# bt2 / hello.txt (Pluto test 2)

## Goal

Create `bt2` under the workspace with a single file `hello.txt` whose content is the word **hi**.

## Scope

- **In:** one directory, one text file, plan, and manual verification tests
- **Out:** no changes to other workspace repos (Argus, pluto, etc.)

## Files

| Path | Action |
|------|--------|
| `hello.txt` | Create (content: `hi`) |

## Steps

1. Create directory `bt2` if missing.
2. Write `hello.txt` with content `hi` (two characters).
3. Run tests in `tests/check_hello.sh`.

## Out of scope

Product features, CI, or changes outside this folder.