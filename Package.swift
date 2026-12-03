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
        url: "https://releases.photoeditorsdk.com/ios/ImglyKit-11.10.7.xcframework.zip", 
        checksum: "7131ca843eab105919f7fb1db6bf00db4b17e529f42ecf1aa77c4ebff7a3d198"),
  ]
)
