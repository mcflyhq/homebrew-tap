# Reticle for Mac

[Reticle](https://usereticle.app/) is a free Mac app for giving feedback to coding agents. This Homebrew tap installs the signed app and its bundled command-line tools on macOS 14 or newer.

## Install and open

```sh
brew install --cask mcflyhq/tap/reticle && open -a Reticle
```

Already installed from a disk image or Terminal? Use **Check for Updates** from Reticle’s menu bar. A second install can conflict with your existing copy.

## Try it

Press ⇧⌘A over a window. Select a target, type a note and press ⌘C to copy the Markdown.

To preview the MCP settings for Codex, run `reticle setup-mcp --client codex --dry-run`. To apply them, omit `--dry-run` and restart Codex.

## Update or remove

Use the in-app updater or run `brew upgrade --cask --greedy mcflyhq/tap/reticle`. To uninstall a Homebrew copy, quit Reticle and run `brew uninstall --cask mcflyhq/tap/reticle`. Your saved pins stay on your Mac.

[App license](https://usereticle.app/license) · [Privacy](https://usereticle.app/privacy) · [Support](mailto:hello@baconlabs.xyz)
