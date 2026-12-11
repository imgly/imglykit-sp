// swift-tools-version:5.6
import PackageDescription

let package = Package(
  name: "ImglyKit",
  platforms: [.iOS(.v13)],
  products: [
    .library(name: "ImglyKit", targets: ["ImglyKit"]),
  ],
  targets: [
    .binaryTarget(
        name: "ImglyKit", 
        url: "https://releases.photoeditorsdk.com/ios/ImglyKit-11.10.8.xcframework.zip", 
        checksum: "ed020bad1d1fa9cdc30c08dc2eb71889f5116a3dd97471335b22655b835d33a6"),
  ]
)
