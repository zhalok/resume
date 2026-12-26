NAME="${1:-Zhalok-Rahman-Resume-DevOps-SRE-$(date +%Y-%m-%d)}"
docker-compose run --rm python json_to_latext.py && docker-compose run --rm latex -jobname="$NAME" resume.tex
