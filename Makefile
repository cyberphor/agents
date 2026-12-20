# ---------------------------------------------------------
# Default settings.
# ---------------------------------------------------------

# Use Bash as the default shell.
SHELL := /bin/bash

# Set the default Make target.
.DEFAULT_GOAL := package

# Set the release archive path.
ARCHIVE_PATH := agents.tar.gz

# Identify top-level agent configuration files.
AGENT_PATHS := $(wildcard *.toml)
AGENT_COUNT := $(words $(AGENT_PATHS))
AGENT_WORD  := $(if $(filter 1,$(AGENT_COUNT)),agent,agents)

# ---------------------------------------------------------
# Validate the agent configurations.
# ---------------------------------------------------------

.PHONY: validate
.SILENT: validate
validate:
	echo "[*] Validating $(AGENT_COUNT) $(AGENT_WORD)"
	taplo check $(AGENT_PATHS)

# ---------------------------------------------------------
# Create the package.
# ---------------------------------------------------------

.PHONY: package
.SILENT: package
package: validate
	echo "[*] Creating package"
	tar -czf "$(ARCHIVE_PATH)" $(AGENT_PATHS) LICENSE
	echo "[+] Packaged $(AGENT_COUNT) $(AGENT_WORD)"

# ---------------------------------------------------------
# Remove the release archive.
# ---------------------------------------------------------

.PHONY: clean
.SILENT: clean
clean:
	rm -f "$(ARCHIVE_PATH)"
