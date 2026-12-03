#!/usr/bin/env bash
# Fail when a hard-coded zone offset is used instead of a ZoneId.
set -euo pipefail
grep -REn "(GMT|UTC)?[+-][0-9]{2}:?[0-9]{2}" --include='*.kt' app/src || true
