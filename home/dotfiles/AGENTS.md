## Code

Strive for making illegal state unrepresentable. Type up invariants or catch them as early as possible at runtime.

Favor the newtype pattern (wrapper structures) over primitives when new data is needed.

Use sum types or enums instead of booleans and other primitives with mutually exclusive values.

Spell out variable names, e.g. `thing` instead of `t` and `thing from things` instead of `i from things`.

# Code comments

Sentences end with periods.

Periods are used instead of semicolons.

Genitive form is avoided (e.g. "Tom's diner" -> "Tom diner").

Single hyphen ("-") is used for em and en dash.

Double quotes (") are used instead of backticks (`) for code-in-text.

# Version control

Merge commits are never made. Commits are rebased instead.

History is never rewritten (unless explicitly told).

# Reports

Documents are written in Markdown (source of truth). The document starts with a single "# Title" (no YAML title). Sections start at "##".

Diagrams are Graphviz DOT rendered to SVG. Text is black with no outlines or halos. Diagrams are laid out top to bottom ("rankdir=TB") so they stay legible at A4 width. Colors are nice.

Publish as HTML with `pandoc <file>.md -o <file>.html --standalone --embed-resources --shift-heading-level-by=-1 --toc --number-sections -V maxwidth=60em`.

Publish as PDF with `pandoc <file>.md -o <file>.pdf --pdf-engine=typst -V papersize=a4 --shift-heading-level-by=-1 --number-sections`.
