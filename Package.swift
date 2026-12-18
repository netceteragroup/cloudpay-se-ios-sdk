// swift-tools-version: 5.7

import PackageDescription

let package = Package(
    name: "CloudPay_SE_SDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "CloudPay_SE_SDK",
            targets: ["CloudPay_SE_SDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "CloudPay_SE_SDK",
            url: "https://repo.extranet.netcetera.biz/nexus/repository/internal-repository-release/com/netcetera/gd/cloudpay/se.ios.sdk/<VERSION>/cloudpay-ios-se-sdk-<VERSION>.zip",
            checksum: "<SHA-256 of the promoted ZIP>"
        )
    ]
)
