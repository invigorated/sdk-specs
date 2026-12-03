// swift-tools-version: 6.2
import PackageDescription

let package = Package(
    name: "Vigo",

    platforms: [
        .iOS(.v14),
        .tvOS(.v13)
    ],

    products: [
        .library(
            name: "Vigo",
            targets: [
                "Vigo",
                "vigoTransportTest"
            ]
        ),
        .library(
            name: "Vigotvios",
            targets: [
                "Vigotvios",
                "vigoTransportTest"
            ]
        )
    ],

    targets: [
        .binaryTarget(
            name: "Vigo",
            url: "https://repo.vigo.tech/repository/sdk-vigo/ios/v6.26.2.20261203/Vigo-v6.26.2.20261203.zip",
            checksum: "f8c62c1dc4da49c3f9ce4347de2c653a43c7ff882087b968caba87e5346088a3"
        ),

        .binaryTarget(
            name: "vigoTransportTest",
            url: "https://repo.vigo.tech/repository/sdk-vigo/ios/v6.26.2.20261203/VigoTransport-v6.26.2.20261203.zip",
            checksum: "447c666c79eeec64bff3746ffe749a13ed40cee676da7ead2964558099a7b70d"
        ),

        .binaryTarget(
            name: "Vigotvios",
            url: "https://repo.vigo.tech/repository/sdk-vigo/ios/v6.26.2.20261203/Vigotvios-v6.26.2.20261203.zip",
            checksum: "942e134aca499f9f4f4a1c0c0318090025488f753362591e3d00a77fd6b84c84"
        )
    ]
)
