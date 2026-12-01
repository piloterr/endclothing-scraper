#!/usr/bin/env bash
# END. Clothing Product API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./product.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/endclothing/product" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.endclothing.com/products/nike-x-carhartt-wip-air-max-goadome-low-sneaker-iw6306-200
