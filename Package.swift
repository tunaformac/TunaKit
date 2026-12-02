// swift-tools-version: 6.0
import PackageDescription

let package = Package(
  name: "TunaKit",
  platforms: [.macOS(.v15)],
  products: [
    .library(name: "TunaKit", targets: ["TunaKit"])
  ],
  targets: [
    .binaryTarget(
      name: "TunaKit",
      url: "https://github.com/tunaformac/TunaKit/releases/download/v1.24.0/TunaKit-1.24.0.xcframework.zip",
      checksum: "f02d5076ca395c853fc3cd9ebb6e16a537223cb6ace59fb01dd01b8a8ea923f3"
    )
  ]
)
