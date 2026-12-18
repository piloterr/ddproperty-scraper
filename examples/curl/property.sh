#!/usr/bin/env bash
# DDproperty Property API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./property.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/ddproperty/property" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.ddproperty.com/en/property/blue-canyon-home-2-phuket-for-sale-500211093
