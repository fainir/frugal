#!/usr/bin/env bash
# The steps of .github/workflows/ci.yml, run on this computer.
set -euo pipefail
cd "$(dirname "$0")/.."
npm test
bash install.sh --dry-run --all
