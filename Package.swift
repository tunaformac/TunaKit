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
      url: "https://github.com/tunaformac/TunaKit/releases/download/v1.25.0/TunaKit-1.25.0.xcframework.zip",
      checksum: "b5e2f0194da7c98fe40b2aa106abc01c9e89a3cf45f6c599e1b6c8b71146ba53"
    )
  ]
)
