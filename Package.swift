// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "UnityBTBuglyHelper",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "UnityBTBuglyHelper",
            targets: ["Bugly", "UnityBTBuglyHelper"]
        ),
    ],
    dependencies: [
    ],
    targets: [
        // ========== Binary Frameworks ==========
        .binaryTarget(
            name: "Bugly",
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/UnityBTBuglyHelper/2.7.1.1-dev-1578728/Bugly.xcframework.zip",
            checksum: "80af6efae247a0621bfe991e4547f731b783dcc0238d8f550626c324d98bc4bc"
        ),
        .binaryTarget(
            name: "UnityBTBuglyHelper",
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/UnityBTBuglyHelper/2.7.1.1-dev-1578728/UnityBTBuglyHelper.xcframework.zip",
            checksum: "83e10133aed6443b2a0f2f5e4225e01acb6fde150c9425773b6a49af1fb9581c"
        )
    ]
)
