description = "A lightning-fast search engine that fits effortlessly into your apps, websites, and workflow"
homepage = "https://www.meilisearch.com/"
binaries = ["meilisearch"]
test = "meilisearch --version"
source = "https://github.com/meilisearch/meilisearch/releases/download/v${version}/meilisearch-${os_}-${arch_}"
vars = {
  "os_": "${os}",
  "arch_": "${arch}",
}

platform "darwin" {
  vars = {
    "os_": "macos",
  }
}

platform "amd64" {
  vars = {
    "arch_": "amd64",
  }
}

platform "darwin" "arm64" {
  vars = {
    "os_": "macos",
    "arch_": "apple-silicon",
  }
}

platform "linux" "arm64" {
  vars = {
    "arch_": "aarch64",
  }
}

on "unpack" {
  rename {
    from = "${root}/meilisearch-${os_}-${arch_}"
    to = "${root}/meilisearch"
  }
}

version "1.31.0" "1.32.2" "1.33.1" "1.34.3" "1.35.0" "1.35.1" "1.37.0" "1.38.0"
        "1.41.0" "1.42.1" "1.43.0" "1.44.0" "1.46.1" "1.47.0" "1.48.2" "1.49.0" "1.53.0"
        "1.53.1" "1.54.0" "1.54.3" "1.55.0" "1.56.0" "1.57.0" "1.58.0" "1.60.0" "1.60.1"
        "1.60.2" {
  auto-version {
    github-release = "meilisearch/meilisearch"
  }
}

