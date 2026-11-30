if tty -s &>/dev/null; then
    if command -v grype; then
        $(grype completion zsh)
    fi
fi
