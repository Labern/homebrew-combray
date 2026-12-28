cask "combray" do
  version "0.15.4"
  sha256 "f804f47cd17b9b4e3abd6ab06d4eb36ad56d251bb215bbeb4aa99b9f4417b4f6"
  url "https://github.com/Labern/Combray/releases/download/v#{version}/Combray.pkg"
  name "Combray"
  desc "Personal archive that transcribes handwritten letters with Claude"
  homepage "https://github.com/Labern/Combray"
  pkg "Combray.pkg"
  uninstall pkgutil: "com.labern.combray"
  zap trash: "~/Library/Application Support/Combray"
end
