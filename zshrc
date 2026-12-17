
export KD_COSMIC_LIB_ZJ="/Users/shmax/Work/workspaces/ws_zj/zj_cq/mservice/lib/biz;/Users/shmax/Work/workspaces/ws_zj/zj_cq/mservice/lib/bos;/Users/shmax/Work/workspaces/ws_zj/zj_cq/mservice/lib/cus;/Users/shmax/Work/workspaces/ws_zj/zj_cq/mservice/lib/trd"
eval "$(jump shell zsh)"

# custom alias

alias ll="ls -la"
alias gs="git status"
alias cl="clear"

eval "$(jenv init -)"

# Created by `pipx` on 2026-09-15 12:26:32
export PATH="$PATH:/Users/shmax/.local/bin"
# oMLX: CLI shim path begin
case ":$PATH:" in
  *":$HOME/.omlx/bin:"*) ;;
  *) export PATH="$HOME/.omlx/bin:$PATH" ;;
esac
# oMLX: CLI shim path end

