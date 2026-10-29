# Algorithm Design and Analysis

Coursework for the Algorithm Design and Analysis course. Assignment PDFs are
in `assignments/`; implemented algorithms, explanations, and output are in
the matching notebooks under `notebooks/`.

## Assignments

The current set covers insertion sort, merge sort, heapsort, quicksort, and
non-comparison sorting. Open a notebook alongside its assignment PDF to see
the implementation and analysis for that task.

## Environment and commands

The Nix flake provides Python, Jupyter Notebook, pandas, matplotlib, Ruff,
Pyright, and Nix development tools. After reviewing `.envrc`, enable the
environment once with `direnv allow`.

```sh
just run       # open the notebooks
just check     # Nix checks, Ruff, and Pyright
just format    # format Python and the flake
```

Run these commands from the repository root. Keep generated notebook
checkpoints and local environment files out of commits.
