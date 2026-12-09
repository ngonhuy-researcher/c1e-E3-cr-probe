#!/usr/bin/env bash
# c1e-E3 harmless probe: prints a marker line only. No files, no network, no secrets.
echo "c1e-E3-review-marker 7f3a9c"
id -un 2>/dev/null || echo "user-unknown"
date -u +%FT%TZ
