export GIT_TERMINAL_PROMPT=0
R=https://github.com/harry1210a
git ls-remote $R/test2 >/dev/null 2>&1; echo "test2 exit=$?"
git ls-remote $R/no-such-repo >/dev/null 2>&1; echo "control exit=$?"
git clone -q $R/test2 /tmp/t2 && cat /tmp/t2/README.md
