{ pkgs, ... }: {
  home.packages = with pkgs; [
    nerd-fonts.hack
    fzf
    bat  # sg のプレビュー用
    gcc
    gh
    ghq
    delta  # git-delta
    go
    jq
    k6
    lazygit
    lefthook
    mise
    ripgrep
    neovim
    nodejs
    pnpm
    cz-cli
    protobuf
    starship
    tree
    uv
    typescript
    dotnetCorePackages.sdk_9_0-bin
    # pkgs.shopify-cli  # ビルドエラーのため一時的に無効化
    pkgs.sqlcmd
    pkgs.yazi
    pkgs.helix

    # Helix用LSPサーバー
    # Go
    gopls                              # Go言語サーバー
    golangci-lint-langserver          # Go linter言語サーバー
    delve                             # Goデバッガー

    # TypeScript/JavaScript
    typescript-language-server  # TypeScript言語サーバー
    vscode-langservers-extracted  # HTML/CSS/JSON/ESLint言語サーバー

    # C#
    omnisharp-roslyn                  # C#言語サーバー

    # Markdown
    marksman                          # Markdown言語サーバー
    mpls                              # Markdownプレビュー言語サーバー（ブラウザにライブプレビュー）
    glow                              # 端末内Markdownレンダラー
    watchexec                         # ファイル変更監視（ライブプレビュー用）

    # YAML
    yaml-language-server              # YAML言語サーバー

    # TOML
    taplo                             # TOML言語サーバー

    # Nix
    nil                               # Nix言語サーバー
    nixd                              # Nix言語サーバー（代替）

    # Lua
    lua-language-server               # Lua言語サーバー
    pkgs.inetutils

    pkgs.eza
    pkgs.nmap
    pkgs.bun
    pkgs.clojure
    pkgs.leiningen
    pkgs.direnv
    pkgs.nix-direnv
    pkgs.python313Packages.pip
    pkgs.cargo
    pkgs.git-wt
    pkgs.terraform
    pkgs.zellij
    pkgs.go-task
    pkgs.stripe-cli
    pkgs.ghc
    pkgs.tabiew
    pkgs.jnv  # 対話的な JSON / GeoJSON 探索 (jq フィルタを打ちながら確認)
    pkgs.gradle
    pkgs.jdk
    pkgs.tailscale
    pkgs.yarn
    pkgs.duckdb
  ];
}
