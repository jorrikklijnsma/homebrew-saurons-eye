class SauronsEye < Formula
  desc "Git context exporter for LLMs — extract branch changes into LLM-ready prompts"
  homepage "https://github.com/jorrikklijnsma/saurons-eye"
  url "https://github.com/jorrikklijnsma/saurons-eye/archive/refs/tags/v2.0.0.tar.gz"
  sha256 "c034a6afc24ac1c5d052736cd05b66e011bfb6bed979704e65a383ac8de7b0d3"
  license "MIT"
  head "https://github.com/jorrikklijnsma/saurons-eye.git", branch: "main"

  def install
    bin.install "saurons-eye"
  end

  test do
    assert_match "saurons-eye v", shell_output("#{bin}/saurons-eye --version")
  end
end
