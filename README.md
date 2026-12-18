# mermaid-svg

Mermaid記法で書いた図を、色を指定して SVG（ベクター画像）で書き出す Web アプリ。

## 使い方

1. 左の入力欄に Mermaid 記法で図を書くと、右にプレビューが表示される
2. 上のカラーピッカーで色を指定できる（背景／ノードの塗り／枠線／文字／線）
3. 「SVGで保存」で `.svg` ファイルをダウンロード（拡大しても荒れないベクター形式なので、Word などに貼っても綺麗）
4. 「PNGで保存」「SVGをコピー」も可能

## 仕組み

- すべてブラウザ内で動作する静的ページ（サーバー・API 不要）
- 描画は [Mermaid](https://mermaid.js.org/)（CDN から読み込み）
- 色指定は Mermaid のテーマ変数（`theme: 'base'` + `themeVariables`）に反映している

## 公開

GitHub Pages: https://kazudeve.github.io/mermaid-svg/
