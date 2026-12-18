#!/usr/bin/env bash
# SS.lv Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/sslv/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.ss.lv/msg/lv/real-estate/flats/riga/zolitude/diiik.html
