class SauronsEye < Formula
  desc "Git context exporter for LLMs — extract branch changes into LLM-ready prompts"
  homepage "https://github.com/jorrikklijnsma/saurons-eye"
  url "https://github.com/jorrikklijnsma/saurons-eye/archive/refs/tags/v2.0.0.tar.gz"
  sha256 "13bcc02326c1e2bea355600c85067d240436ad1721296a60c506be2042d4fc07"
  license "MIT"
  head "https://github.com/jorrikklijnsma/saurons-eye.git", branch: "main"

  def install
    bin.install "saurons-eye"
  end

  test do
    assert_match "saurons-eye v", shell_output("#{bin}/saurons-eye --version")
  end
end
