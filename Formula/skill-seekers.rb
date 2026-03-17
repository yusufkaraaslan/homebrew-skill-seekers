class SkillSeekers < Formula
  include Language::Python::Virtualenv

  desc "Convert docs, repos, PDFs, videos into AI skills for 16+ LLM platforms"
  homepage "https://github.com/yusufkaraaslan/Skill_Seekers"
  url "https://files.pythonhosted.org/packages/e2/6e/7c1e93498d25064258aa14dcc70b370f85227b9f8b96bc767e85a822df23/skill_seekers-3.3.0.tar.gz"
  sha256 "a7a9d1f7a48dd8d302645c114e50509fc427e9bfcbc5cd19028e07cf4c912772"
  license "MIT"

  depends_on "python@3.12"

  def install
    virtualenv_install_with_resources
  end

  test do
    assert_match "3.3.0", shell_output("#{bin}/skill-seekers --version")
  end
end
