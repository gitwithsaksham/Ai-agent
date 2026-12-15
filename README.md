# Cypher Tutor

[Live lesson browser](https://gitwithsaksham.github.io/Ai-agent/) · [Open in GitHub Codespaces](https://codespaces.new/gitwithsaksham/Ai-agent) · [View tutor notebook](00-Workshop-Tutor.ipynb)

Open this repository in GitHub Codespaces. Wait for setup to finish, then open 00-Workshop-Tutor.ipynb and click Run All. Select Cypher 2026 Workshop if prompted. Ask "What does the agent loop do in module 1?" to see local passages without signing in. Stop the Codespace when done to conserve usage.

## Optional Azure Foundry chat
Set FOUNDRY_API_KEY as a private Codespaces secret for this repository. Use the current key from your instructor. No Azure CLI sign-in is needed for chat. Create an ignored .env file in the repository root with these settings.

```
MODEL_PROVIDER=foundry
FOUNDRY_PROJECT_ENDPOINT=https://baba-ai.services.ai.azure.com/api/projects/Baba-Project
FOUNDRY_MODEL=gpt-6-luna
TRACE_BACKEND=none
```

Restart the kernel and run all cells. Phoenix on your Windows computer is separate from this cloud environment. Keep the Codespace private. Never commit credentials or notebook outputs containing personal information.

The lessons and helpers are adapted from [Cypher Workshop 2026](https://github.com/monuminu/Cypher-workshop26/tree/e70584252593128fe20768a20810d1a613310a42), MIT, by its contributors. This package includes the tutor and eight lessons. The optional agenda demo has separate dependencies in the original repository.