sha256sums = {
  "https://github.com/meilisearch/meilisearch/releases/download/v1.31.0/meilisearch-linux-aarch64": "7991d124793dac27dc5fd7e9c47e5699273a45d1a007daa33718db28cac05d0d",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.31.0/meilisearch-linux-amd64": "41548f27b04c9ce63e91c6b8601bc2bdd2bba08732e6285a436bfa9a8697e586",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.31.0/meilisearch-macos-amd64": "86e57cd64c236538f577305d0a552a8faa7a55eef86ab5b1839984313e055fe2",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.31.0/meilisearch-macos-apple-silicon": "24832626d1d7f1f00f065583b9a34a08fb4cf78a634bbb54da1e85cccc839070",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.32.2/meilisearch-linux-amd64": "794084f4d70d0d577419dde20ffb73ff4ffcab48207a4e21b6e1aacbce9f9a84",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.32.2/meilisearch-macos-amd64": "e11700338f2a07692d738bb70f4a1c6db8c347eef54610ca06e68fd2072b56ba",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.32.2/meilisearch-macos-apple-silicon": "8fb3cb5c6781712a7a375e365a5ecf6fca9e3efc72200877c224ac0b29e429ba",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.32.2/meilisearch-linux-aarch64": "d72f6094d95f92d65cf28d6592b4ee132d1f836d61a79eedcd00a41cbd64b376",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.33.1/meilisearch-linux-amd64": "909c2f2efb5d1c53a3db4b0c05a8da896086d96cb9fa75945d0e22d796e2e66f",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.33.1/meilisearch-macos-amd64": "a18949f04bc1fd2f9ca8844534ffc2d21989d83f8839350028774bd6da07b88b",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.33.1/meilisearch-macos-apple-silicon": "cf93f5d77e4c719d3d9eae0eea606c802a7d05aabfc8410a7de6aecc5596f130",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.33.1/meilisearch-linux-aarch64": "4c515c4ade947a1277dca6683126022a5c4e4fd86e12ab061e61252fee51f84b",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.34.3/meilisearch-macos-amd64": "a4d5055ebab239b41ec9329af2eeedb7d793512118707bd21a409f3c0c1124d1",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.34.3/meilisearch-macos-apple-silicon": "68343ef6bdddae07b1250cf2e08059ffbb0f6a84c23fbb2eabb6c0dc21f15af7",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.34.3/meilisearch-linux-aarch64": "cce47096501f735b09f77290cea112530ef47efe3fff3aa87a373fe0fead71b7",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.34.3/meilisearch-linux-amd64": "f6256c0aa2fec8be4a82cd02c5284b564563d866c6fedf9b9120a14b98cd16bf",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.35.0/meilisearch-linux-amd64": "01201cecf22184dea0f66ad14570dda4b5a8a55ce498dcf7178fbe858ac0a1cc",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.35.0/meilisearch-macos-amd64": "fe768045ae6278b0e7d0d6cdd59b70e403d19730e1f7267880bd4e26b8ed9755",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.35.0/meilisearch-macos-apple-silicon": "66ede7aca81ddd43c52e825df3aa8be96128424887381e05c8e23a977d087aed",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.35.0/meilisearch-linux-aarch64": "8dcfdd7902d2d37003d38b21bb0ec6a92a99a2a450c012a0233074fb1562b754",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.35.1/meilisearch-linux-amd64": "fe20439ecfec1eb380f069dda0d9a2c2a595b35b915f416deb89214aab98d98e",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.35.1/meilisearch-macos-amd64": "8fae9229fabcc9157cb593ad48855aefeb77e0d668abce1c57c042009355c99e",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.35.1/meilisearch-macos-apple-silicon": "9e2ab00749be87588e6232e1eab2580bba1b0a018b9b83e35c7fc35189745b33",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.35.1/meilisearch-linux-aarch64": "061e546e413fdec4e10d3899f16d5b6796365b793968f9798524ed846f592d2e",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.37.0/meilisearch-linux-amd64": "841c5a981ad64ec97f0c6ac4850ef2d61896628ebf3c294e7ac6aabbb8f2b8cf",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.37.0/meilisearch-macos-apple-silicon": "cef22655dbdd2c3a31106da8f3c7d9a3037c06d6ae277ead45b3f908adc36b79",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.37.0/meilisearch-macos-amd64": "af55741935d47373ea5e6e8c4f09dcd56049f653ec98380e561208f39465fa91",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.37.0/meilisearch-linux-aarch64": "cbcee226352590563e85cbfff7d10b1d07f90b5cb3c01dfcf20f4023482d4d87",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.38.0/meilisearch-linux-amd64": "5bfa6e2ba56bef1cab0021b0d8485abd55af7d06c97dd7728c793daf8d02ab51",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.38.0/meilisearch-macos-apple-silicon": "4f0820a91ad9b090b57a6845b24e0247afa1bc01b2ea10470f288c683ef7762a",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.38.0/meilisearch-linux-aarch64": "a3d8a8649b8a4460a576b7d01f104450cfb3db6a1ce8d7bcd612c0abc850c034",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.38.0/meilisearch-macos-amd64": "a08767355d553837585feedc6b7e8208f8873aa37b2f293cac717a326875d41b",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.41.0/meilisearch-linux-amd64": "7c94284f47dcbcb2950f5dcb154c396be7157e16d4f4dd600109f3587247dded",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.41.0/meilisearch-linux-aarch64": "c51d58906b4da862dcd59b9352b93e3590f435caa3da09d2a6aa1d1c2c6405c2",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.41.0/meilisearch-macos-amd64": "0ddd61465a6291351af3df679cc65a6798d590190fae9069290f4ed7d828c0fd",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.41.0/meilisearch-macos-apple-silicon": "42b5178c6d30e13b2fd71dfd50383eaa5eefd385acf80f5bf67e2c100023b08d",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.42.1/meilisearch-linux-amd64": "86853aa78bb5b55f08c07287baf7df19ed6b98a4ba7a12c3c3c24f14f9c09091",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.42.1/meilisearch-macos-apple-silicon": "dcfdb8c9040d82784e51e2bce0a5a3c7f696027bab5466d2e92dd6e9e23d5425",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.42.1/meilisearch-macos-amd64": "67f301ebee2083a7d689794f42acead8b79d6e1fd7e01d95d65ae10cdf036c09",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.42.1/meilisearch-linux-aarch64": "9ca6ade076852c1eae32caffb14c5e53956eeef068826a01b89cfa08752cfb7c",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.43.0/meilisearch-macos-apple-silicon": "e377ff163f33f45fa3b9b3c3ee3ce62e1c1ace4aa9becb05a8a2420b366ed04a",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.43.0/meilisearch-linux-amd64": "3583ed1260dd71fdc7645ab9abcc3cdf7002758cbb877f0cf905671c9c747645",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.43.0/meilisearch-macos-amd64": "602c72b06bb0f5a3091053f131d3079bc828bd52364597c1b94b8ca16496e532",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.43.0/meilisearch-linux-aarch64": "b4e419798312b96d67ad575d6fb1f4f9e32f8ce562af2e40d6c9dcecaac256cc",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.44.0/meilisearch-linux-amd64": "81b2a0870d514b33bff688b046633e127185f4f84599c28279606180798da3d4",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.44.0/meilisearch-macos-apple-silicon": "f77ddb771b8cbbd9c0894793d38b7c2e1e73bf6fa57e983011bc51316e43892a",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.44.0/meilisearch-macos-amd64": "dce7e92621bcc11eef3b3bafb491843f1920fbd0f4d53a64bcc6c14626eff726",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.44.0/meilisearch-linux-aarch64": "1d428f21478654af381ebf5278f77bb4123b7e712db2441254ba9660990f8fef",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.46.1/meilisearch-linux-aarch64": "66d8a9db6d1321c6887ad5eeb9206bbbfe142409f817099d9ea905b76bd35483",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.46.1/meilisearch-linux-amd64": "dcc828b9305039ec97f8506b50796369a980f6b5cb8cd5bb7ed51b27774568e3",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.46.1/meilisearch-macos-amd64": "a2ce5e96c5eaeb18f34d1f47537a1140ca75904c0f05738ef8c3071fde838018",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.46.1/meilisearch-macos-apple-silicon": "3bce7d38872519cfafb4d0805c3a9feb05e52aacf69fb7f024156e3ede8bb31b",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.47.0/meilisearch-macos-apple-silicon": "906391b39194b8aad97a6d2a5681a308a97f80b2bbea5a630e2e075669ee26b5",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.47.0/meilisearch-linux-amd64": "af2e83ec3317b307f6c7a59fe1a371a02dfebf418657fc64f788d597866b5ee4",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.47.0/meilisearch-macos-amd64": "91df9cef42fd93ca89a6e7ee75ca83f15e4d4b053d11d1c1a9150aba78f0126e",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.47.0/meilisearch-linux-aarch64": "9b23deb9f215192f4f316ebf88f38b56627059378243504a7c0949ba77934743",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.48.2/meilisearch-linux-amd64": "a709e429a79d1bf4b340f782b3e5aad2dfa688eeaf71e0c473cbb00e8257ac00",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.48.2/meilisearch-macos-apple-silicon": "06e50f4d714a9cd10dde5f89f3b3b8485afaf678f20ec365770ddf143ddec6aa",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.48.2/meilisearch-macos-amd64": "7d8c41035a13644a645f59058192b83bc02a1ea2adb1a802c7f5437a39cb062f",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.48.2/meilisearch-linux-aarch64": "4480e89d63b5021a3c882bb08fe695e2c3565c8138b9ca26f3adffa5e83b8e5f",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.49.0/meilisearch-macos-amd64": "efd2cf468f95f235a8be9af0dd97d2b48c16efcf6687847428680806c18b0a7b",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.49.0/meilisearch-linux-amd64": "4b9733aedbfa9a6dc0c2b07e38a58369f713a3603a27f409e6cb40081a180e26",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.49.0/meilisearch-macos-apple-silicon": "6938db4b6639e6e965edab4fda7efe8fe0cbd4748f28c15bc1e079e108a34fbb",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.49.0/meilisearch-linux-aarch64": "84028a6cd8874ffb539e3309dbe04028781ea6e9c74b36cc136c6fdf53efa861",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.53.0/meilisearch-macos-amd64": "5d8c6cfa73885974b90ae6af321d2ed557c47eeb3ccc56c4c1e61452b479a8b4",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.53.0/meilisearch-linux-amd64": "6751577f8e6b7e7399ba4cf644f307242d054778dd1f98129a973f1a1d0531a8",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.53.0/meilisearch-macos-apple-silicon": "90cdc9227915ab5484d0236e99e34153abfb3be981adff9c5d610f24955dcfaf",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.53.0/meilisearch-linux-aarch64": "5a1082beb1810af7446fb4171aa11be14fd8799adaaf62f59572da50254f8f95",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.53.1/meilisearch-linux-aarch64": "c156cbf7914c7af737422bcb60196366e9f9680a7ebd19ea5fd78fdaf7ac1256",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.53.1/meilisearch-macos-amd64": "e9cfcdb0ecc123391872fb05a3b7853ca3dfd07643eea0d71dc62b17ab12a639",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.53.1/meilisearch-macos-apple-silicon": "0fc7bd9aa9369cd1c8fc748e10f0ec402c555d988f44746195e8e90e461dff35",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.53.1/meilisearch-linux-amd64": "cd8e446b29cefe44cdbc872ffb2de906ada165f4b96a33bb9e1a706b1e9279a0",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.54.0/meilisearch-macos-apple-silicon": "69756fa543a02c560c870f704fe7b0e6a3ce62747afb1cc6906c1387b7b42637",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.54.0/meilisearch-linux-amd64": "4c039396c19436c248d3429935559c990f6606d4ada781e7079325f32bbb7a3c",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.54.0/meilisearch-linux-aarch64": "b7817c408620383b56e5b516df5bcf55ed1267dc755cadb79e6f97038fcded7c",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.54.0/meilisearch-macos-amd64": "89cbe6398fbca37e9026422cd9deb2a7deecb56bf5a18b8d8fd8e78e699743c7",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.54.3/meilisearch-linux-amd64": "0ece934f9791f0db83e1184f4f505a38eae7d93ff1c47efaa9426cf2b3a12ba7",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.54.3/meilisearch-linux-aarch64": "09ce5f9531bb205a10fe57854f64a4b59d16166a03de7fa76392a629ccfe81c4",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.54.3/meilisearch-macos-amd64": "82126065011d4b2b4d60abbcf467beeb72bd04f0824a24991dfb67bbaaed4e61",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.54.3/meilisearch-macos-apple-silicon": "2ce65b8f8e74eee14b8eef8a9d0fc125cdcc9a0227bbba89dca832a93505c714",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.55.0/meilisearch-linux-aarch64": "f268dde681f20f6fc393d053dab11909d059574e52916355ad1d10212ec8a2a7",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.55.0/meilisearch-linux-amd64": "7e33f5889235f14290074a19a6d3574bd9b10fb2ee8731eabb7dafd0714b0513",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.55.0/meilisearch-macos-apple-silicon": "e02b98f5dc6e4206d1bc7fa755c2649e46143b96f34e7a79ea482c0b5512acfa",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.55.0/meilisearch-macos-amd64": "6a06877227ddd253a8352b8685e60a8b992f06e7c986af84919bd4faa60957c7",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.56.0/meilisearch-macos-apple-silicon": "8cf19d5d864fbd22c511c5ca420dd0403d70beb049a65a122861790f2d34f356",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.56.0/meilisearch-macos-amd64": "c35faea63e6c6210d38c882cec147d000238774c4a408850487aed10eed19e2f",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.56.0/meilisearch-linux-amd64": "5a32e1d7a6a69e0ee5634a7456c421f59273d73f078b6f0d8f01384eafe79729",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.56.0/meilisearch-linux-aarch64": "fcb2699f0bea994cdaf02064add2a4b1656a9aae3a3ee6ea7fd0d61575f19174",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.57.0/meilisearch-macos-apple-silicon": "fdf28ee5e71bf0bad35d1a95b17cee87e635c80d8985954ecb637c7de90b83c9",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.57.0/meilisearch-linux-aarch64": "0e670a95eda37bf53afb04d495d8647a1a68708b1688f31ac89cbf5851152779",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.57.0/meilisearch-linux-amd64": "cc5c8825d6effd5295c534fd2fb92f14410eb9a14a88a012805cb239f2dc7969",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.57.0/meilisearch-macos-amd64": "253ecf09ab119847af7dcc9ebdb233cbe5d612bfe73925008ee87f7c5572ebd5",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.58.0/meilisearch-linux-aarch64": "24851acfd3d97e46448eba05079c2aaefb1771e4baaae2f0281a7b38b7b6392f",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.58.0/meilisearch-macos-amd64": "4e6bace7db2162a96e742bce672b26072329b7673a2f13600ec4d1e3f811d1b3",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.58.0/meilisearch-macos-apple-silicon": "9b700b556f33932d8960569e867e137eb4cbc657dd6ac0e0f59578d3cdb54bf4",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.58.0/meilisearch-linux-amd64": "5e217e1694450455dc557c3719a00472e567957e4fbc3bd82de2762ded2155b7",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.60.0/meilisearch-linux-amd64": "6aa190953325972b0b443927c906273db5a8600566c24771664d930765b575c4",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.60.0/meilisearch-macos-amd64": "6f9d0703a73cdfee42699cbd310d615ccf9dae14d3e6260a0db573c79df3c9af",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.60.0/meilisearch-macos-apple-silicon": "1b1664460d4b8889ff007155142cf321d33fe4a4f93793f635115d5601a41591",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.60.0/meilisearch-linux-aarch64": "262ad9ec1ce5d0b6d80252aab6b154952273eb812174c4fd57908a3049c16c17",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.60.1/meilisearch-macos-apple-silicon": "e800373fab30225177a40a86196d9ec00cce4009f9c83207d4a735eec1c49c6a",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.60.1/meilisearch-macos-amd64": "cb73fb03d2ccb913f0ca4ca5f2c0fe4afbd46666cd4f8d578511caf4a8265c2d",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.60.1/meilisearch-linux-amd64": "26c0be1309175050ce9b4d86b0f7653575af77595c1c4504a9892c1d1ecf7a27",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.60.1/meilisearch-linux-aarch64": "c5a527e4b6eef3e1e31d557439388669711a4443f978899349cb50d8a47772a1",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.60.2/meilisearch-linux-aarch64": "4a0ee80921333870ec1fee190da86f365b6495a67f25c3842a04eca5569ec234",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.60.2/meilisearch-macos-amd64": "a111d334571d8d38c4ad5966eb23c57cd1226efe2142ea7ffffab1e88138e20e",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.60.2/meilisearch-macos-apple-silicon": "c257a00aa20fe22ed13830ba613849e6aa688a8a20fd29bbcb503a11a2c2156d",
  "https://github.com/meilisearch/meilisearch/releases/download/v1.60.2/meilisearch-linux-amd64": "81c44a22db2181fe85df5374ebf3869dc48fc2d04783fae3d170b25d1fab9f0d",
}
