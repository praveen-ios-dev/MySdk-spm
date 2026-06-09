// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "MySdk",
    platforms: [
        .iOS(.v15)  // adjust to your minimum target
    ],
    products: [
        .library(
            name: "MySdk",
            targets: ["MySdk"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "MySdk",
            url: "https://drive.google.com/file/d/1NlN3QOSzkJdROjQk4TkJS8-05i4gO4_I/view?usp=drive_link",
            checksum: "12ce21903dd685e41ebd0c71789f62bc4f1347954f9db7eebd0445cb2bd9c758"
        )
    ]
)
