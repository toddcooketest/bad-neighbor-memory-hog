FROM alpine:3.19
CMD ["sh", "-c", "while true; do dd if=/dev/zero bs=100M count=1 2>/dev/null | cat > /dev/null & done"]
