# Module `Ppx.I18n_ppx_rewriter`

The `[%i18n ...]` PPX rewriter.

This module has no public values. Linking it registers the `i18n` transformation with the ppxlib driver. Use it through dune:

```
(preprocess (pps ocsigen-i18n -- --default-module MyI18n))
```
or, without dune, with `-ppx 'ocsigen-i18n-rewriter --default-module MyI18n'`.

The options are `--default-module MODULE` (required), `--prefix PREFIX` and `--suffix SUFFIX`. The syntax and its expansion are described in [PPX rewriter](./ppx.md).
