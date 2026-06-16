#!/usr/bin/env bash
set -euo pipefail
test -f README.md
test -f topics/context.md
test -f topics/verification.md
test -f topics/security.md
test -f CONTRIBUTING.md
grep -R "seatbelts" README.md CONTRIBUTING.md topics >/dev/null
grep -R "local-first" README.md CONTRIBUTING.md topics >/dev/null
grep -R "topics" README.md >/dev/null
echo "awesome-agent-seatbelts OK"
