#!/usr/bin/env bash
# Requires APIFY_TOKEN environment variable (free tier available at https://apify.com)
curl -sS -X POST "https://api.apify.com/v2/acts/C3hKqIVaAetOJSJ5d/run-sync-get-dataset-items?token=${APIFY_TOKEN}" \
  -H 'Content-Type: application/json' \
  -d '{}'
