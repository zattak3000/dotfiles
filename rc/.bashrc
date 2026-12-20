eval "$(mise completion bash)"

eval "$(starship init bash)"

enable flyline 2>/dev/null || enable -f "$(mise where github:HalFrgrd/flyline)"/libflyline.so.* flyline

eval "$(zoxide init bash)"
