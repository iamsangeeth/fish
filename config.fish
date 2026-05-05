
eval "$(/opt/homebrew/bin/brew shellenv)"
set PATH $HOME/.local/bin:$PATH
alias nv="nvim"
set -Ux PYENV_ROOT $HOME/.pyenv
fish_add_path $PYENV_ROOT/bin

status is-interactive; and source (pyenv init -|psub)
status is-interactive; and source (pyenv virtualenv-init -|psub)
set -Ux PYENV_VIRTUALENV_DISABLE_PROMPT 1
set PATH $HOME/.config/emacs/bin:$PATH
