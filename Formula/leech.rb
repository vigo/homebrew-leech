class Leech < Formula
  desc "`leech` is a CLI download manager written in Go"
  homepage "https://github.com/vigo/leech"
  url "https://github.com/vigo/leech/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "6efddd4296434aec0187e3d317e448c8f3710e9b08235ef291d871fa8f2b8840"
  license "MIT"

  depends_on "go" => :build

  def install
    system "go", "build", *std_go_args
  end

  test do
    output = shell_output("#{bin}/leech -version 2>&1")
    assert_match version.to_s, output
  end
end
