# Changelog

## [0.1.1] - 2026-12-21

### Changed

* Updated all 17 agents to use the listed skills when applicable.

### Removed

* Removed the explicit model setting from all 17 agents.

## [0.1.0] - 2026-12-20

### Added

* `developer` agent for implementing and reviewing Go, Python, and Rust code.
* `project-manager` agent for planning software projects, tracking work items, and reporting progress, risks, and blockers.
* `unit-test-analyst` agent for reviewing unit tests for relevance, usefulness, and simplicity.
* `writer` agent for writing and reviewing software documentation.
* Repository instructions for creating agents with `agentfactory` and checking their skill references.
* `research-engineer` agent for designing empirical studies and evaluating systems against defined metrics and baselines.
* Added system definitions, metric definitions, baselines, benchmarks, standards, empirical studies, evaluation protocols, and evaluation results skills to the agents that use them.
* `ai-engineer` agent for developing AI agents, agent skills, and repository instructions for agents.
* `detection-engineer` agent for writing and reviewing security detection rules.
* `threat-hunter` agent for investigating telemetry for signs of malicious activity.
* `vulnerability-analyst` agent for assessing vulnerabilities and prioritizing remediation.
* `cti-analyst` agent for analyzing cyber threat intelligence.
* `grc-analyst` agent for assessing governance, risk, and compliance.
* `performance-analyst` agent for measuring software performance and identifying bottlenecks.
* `deployment-engineer` agent for managing release and deployment workflows.
* `platform-engineer` agent for maintaining shared infrastructure and developer platforms.
* `observability-engineer` agent for instrumentation, telemetry, and alerting.
* `data-engineer` agent for building and maintaining data pipelines.
* `data-analyst` agent for building data visualizations.
* Added personal skills to 11 agents for engineering, reporting, unit test review, and VEX authoring.
* Added ClamAV, Grype, Mermaid, OWASP ZAP, Semgrep, and Sigma skills to agent configurations.
* Added the `loki` skill to the `detection-engineer`, `observability-engineer`, and `threat-hunter` agents.
* Added the `zensical` skill to the `technical-writer` agent for writing and organizing project guides.

### Changed

* Updated the `data-engineer` agent description to specify Extraction, Transformation, and Loading (ETL) pipelines.
* Renamed the `writer` agent to `technical-writer`.
* Renamed the `unit-test-analyst` agent to `qa-analyst` and expanded its scope to software quality and test review.
* Updated skill names for the `project-manager`, `software-engineer`, and `technical-writer` agents.
* Alphabetized skill lists in agent configurations.
* Replaced the `vex` skill with `openvex` for the `vulnerability-analyst` agent.

### Added

[0.1.1]: https://github.com/cyberphor/agents/releases/tag/v0.1.1
[0.1.0]: https://github.com/cyberphor/agents/releases/tag/v0.1.0
