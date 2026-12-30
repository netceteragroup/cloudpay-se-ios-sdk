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
            url: "https://repo.extranet.netcetera.biz/nexus/repository/internal-repository-release/com/netcetera/gd/cloudpay/se.ios.sdk/1.0.0-rc3/cloudpay-ios-se-sdk-1.0.0-rc3.zip",
            checksum: "871ab68f09e19f976a3485c1e5b3615cdf001741540875c75f69ce5e46153e3c"
        )
    ]
)
