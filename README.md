[![brew test-bot](https://github.com/vigo/homebrew-leech/actions/workflows/tests.yml/badge.svg)](https://github.com/vigo/homebrew-leech/actions/workflows/tests.yml)
[![brew pr-pull](https://github.com/vigo/homebrew-leech/actions/workflows/publish.yml/badge.svg)](https://github.com/vigo/homebrew-leech/actions/workflows/publish.yml)

# homebrew-leech

Homebrew tap for [leech](https://github.com/vigo/leech) — a CLI download manager written in Go.

## Installation

```bash
brew tap vigo/leech
brew install leech
```

## Cask Conflict

Homebrew's official cask registry has an app called
[Leech](https://manytricks.com/leech/) (a GUI download manager by Many Tricks).
If that cask is installed, `brew install leech` will install the formula but
**skip linking the binary**. To fix this:

```bash
brew install vigo/leech/leech
brew link --overwrite leech
```

## Update

```bash
brew update
brew upgrade leech
```
