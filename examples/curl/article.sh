#!/usr/bin/env bash
# Mongabay Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/mongabay/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://news.mongabay.com/short-article/2026/12/world-soil-day-sustainability-for-the-soil-that-sustains-us/
