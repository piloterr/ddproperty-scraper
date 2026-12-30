#!/usr/bin/env bash
# DDproperty Property API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./property.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/ddproperty/property" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.ddproperty.com/en/property/park-origin-phrom-phong-park-24-bangkok-for-sale-500686143
