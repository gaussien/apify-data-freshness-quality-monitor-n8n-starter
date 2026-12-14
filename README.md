# Apify Data Freshness & Quality Monitor — n8n & MCP Starter Template

Monitor Apify scraper freshness, run success rates, and JSON schema drift across B2B data pipelines. Outputs structured health reports and optional Slack/n8n webhook alerts. MCP-ready.

**Try it live on Apify Store**: [Apify Data Freshness & Quality Monitor](https://apify.com/gaussien/apify-data-freshness-monitor-1206201)

## 1. Import into n8n (30 seconds)
1. Download `n8n-workflow.json` from this repository.
2. In **n8n**, click **Import from File** and set your `APIFY_TOKEN` and `SLACK_WEBHOOK_URL` environment variables.
3. Enable the schedule to receive automated alerts.

## 2. Use with AI Agents (Claude / Cursor via Apify MCP)
Add Apify MCP Server (`https://mcp.apify.com/`) to your AI client and call this Actor directly in one tool call:
- Actor URL: https://apify.com/gaussien/apify-data-freshness-monitor-1206201

## 3. Run via CLI / cURL
```bash
export APIFY_TOKEN='apify_api_...'
bash run_example.sh
```
