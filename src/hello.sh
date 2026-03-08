#!/bin/bash
# A simple hello script for testing CI workflows

set -euo pipefail

echo "Hello from gh-actions-lab!"
echo "Date: $(date -u)"
echo "User: ${USER:-unknown}"
