#!/usr/bin/env bash
# Print the time in a named zone, e.g. ./tools/clock-format.sh Asia/Kolkata
set -euo pipefail
zone=${1:-UTC}
TZ="${zone}" date "+%Y-%m-%d %H:%M:%S %Z (${zone})"
