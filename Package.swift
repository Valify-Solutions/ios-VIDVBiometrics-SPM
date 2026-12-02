// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "VIDVBiometrics",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "VIDVBiometrics",
            targets: ["VIDVBiometrics"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "VIDVBiometrics",
            url: "https://valify-public-sdks.s3.eu-central-1.amazonaws.com/VIDVBiometrics/1.2.0/VIDVBiometrics.zip",
            checksum: "266b8499c3d985e0746ab83fb3694a2ae5c85b88c23f5bd78e87d8f31cdfbe98"
        )
    ]
)
