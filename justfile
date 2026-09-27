run:
    jupyter notebook notebooks

check: nix-check
    ruff check .
    pyright

format:
    ruff format .
    just nix-format
import 'dev-tools.just'
