# #!/bin/zsh
# set -euo pipefail
# export PATH="/opt/homebrew/bin:$PATH"
# cd "$(dirname "$0")"

# if ! gh auth status >/dev/null 2>&1; then
#   echo "Сначала войди в GitHub под аккаунтом vakumchik."
#   gh auth login --hostname github.com --git-protocol https --web
# fi

# if git remote get-url origin >/dev/null 2>&1; then
#   git push -u origin main
# else
#   gh repo create vakumchik/NeuXue --public --source=. --remote=origin --push \
#     --description "Общий ящик: есть ссылка — смотри, есть GitHub — закинь файл"
# fi

# gh repo edit vakumchik/NeuXue \
#   --enable-issues \
#   --enable-wiki \
#   --homepage "https://vakumchik.github.io/NeuXue" \
#   --add-topic "files,community,public" \
#   --delete-branch-on-merge \
#   --enable-squash-merge \
#   --enable-rebase-merge=false \
#   --enable-merge-commit=false || true

# gh api repos/vakumchik/NeuXue/pages -X POST \
#   -f build_type=legacy \
#   -f "source[branch]=main" \
#   -f "source[path]=/docs" || true

# echo
# echo "Готово:"
# echo "  репозиторий  https://github.com/vakumchik/NeuXue"
# echo "  закинуть     https://github.com/vakumchik/NeuXue/upload/main/uploads"
# echo "  сайт         https://vakumchik.github.io/NeuXue"
