# gh-actions-lab

A hands-on lab for learning GitHub Actions through 9 real-world scenarios.

## Workflows

| # | Workflow | Scenario |
|---|---------|----------|
| 01 | Dependent Jobs | `needs` DAG: build → test → deploy |
| 02 | Conditional Trigger | `paths` filter + commit message condition |
| 03 | Scheduled | Cron-based trigger |
| 04 | PR Check | Required status checks on PRs |
| 05 | Retry Flaky | `nick-fields/retry` for flaky tests |
| 06 | Parameterized | `workflow_dispatch` with inputs |
| 07 | External Config | Secrets & repository variables |
| 08 | Rerun & Compare | `run_attempt` tracking + artifacts |
| 09 | Timeout & Cancel | Timeout vs cancel vs failure conclusions |

## Quick Start

```bash
# Trigger a workflow manually
gh workflow run "01: Dependent Jobs (needs DAG)"

# Watch it run
gh run list
gh run watch

# View logs
gh run view <run-id> --log
```
