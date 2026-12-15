set -eu
python -m venv .venv
.venv/bin/python -m pip install -e '.[docs]'
.venv/bin/python -m pip check
.venv/bin/python -m ipykernel install --user --name cypher-workshop26 --display-name "Cypher 2026 Workshop"
