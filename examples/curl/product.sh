#!/usr/bin/env bash
# BigMat Product API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./product.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/bigmat/product" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.bigmat.fr/produits/gros-oeuvre-construction/ciment-chaux-liants/ciment-gris/3660746000060/chaux-grise-cemachaux-hl5-sac-de-25-kg
