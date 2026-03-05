load("@bazel_tools//tools/build_defs/repo:http.bzl", "http_file")
load("@bazel_tools//tools/build_defs/repo:utils.bzl", "maybe")
def pinned_maven_install():
    pass
    http_file(
        name = "biz_aQute_bnd_biz_aQute_bnd_util_6_4_0",
        sha256 = "65b5bd4a0fab16812f1800c98ff74a038f37a38bfe899af382efed4efdc1e3e1",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/biz/aQute/bnd/biz.aQute.bnd.util/6.4.0/biz.aQute.bnd.util-6.4.0.jar", "https://repo.maven.apache.org/maven2/biz/aQute/bnd/biz.aQute.bnd.util/6.4.0/biz.aQute.bnd.util-6.4.0.jar"],
        downloaded_file_path = "v1/biz/aQute/bnd/biz.aQute.bnd.util/6.4.0/biz.aQute.bnd.util-6.4.0.jar",
    )
    http_file(
        name = "biz_aQute_bnd_biz_aQute_bndlib_6_4_0",
        sha256 = "357145074872f9dbf67e629fcd237e6152707e575d735df4535282f9f588d2d8",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/biz/aQute/bnd/biz.aQute.bndlib/6.4.0/biz.aQute.bndlib-6.4.0.jar", "https://repo.maven.apache.org/maven2/biz/aQute/bnd/biz.aQute.bndlib/6.4.0/biz.aQute.bndlib-6.4.0.jar"],
        downloaded_file_path = "v1/biz/aQute/bnd/biz.aQute.bndlib/6.4.0/biz.aQute.bndlib-6.4.0.jar",
    )
    http_file(
        name = "com_beust_jcommander_1_82",
        sha256 = "deeac157c8de6822878d85d0c7bc8467a19cc8484d37788f7804f039dde280b1",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/beust/jcommander/1.82/jcommander-1.82.jar", "https://repo.maven.apache.org/maven2/com/beust/jcommander/1.82/jcommander-1.82.jar"],
        downloaded_file_path = "v1/com/beust/jcommander/1.82/jcommander-1.82.jar",
    )
    http_file(
        name = "com_github_ben_manes_caffeine_caffeine_3_0_5",
        sha256 = "8a9b54d3506a3b92ee46b217bcee79196b21ca6d52dc2967c686a205fb2f9c15",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/github/ben-manes/caffeine/caffeine/3.0.5/caffeine-3.0.5.jar", "https://repo.maven.apache.org/maven2/com/github/ben-manes/caffeine/caffeine/3.0.5/caffeine-3.0.5.jar"],
        downloaded_file_path = "v1/com/github/ben-manes/caffeine/caffeine/3.0.5/caffeine-3.0.5.jar",
    )
    http_file(
        name = "com_github_kevinstern_software_and_algorithms_1_0",
        sha256 = "61ab82439cef37343b14f53154c461619375373a56b9338e895709fb54e0864c",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/github/kevinstern/software-and-algorithms/1.0/software-and-algorithms-1.0.jar", "https://repo.maven.apache.org/maven2/com/github/kevinstern/software-and-algorithms/1.0/software-and-algorithms-1.0.jar"],
        downloaded_file_path = "v1/com/github/kevinstern/software-and-algorithms/1.0/software-and-algorithms-1.0.jar",
    )
    http_file(
        name = "com_github_stephenc_jcip_jcip_annotations_1_0_1",
        sha256 = "4fccff8382aafc589962c4edb262f6aa595e34f1e11e61057d1c6a96e8fc7323",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/github/stephenc/jcip/jcip-annotations/1.0-1/jcip-annotations-1.0-1.jar", "https://repo.maven.apache.org/maven2/com/github/stephenc/jcip/jcip-annotations/1.0-1/jcip-annotations-1.0-1.jar"],
        downloaded_file_path = "v1/com/github/stephenc/jcip/jcip-annotations/1.0-1/jcip-annotations-1.0-1.jar",
    )
    http_file(
        name = "com_google_android_annotations_4_1_1_4",
        sha256 = "ba734e1e84c09d615af6a09d33034b4f0442f8772dec120efb376d86a565ae15",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/android/annotations/4.1.1.4/annotations-4.1.1.4.jar", "https://repo.maven.apache.org/maven2/com/google/android/annotations/4.1.1.4/annotations-4.1.1.4.jar"],
        downloaded_file_path = "v1/com/google/android/annotations/4.1.1.4/annotations-4.1.1.4.jar",
    )
    http_file(
        name = "com_google_api_client_google_api_client_1_35_2",
        sha256 = "f195cd6228d3f99fa7e30ff2dee60ad0f2c7923be31399a7dcdc1abd679aa22e",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/api-client/google-api-client/1.35.2/google-api-client-1.35.2.jar", "https://repo.maven.apache.org/maven2/com/google/api-client/google-api-client/1.35.2/google-api-client-1.35.2.jar"],
        downloaded_file_path = "v1/com/google/api-client/google-api-client/1.35.2/google-api-client-1.35.2.jar",
    )
    http_file(
        name = "com_google_api_client_google_api_client_gson_1_35_2",
        sha256 = "54e5be675e5c2ab0958647fcaa35c14bd8f7c08358c634f5ab786e4ed7268576",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/api-client/google-api-client-gson/1.35.2/google-api-client-gson-1.35.2.jar", "https://repo.maven.apache.org/maven2/com/google/api-client/google-api-client-gson/1.35.2/google-api-client-gson-1.35.2.jar"],
        downloaded_file_path = "v1/com/google/api-client/google-api-client-gson/1.35.2/google-api-client-gson-1.35.2.jar",
    )
    http_file(
        name = "com_google_api_grpc_proto_google_common_protos_2_41_0",
        sha256 = "49edeba62f334053b91aa9455c95e38449269891b920dbc36daa74e959a3d89a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/api/grpc/proto-google-common-protos/2.41.0/proto-google-common-protos-2.41.0.jar", "https://repo.maven.apache.org/maven2/com/google/api/grpc/proto-google-common-protos/2.41.0/proto-google-common-protos-2.41.0.jar"],
        downloaded_file_path = "v1/com/google/api/grpc/proto-google-common-protos/2.41.0/proto-google-common-protos-2.41.0.jar",
    )
    http_file(
        name = "com_google_auth_google_auth_library_credentials_1_23_0",
        sha256 = "d982eda20835e301dcbeec4d083289a44fdd06e9a35ce18449054f4ffd3f099f",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/auth/google-auth-library-credentials/1.23.0/google-auth-library-credentials-1.23.0.jar", "https://repo.maven.apache.org/maven2/com/google/auth/google-auth-library-credentials/1.23.0/google-auth-library-credentials-1.23.0.jar"],
        downloaded_file_path = "v1/com/google/auth/google-auth-library-credentials/1.23.0/google-auth-library-credentials-1.23.0.jar",
    )
    http_file(
        name = "com_google_auth_google_auth_library_oauth2_http_1_23_0",
        sha256 = "f2bf739509b5f3697cb1bf33ff9dc27e8fc886cedb2f6376a458263f793ed133",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/auth/google-auth-library-oauth2-http/1.23.0/google-auth-library-oauth2-http-1.23.0.jar", "https://repo.maven.apache.org/maven2/com/google/auth/google-auth-library-oauth2-http/1.23.0/google-auth-library-oauth2-http-1.23.0.jar"],
        downloaded_file_path = "v1/com/google/auth/google-auth-library-oauth2-http/1.23.0/google-auth-library-oauth2-http-1.23.0.jar",
    )
    http_file(
        name = "com_google_auto_service_auto_service_1_0",
        sha256 = "4ae44dd05b49a1109a463c0d2aaf920c24f76d1e996bb89f29481c4ff75ec526",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/auto/service/auto-service/1.0/auto-service-1.0.jar", "https://repo.maven.apache.org/maven2/com/google/auto/service/auto-service/1.0/auto-service-1.0.jar"],
        downloaded_file_path = "v1/com/google/auto/service/auto-service/1.0/auto-service-1.0.jar",
    )
    http_file(
        name = "com_google_auto_service_auto_service_annotations_1_0_1",
        sha256 = "c7bec54b7b5588b5967e870341091c5691181d954cf2039f1bf0a6eeb837473b",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/auto/service/auto-service-annotations/1.0.1/auto-service-annotations-1.0.1.jar", "https://repo.maven.apache.org/maven2/com/google/auto/service/auto-service-annotations/1.0.1/auto-service-annotations-1.0.1.jar"],
        downloaded_file_path = "v1/com/google/auto/service/auto-service-annotations/1.0.1/auto-service-annotations-1.0.1.jar",
    )
    http_file(
        name = "com_google_auto_value_auto_value_1_11_0",
        sha256 = "aaf8d637bfed3c420436b9facf1b7a88d12c8785374e4202382783005319c2c3",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/auto/value/auto-value/1.11.0/auto-value-1.11.0.jar", "https://repo.maven.apache.org/maven2/com/google/auto/value/auto-value/1.11.0/auto-value-1.11.0.jar"],
        downloaded_file_path = "v1/com/google/auto/value/auto-value/1.11.0/auto-value-1.11.0.jar",
    )
    http_file(
        name = "com_google_auto_value_auto_value_annotations_1_11_0",
        sha256 = "5a055ce4255333b3346e1a8703da5bf8ff049532286fdcd31712d624abe111dd",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/auto/value/auto-value-annotations/1.11.0/auto-value-annotations-1.11.0.jar", "https://repo.maven.apache.org/maven2/com/google/auto/value/auto-value-annotations/1.11.0/auto-value-annotations-1.11.0.jar"],
        downloaded_file_path = "v1/com/google/auto/value/auto-value-annotations/1.11.0/auto-value-annotations-1.11.0.jar",
    )
    http_file(
        name = "com_google_auto_auto_common_1_2_2",
        sha256 = "f50b1ce8a41fad31a8a819c052f8ffa362ea0a3dbe9ef8f7c7dc9a36d4738a59",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/auto/auto-common/1.2.2/auto-common-1.2.2.jar", "https://repo.maven.apache.org/maven2/com/google/auto/auto-common/1.2.2/auto-common-1.2.2.jar"],
        downloaded_file_path = "v1/com/google/auto/auto-common/1.2.2/auto-common-1.2.2.jar",
    )
    http_file(
        name = "com_google_caliper_caliper_1_0_beta_3",
        sha256 = "d54e1bfdbe9359a79e175c217b8d472555cf20da9c5c0a18bdb1ea7db979ed8e",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/caliper/caliper/1.0-beta-3/caliper-1.0-beta-3.jar", "https://repo.maven.apache.org/maven2/com/google/caliper/caliper/1.0-beta-3/caliper-1.0-beta-3.jar"],
        downloaded_file_path = "v1/com/google/caliper/caliper/1.0-beta-3/caliper-1.0-beta-3.jar",
    )
    http_file(
        name = "com_google_caliper_caliper_api_1_0_beta_3",
        sha256 = "374f0c6c0c1f8784cb69d885e1dcbb7498c34ca20369e0597264568530642928",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/caliper/caliper-api/1.0-beta-3/caliper-api-1.0-beta-3.jar", "https://repo.maven.apache.org/maven2/com/google/caliper/caliper-api/1.0-beta-3/caliper-api-1.0-beta-3.jar"],
        downloaded_file_path = "v1/com/google/caliper/caliper-api/1.0-beta-3/caliper-api-1.0-beta-3.jar",
    )
    http_file(
        name = "com_google_caliper_caliper_core_1_0_beta_3",
        sha256 = "514deac8f8b09dd4262733e0a4406a333208c899dc7ea726b03600b9bb94f192",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/caliper/caliper-core/1.0-beta-3/caliper-core-1.0-beta-3.jar", "https://repo.maven.apache.org/maven2/com/google/caliper/caliper-core/1.0-beta-3/caliper-core-1.0-beta-3.jar"],
        downloaded_file_path = "v1/com/google/caliper/caliper-core/1.0-beta-3/caliper-core-1.0-beta-3.jar",
    )
    http_file(
        name = "com_google_caliper_caliper_runner_1_0_beta_3",
        sha256 = "3ab58890aa01343361adedf859500d280f67813df0cedfcd165b169533b9b1fa",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/caliper/caliper-runner/1.0-beta-3/caliper-runner-1.0-beta-3.jar", "https://repo.maven.apache.org/maven2/com/google/caliper/caliper-runner/1.0-beta-3/caliper-runner-1.0-beta-3.jar"],
        downloaded_file_path = "v1/com/google/caliper/caliper-runner/1.0-beta-3/caliper-runner-1.0-beta-3.jar",
    )
    http_file(
        name = "com_google_caliper_caliper_util_1_0_beta_3",
        sha256 = "6e9af500c7020450dfdb5003d09501d512d395f431c54c7ee8f79e712463fe66",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/caliper/caliper-util/1.0-beta-3/caliper-util-1.0-beta-3.jar", "https://repo.maven.apache.org/maven2/com/google/caliper/caliper-util/1.0-beta-3/caliper-util-1.0-beta-3.jar"],
        downloaded_file_path = "v1/com/google/caliper/caliper-util/1.0-beta-3/caliper-util-1.0-beta-3.jar",
    )
    http_file(
        name = "com_google_caliper_caliper_worker_1_0_beta_3",
        sha256 = "315d8e51df1f60551645a0e3bf2c504d2c79762f688e6f728eb9d1d9cd9a491b",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/caliper/caliper-worker/1.0-beta-3/caliper-worker-1.0-beta-3.jar", "https://repo.maven.apache.org/maven2/com/google/caliper/caliper-worker/1.0-beta-3/caliper-worker-1.0-beta-3.jar"],
        downloaded_file_path = "v1/com/google/caliper/caliper-worker/1.0-beta-3/caliper-worker-1.0-beta-3.jar",
    )
    http_file(
        name = "com_google_caliper_caliper_worker_jvm_1_0_beta_3",
        sha256 = "e14e1ecfdf939c82abdb902105be41ff3f83c18cb968116232015f2662d065a4",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/caliper/caliper-worker-jvm/1.0-beta-3/caliper-worker-jvm-1.0-beta-3.jar", "https://repo.maven.apache.org/maven2/com/google/caliper/caliper-worker-jvm/1.0-beta-3/caliper-worker-jvm-1.0-beta-3.jar"],
        downloaded_file_path = "v1/com/google/caliper/caliper-worker-jvm/1.0-beta-3/caliper-worker-jvm-1.0-beta-3.jar",
    )
    http_file(
        name = "com_google_code_findbugs_jsr305_3_0_2",
        sha256 = "766ad2a0783f2687962c8ad74ceecc38a28b9f72a2d085ee438b7813e928d0c7",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/code/findbugs/jsr305/3.0.2/jsr305-3.0.2.jar", "https://repo.maven.apache.org/maven2/com/google/code/findbugs/jsr305/3.0.2/jsr305-3.0.2.jar"],
        downloaded_file_path = "v1/com/google/code/findbugs/jsr305/3.0.2/jsr305-3.0.2.jar",
    )
    http_file(
        name = "com_google_code_gson_gson_2_11_0",
        sha256 = "57928d6e5a6edeb2abd3770a8f95ba44dce45f3b23b7a9dc2b309c581552a78b",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/code/gson/gson/2.11.0/gson-2.11.0.jar", "https://repo.maven.apache.org/maven2/com/google/code/gson/gson/2.11.0/gson-2.11.0.jar"],
        downloaded_file_path = "v1/com/google/code/gson/gson/2.11.0/gson-2.11.0.jar",
    )
    http_file(
        name = "com_google_code_java_allocation_instrumenter_java_allocation_instrumenter_3_3_4",
        sha256 = "44f8cddec129520b2532fa9ff25f9572d7566307d660635ba32bf409f06ae336",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/code/java-allocation-instrumenter/java-allocation-instrumenter/3.3.4/java-allocation-instrumenter-3.3.4.jar", "https://repo.maven.apache.org/maven2/com/google/code/java-allocation-instrumenter/java-allocation-instrumenter/3.3.4/java-allocation-instrumenter-3.3.4.jar"],
        downloaded_file_path = "v1/com/google/code/java-allocation-instrumenter/java-allocation-instrumenter/3.3.4/java-allocation-instrumenter-3.3.4.jar",
    )
    http_file(
        name = "com_google_dagger_dagger_2_22_1",
        sha256 = "329d4340f24c4f5717af016c097e90668bfea2a5376e6aa9964b01cef3fd241a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/dagger/dagger/2.22.1/dagger-2.22.1.jar", "https://repo.maven.apache.org/maven2/com/google/dagger/dagger/2.22.1/dagger-2.22.1.jar"],
        downloaded_file_path = "v1/com/google/dagger/dagger/2.22.1/dagger-2.22.1.jar",
    )
    http_file(
        name = "com_google_dagger_dagger_producers_2_22_1",
        sha256 = "f834a0082014213a68ff06a0f048d750178d02196c58b0b15beb367d32b97e35",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/dagger/dagger-producers/2.22.1/dagger-producers-2.22.1.jar", "https://repo.maven.apache.org/maven2/com/google/dagger/dagger-producers/2.22.1/dagger-producers-2.22.1.jar"],
        downloaded_file_path = "v1/com/google/dagger/dagger-producers/2.22.1/dagger-producers-2.22.1.jar",
    )
    http_file(
        name = "com_google_errorprone_error_prone_annotation_2_32_0",
        sha256 = "500bb016357244c29a827ca23fb100aef24fadd8f1a1ea9ea5514cb59b333a33",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/errorprone/error_prone_annotation/2.32.0/error_prone_annotation-2.32.0.jar", "https://repo.maven.apache.org/maven2/com/google/errorprone/error_prone_annotation/2.32.0/error_prone_annotation-2.32.0.jar"],
        downloaded_file_path = "v1/com/google/errorprone/error_prone_annotation/2.32.0/error_prone_annotation-2.32.0.jar",
    )
    http_file(
        name = "com_google_errorprone_error_prone_annotations_2_36_0",
        sha256 = "77440e270b0bc9a249903c5a076c36a722c4886ca4f42675f2903a1c53ed61a5",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/errorprone/error_prone_annotations/2.36.0/error_prone_annotations-2.36.0.jar", "https://repo.maven.apache.org/maven2/com/google/errorprone/error_prone_annotations/2.36.0/error_prone_annotations-2.36.0.jar"],
        downloaded_file_path = "v1/com/google/errorprone/error_prone_annotations/2.36.0/error_prone_annotations-2.36.0.jar",
    )
    http_file(
        name = "com_google_errorprone_error_prone_check_api_2_32_0",
        sha256 = "62062fc689db3bea677d7b49f022b553e243f5549db3f5a836326df2d3b28458",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/errorprone/error_prone_check_api/2.32.0/error_prone_check_api-2.32.0.jar", "https://repo.maven.apache.org/maven2/com/google/errorprone/error_prone_check_api/2.32.0/error_prone_check_api-2.32.0.jar"],
        downloaded_file_path = "v1/com/google/errorprone/error_prone_check_api/2.32.0/error_prone_check_api-2.32.0.jar",
    )
    http_file(
        name = "com_google_errorprone_error_prone_core_2_32_0",
        sha256 = "c11a3ae19c3ddfb74d4525ff77c2a30a3e1c615ee39aff044b89f38f7d4eba8c",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/errorprone/error_prone_core/2.32.0/error_prone_core-2.32.0.jar", "https://repo.maven.apache.org/maven2/com/google/errorprone/error_prone_core/2.32.0/error_prone_core-2.32.0.jar"],
        downloaded_file_path = "v1/com/google/errorprone/error_prone_core/2.32.0/error_prone_core-2.32.0.jar",
    )
    http_file(
        name = "com_google_errorprone_error_prone_type_annotations_2_32_0",
        sha256 = "452125d4881a01400ba4a33b45c3d80fac0577afae2f6a474675b62d46958326",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/errorprone/error_prone_type_annotations/2.32.0/error_prone_type_annotations-2.32.0.jar", "https://repo.maven.apache.org/maven2/com/google/errorprone/error_prone_type_annotations/2.32.0/error_prone_type_annotations-2.32.0.jar"],
        downloaded_file_path = "v1/com/google/errorprone/error_prone_type_annotations/2.32.0/error_prone_type_annotations-2.32.0.jar",
    )
    http_file(
        name = "com_google_flogger_flogger_0_5_1",
        sha256 = "b5ecd1483e041197012786f749968a62063c1964d3ecfbf96ba92a95797bb8f5",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/flogger/flogger/0.5.1/flogger-0.5.1.jar", "https://repo.maven.apache.org/maven2/com/google/flogger/flogger/0.5.1/flogger-0.5.1.jar"],
        downloaded_file_path = "v1/com/google/flogger/flogger/0.5.1/flogger-0.5.1.jar",
    )
    http_file(
        name = "com_google_flogger_flogger_system_backend_0_5_1",
        sha256 = "685de33b53eb313049bbeee7f4b7a80dd09e8e754e96b048a3edab2cebb36442",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/flogger/flogger-system-backend/0.5.1/flogger-system-backend-0.5.1.jar", "https://repo.maven.apache.org/maven2/com/google/flogger/flogger-system-backend/0.5.1/flogger-system-backend-0.5.1.jar"],
        downloaded_file_path = "v1/com/google/flogger/flogger-system-backend/0.5.1/flogger-system-backend-0.5.1.jar",
    )
    http_file(
        name = "com_google_flogger_google_extensions_0_5_1",
        sha256 = "8b0862cad85b9549f355fe383c6c63816d2f19529634e033ae06d0107ab110b9",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/flogger/google-extensions/0.5.1/google-extensions-0.5.1.jar", "https://repo.maven.apache.org/maven2/com/google/flogger/google-extensions/0.5.1/google-extensions-0.5.1.jar"],
        downloaded_file_path = "v1/com/google/flogger/google-extensions/0.5.1/google-extensions-0.5.1.jar",
    )
    http_file(
        name = "com_google_guava_failureaccess_1_0_3",
        sha256 = "cbfc3906b19b8f55dd7cfd6dfe0aa4532e834250d7f080bd8d211a3e246b59cb",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/guava/failureaccess/1.0.3/failureaccess-1.0.3.jar", "https://repo.maven.apache.org/maven2/com/google/guava/failureaccess/1.0.3/failureaccess-1.0.3.jar"],
        downloaded_file_path = "v1/com/google/guava/failureaccess/1.0.3/failureaccess-1.0.3.jar",
    )
    http_file(
        name = "com_google_guava_guava_33_4_5_jre",
        sha256 = "874b1f0ee75c77c12d069d14c9b8b268b7b2cbd7ce679655c225f4a9942dc9c8",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/guava/guava/33.4.5-jre/guava-33.4.5-jre.jar", "https://repo.maven.apache.org/maven2/com/google/guava/guava/33.4.5-jre/guava-33.4.5-jre.jar"],
        downloaded_file_path = "v1/com/google/guava/guava/33.4.5-jre/guava-33.4.5-jre.jar",
    )
    http_file(
        name = "com_google_guava_guava_testlib_33_2_1_jre",
        sha256 = "5ec141072658424f40cd30b91467f5ce63c0e617b91ec927df7256efdfd2d84a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/guava/guava-testlib/33.2.1-jre/guava-testlib-33.2.1-jre.jar", "https://repo.maven.apache.org/maven2/com/google/guava/guava-testlib/33.2.1-jre/guava-testlib-33.2.1-jre.jar"],
        downloaded_file_path = "v1/com/google/guava/guava-testlib/33.2.1-jre/guava-testlib-33.2.1-jre.jar",
    )
    http_file(
        name = "com_google_guava_listenablefuture_9999_0_empty_to_avoid_conflict_with_guava",
        sha256 = "b372a037d4230aa57fbeffdef30fd6123f9c0c2db85d0aced00c91b974f33f99",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/guava/listenablefuture/9999.0-empty-to-avoid-conflict-with-guava/listenablefuture-9999.0-empty-to-avoid-conflict-with-guava.jar", "https://repo.maven.apache.org/maven2/com/google/guava/listenablefuture/9999.0-empty-to-avoid-conflict-with-guava/listenablefuture-9999.0-empty-to-avoid-conflict-with-guava.jar"],
        downloaded_file_path = "v1/com/google/guava/listenablefuture/9999.0-empty-to-avoid-conflict-with-guava/listenablefuture-9999.0-empty-to-avoid-conflict-with-guava.jar",
    )
    http_file(
        name = "com_google_http_client_google_http_client_1_43_3",
        sha256 = "60aca7428c5a1ff3655b70541a98ff3d70dded48ac1324dae1af39f1b61914af",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/http-client/google-http-client/1.43.3/google-http-client-1.43.3.jar", "https://repo.maven.apache.org/maven2/com/google/http-client/google-http-client/1.43.3/google-http-client-1.43.3.jar"],
        downloaded_file_path = "v1/com/google/http-client/google-http-client/1.43.3/google-http-client-1.43.3.jar",
    )
    http_file(
        name = "com_google_http_client_google_http_client_apache_v2_1_42_0",
        sha256 = "1fc4964236b67cf3c5651d7ac1dff668f73b7810c7f1dc0862a0e5bc01608785",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/http-client/google-http-client-apache-v2/1.42.0/google-http-client-apache-v2-1.42.0.jar", "https://repo.maven.apache.org/maven2/com/google/http-client/google-http-client-apache-v2/1.42.0/google-http-client-apache-v2-1.42.0.jar"],
        downloaded_file_path = "v1/com/google/http-client/google-http-client-apache-v2/1.42.0/google-http-client-apache-v2-1.42.0.jar",
    )
    http_file(
        name = "com_google_http_client_google_http_client_gson_1_43_3",
        sha256 = "e31a4edcb9c83954a2587e14fa2f3f8f4aad56152381b3321a3bd0bcae03fa26",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/http-client/google-http-client-gson/1.43.3/google-http-client-gson-1.43.3.jar", "https://repo.maven.apache.org/maven2/com/google/http-client/google-http-client-gson/1.43.3/google-http-client-gson-1.43.3.jar"],
        downloaded_file_path = "v1/com/google/http-client/google-http-client-gson/1.43.3/google-http-client-gson-1.43.3.jar",
    )
    http_file(
        name = "com_google_j2objc_j2objc_annotations_3_0_0",
        sha256 = "88241573467ddca44ffd4d74aa04c2bbfd11bf7c17e0c342c94c9de7a70a7c64",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/j2objc/j2objc-annotations/3.0.0/j2objc-annotations-3.0.0.jar", "https://repo.maven.apache.org/maven2/com/google/j2objc/j2objc-annotations/3.0.0/j2objc-annotations-3.0.0.jar"],
        downloaded_file_path = "v1/com/google/j2objc/j2objc-annotations/3.0.0/j2objc-annotations-3.0.0.jar",
    )
    http_file(
        name = "com_google_jimfs_jimfs_1_2",
        sha256 = "de16d5c8489729a8512f1a02fbd81f58f89249b72066987da4cc5c87ecb9f72d",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/jimfs/jimfs/1.2/jimfs-1.2.jar", "https://repo.maven.apache.org/maven2/com/google/jimfs/jimfs/1.2/jimfs-1.2.jar"],
        downloaded_file_path = "v1/com/google/jimfs/jimfs/1.2/jimfs-1.2.jar",
    )
    http_file(
        name = "com_google_oauth_client_google_oauth_client_1_34_1",
        sha256 = "193edf97aefa28b93c5892bdc598bac34fa4c396588030084f290b1440e8b98a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/oauth-client/google-oauth-client/1.34.1/google-oauth-client-1.34.1.jar", "https://repo.maven.apache.org/maven2/com/google/oauth-client/google-oauth-client/1.34.1/google-oauth-client-1.34.1.jar"],
        downloaded_file_path = "v1/com/google/oauth-client/google-oauth-client/1.34.1/google-oauth-client-1.34.1.jar",
    )
    http_file(
        name = "com_google_protobuf_protobuf_java_3_25_5",
        sha256 = "8540247fad9e06baefa8fb45eb313802d019f485f14300e0f9d6b556ed88e753",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/protobuf/protobuf-java/3.25.5/protobuf-java-3.25.5.jar", "https://repo.maven.apache.org/maven2/com/google/protobuf/protobuf-java/3.25.5/protobuf-java-3.25.5.jar"],
        downloaded_file_path = "v1/com/google/protobuf/protobuf-java/3.25.5/protobuf-java-3.25.5.jar",
    )
    http_file(
        name = "com_google_protobuf_protobuf_javalite_3_25_3",
        sha256 = "b3cc1b80204c49a31786bd904c78ae5654d4b8490065cd53a3b9019d635000c9",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/protobuf/protobuf-javalite/3.25.3/protobuf-javalite-3.25.3.jar", "https://repo.maven.apache.org/maven2/com/google/protobuf/protobuf-javalite/3.25.3/protobuf-javalite-3.25.3.jar"],
        downloaded_file_path = "v1/com/google/protobuf/protobuf-javalite/3.25.3/protobuf-javalite-3.25.3.jar",
    )
    http_file(
        name = "com_google_re2j_re2j_1_7",
        sha256 = "4f657af51ab8bb0909bcc3eb40862d26125af8cbcf92aaaba595fed77f947bc0",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/re2j/re2j/1.7/re2j-1.7.jar", "https://repo.maven.apache.org/maven2/com/google/re2j/re2j/1.7/re2j-1.7.jar"],
        downloaded_file_path = "v1/com/google/re2j/re2j/1.7/re2j-1.7.jar",
    )
    http_file(
        name = "com_google_testing_compile_compile_testing_0_18",
        sha256 = "92cfbee5ad356a403d36688ab7bae74be65db9a117478ace34ac3ab4d1f9feb9",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/testing/compile/compile-testing/0.18/compile-testing-0.18.jar", "https://repo.maven.apache.org/maven2/com/google/testing/compile/compile-testing/0.18/compile-testing-0.18.jar"],
        downloaded_file_path = "v1/com/google/testing/compile/compile-testing/0.18/compile-testing-0.18.jar",
    )
    http_file(
        name = "com_google_testparameterinjector_test_parameter_injector_1_16",
        sha256 = "b269726d95f87f83ea94c9c9d7438f5f6375291db5ebf64cc1c20b1574e324f9",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/testparameterinjector/test-parameter-injector/1.16/test-parameter-injector-1.16.jar", "https://repo.maven.apache.org/maven2/com/google/testparameterinjector/test-parameter-injector/1.16/test-parameter-injector-1.16.jar"],
        downloaded_file_path = "v1/com/google/testparameterinjector/test-parameter-injector/1.16/test-parameter-injector-1.16.jar",
    )
    http_file(
        name = "com_google_truth_extensions_truth_java8_extension_1_4_0",
        sha256 = "293f4e4c59ce48e8b68651321d2d9f2355534412b221369b2af8ff76e6acf381",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/truth/extensions/truth-java8-extension/1.4.0/truth-java8-extension-1.4.0.jar", "https://repo.maven.apache.org/maven2/com/google/truth/extensions/truth-java8-extension/1.4.0/truth-java8-extension-1.4.0.jar"],
        downloaded_file_path = "v1/com/google/truth/extensions/truth-java8-extension/1.4.0/truth-java8-extension-1.4.0.jar",
    )
    http_file(
        name = "com_google_truth_extensions_truth_liteproto_extension_1_4_0",
        sha256 = "2445c955286b8bc58903a853d4b9166000c94e4b95aea6ac9da3e1fdc3e08f10",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/truth/extensions/truth-liteproto-extension/1.4.0/truth-liteproto-extension-1.4.0.jar", "https://repo.maven.apache.org/maven2/com/google/truth/extensions/truth-liteproto-extension/1.4.0/truth-liteproto-extension-1.4.0.jar"],
        downloaded_file_path = "v1/com/google/truth/extensions/truth-liteproto-extension/1.4.0/truth-liteproto-extension-1.4.0.jar",
    )
    http_file(
        name = "com_google_truth_extensions_truth_proto_extension_1_4_0",
        sha256 = "99e6cede45cb1fe962e6ae4e95fb045df8038b01eee03eee362bb073e42f54fc",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/truth/extensions/truth-proto-extension/1.4.0/truth-proto-extension-1.4.0.jar", "https://repo.maven.apache.org/maven2/com/google/truth/extensions/truth-proto-extension/1.4.0/truth-proto-extension-1.4.0.jar"],
        downloaded_file_path = "v1/com/google/truth/extensions/truth-proto-extension/1.4.0/truth-proto-extension-1.4.0.jar",
    )
    http_file(
        name = "com_google_truth_truth_1_4_2",
        sha256 = "14c297bc64ca8bc15b6baf67f160627e4562ec91624797e312e907b431113508",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/truth/truth/1.4.2/truth-1.4.2.jar", "https://repo.maven.apache.org/maven2/com/google/truth/truth/1.4.2/truth-1.4.2.jar"],
        downloaded_file_path = "v1/com/google/truth/truth/1.4.2/truth-1.4.2.jar",
    )
    http_file(
        name = "com_google_turbine_turbine_0_10_0",
        sha256 = "da5351307c2fe3fee713b278c0dccd5e9e6301b79bf211fcb6ef28b8440ab1f9",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/google/turbine/turbine/0.10.0/turbine-0.10.0.jar", "https://repo.maven.apache.org/maven2/com/google/turbine/turbine/0.10.0/turbine-0.10.0.jar"],
        downloaded_file_path = "v1/com/google/turbine/turbine/0.10.0/turbine-0.10.0.jar",
    )
    http_file(
        name = "com_guardsquare_proguard_base_7_5_0",
        sha256 = "04f507bf11e57d798d972b6640cd026302e0b54800cd75813dc4715da66f3ab5",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/guardsquare/proguard-base/7.5.0/proguard-base-7.5.0.jar", "https://repo.maven.apache.org/maven2/com/guardsquare/proguard-base/7.5.0/proguard-base-7.5.0.jar"],
        downloaded_file_path = "v1/com/guardsquare/proguard-base/7.5.0/proguard-base-7.5.0.jar",
    )
    http_file(
        name = "com_guardsquare_proguard_core_9_1_4",
        sha256 = "c51bb89ac5668280e3db7e4ab6c16f454ec5132ed356c840a4f930f16ef6ed51",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/guardsquare/proguard-core/9.1.4/proguard-core-9.1.4.jar", "https://repo.maven.apache.org/maven2/com/guardsquare/proguard-core/9.1.4/proguard-core-9.1.4.jar"],
        downloaded_file_path = "v1/com/guardsquare/proguard-core/9.1.4/proguard-core-9.1.4.jar",
    )
    http_file(
        name = "com_ryanharter_auto_value_auto_value_gson_extension_1_3_1",
        sha256 = "261be84be30a56994e132d718a85efcd579197a2edb9426b84c5722c56955eca",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/ryanharter/auto/value/auto-value-gson-extension/1.3.1/auto-value-gson-extension-1.3.1.jar", "https://repo.maven.apache.org/maven2/com/ryanharter/auto/value/auto-value-gson-extension/1.3.1/auto-value-gson-extension-1.3.1.jar"],
        downloaded_file_path = "v1/com/ryanharter/auto/value/auto-value-gson-extension/1.3.1/auto-value-gson-extension-1.3.1.jar",
    )
    http_file(
        name = "com_ryanharter_auto_value_auto_value_gson_factory_1_3_1",
        sha256 = "5a76c3d401c984999d59868f08df05a15613d1428f7764fed80b722e2a277f6c",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/ryanharter/auto/value/auto-value-gson-factory/1.3.1/auto-value-gson-factory-1.3.1.jar", "https://repo.maven.apache.org/maven2/com/ryanharter/auto/value/auto-value-gson-factory/1.3.1/auto-value-gson-factory-1.3.1.jar"],
        downloaded_file_path = "v1/com/ryanharter/auto/value/auto-value-gson-factory/1.3.1/auto-value-gson-factory-1.3.1.jar",
    )
    http_file(
        name = "com_ryanharter_auto_value_auto_value_gson_runtime_1_3_1",
        sha256 = "84ee23b7989d4bf19930b5bd3d03c0f2efb9e73bcee3a0208a9d1b2e1979c049",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/ryanharter/auto/value/auto-value-gson-runtime/1.3.1/auto-value-gson-runtime-1.3.1.jar", "https://repo.maven.apache.org/maven2/com/ryanharter/auto/value/auto-value-gson-runtime/1.3.1/auto-value-gson-runtime-1.3.1.jar"],
        downloaded_file_path = "v1/com/ryanharter/auto/value/auto-value-gson-runtime/1.3.1/auto-value-gson-runtime-1.3.1.jar",
    )
    http_file(
        name = "com_squareup_okhttp_okhttp_2_7_5",
        sha256 = "88ac9fd1bb51f82bcc664cc1eb9c225c90dc4389d660231b4cc737bebfe7d0aa",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/squareup/okhttp/okhttp/2.7.5/okhttp-2.7.5.jar", "https://repo.maven.apache.org/maven2/com/squareup/okhttp/okhttp/2.7.5/okhttp-2.7.5.jar"],
        downloaded_file_path = "v1/com/squareup/okhttp/okhttp/2.7.5/okhttp-2.7.5.jar",
    )
    http_file(
        name = "com_squareup_okio_okio_2_10_0",
        sha256 = "a27f091d34aa452e37227e2cfa85809f29012a8ef2501a9b5a125a978e4fcbc1",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/squareup/okio/okio/2.10.0/okio-2.10.0.jar", "https://repo.maven.apache.org/maven2/com/squareup/okio/okio/2.10.0/okio-2.10.0.jar"],
        downloaded_file_path = "v1/com/squareup/okio/okio/2.10.0/okio-2.10.0.jar",
    )
    http_file(
        name = "com_squareup_javapoet_1_12_0",
        sha256 = "2b70cdfa8c9e997b4007035a266c273c0df341f9c57c9d0b45a680ae3fd882db",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/squareup/javapoet/1.12.0/javapoet-1.12.0.jar", "https://repo.maven.apache.org/maven2/com/squareup/javapoet/1.12.0/javapoet-1.12.0.jar"],
        downloaded_file_path = "v1/com/squareup/javapoet/1.12.0/javapoet-1.12.0.jar",
    )
    http_file(
        name = "com_sun_jersey_jersey_client_1_19_4",
        sha256 = "639c825c5db580f8115bf49ffc893093526d2ed1079fbc929b6a5fbd0b2eda40",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/sun/jersey/jersey-client/1.19.4/jersey-client-1.19.4.jar", "https://repo.maven.apache.org/maven2/com/sun/jersey/jersey-client/1.19.4/jersey-client-1.19.4.jar"],
        downloaded_file_path = "v1/com/sun/jersey/jersey-client/1.19.4/jersey-client-1.19.4.jar",
    )
    http_file(
        name = "com_sun_jersey_jersey_core_1_19_4",
        sha256 = "64b03198e0264849d0fc341857ebcc9c882b1909a2dc35a0972fe7d901b826e5",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/com/sun/jersey/jersey-core/1.19.4/jersey-core-1.19.4.jar", "https://repo.maven.apache.org/maven2/com/sun/jersey/jersey-core/1.19.4/jersey-core-1.19.4.jar"],
        downloaded_file_path = "v1/com/sun/jersey/jersey-core/1.19.4/jersey-core-1.19.4.jar",
    )
    http_file(
        name = "commons_codec_commons_codec_1_16_1",
        sha256 = "ec87bfb55f22cbd1b21e2190eeda28b2b312ed2a431ee49fbdcc01812d04a5e4",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/commons-codec/commons-codec/1.16.1/commons-codec-1.16.1.jar", "https://repo.maven.apache.org/maven2/commons-codec/commons-codec/1.16.1/commons-codec-1.16.1.jar"],
        downloaded_file_path = "v1/commons-codec/commons-codec/1.16.1/commons-codec-1.16.1.jar",
    )
    http_file(
        name = "commons_collections_commons_collections_3_2_2",
        sha256 = "eeeae917917144a68a741d4c0dff66aa5c5c5fd85593ff217bced3fc8ca783b8",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/commons-collections/commons-collections/3.2.2/commons-collections-3.2.2.jar", "https://repo.maven.apache.org/maven2/commons-collections/commons-collections/3.2.2/commons-collections-3.2.2.jar"],
        downloaded_file_path = "v1/commons-collections/commons-collections/3.2.2/commons-collections-3.2.2.jar",
    )
    http_file(
        name = "commons_io_commons_io_2_15_1",
        sha256 = "a58af12ee1b68cfd2ebb0c27caef164f084381a00ec81a48cc275fd7ea54e154",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/commons-io/commons-io/2.15.1/commons-io-2.15.1.jar", "https://repo.maven.apache.org/maven2/commons-io/commons-io/2.15.1/commons-io-2.15.1.jar"],
        downloaded_file_path = "v1/commons-io/commons-io/2.15.1/commons-io-2.15.1.jar",
    )
    http_file(
        name = "commons_lang_commons_lang_2_6",
        sha256 = "50f11b09f877c294d56f24463f47d28f929cf5044f648661c0f0cfbae9a2f49c",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/commons-lang/commons-lang/2.6/commons-lang-2.6.jar", "https://repo.maven.apache.org/maven2/commons-lang/commons-lang/2.6/commons-lang-2.6.jar"],
        downloaded_file_path = "v1/commons-lang/commons-lang/2.6/commons-lang-2.6.jar",
    )
    http_file(
        name = "info_picocli_picocli_4_6_3",
        sha256 = "b0a5159e926de8084ff066025142270443533656bc599b8bb31d14d11fd138a4",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/info/picocli/picocli/4.6.3/picocli-4.6.3.jar", "https://repo.maven.apache.org/maven2/info/picocli/picocli/4.6.3/picocli-4.6.3.jar"],
        downloaded_file_path = "v1/info/picocli/picocli/4.6.3/picocli-4.6.3.jar",
    )
    http_file(
        name = "io_github_eisop_dataflow_errorprone_3_41_0_eisop1",
        sha256 = "10434fba4e53f55fa9c76904cde414b918932548c9dfc4e2d634ac05ff7a7d10",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/github/eisop/dataflow-errorprone/3.41.0-eisop1/dataflow-errorprone-3.41.0-eisop1.jar", "https://repo.maven.apache.org/maven2/io/github/eisop/dataflow-errorprone/3.41.0-eisop1/dataflow-errorprone-3.41.0-eisop1.jar"],
        downloaded_file_path = "v1/io/github/eisop/dataflow-errorprone/3.41.0-eisop1/dataflow-errorprone-3.41.0-eisop1.jar",
    )
    http_file(
        name = "io_github_java_diff_utils_java_diff_utils_4_12",
        sha256 = "9990a2039778f6b4cc94790141c2868864eacee0620c6c459451121a901cd5b5",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/github/java-diff-utils/java-diff-utils/4.12/java-diff-utils-4.12.jar", "https://repo.maven.apache.org/maven2/io/github/java-diff-utils/java-diff-utils/4.12/java-diff-utils-4.12.jar"],
        downloaded_file_path = "v1/io/github/java-diff-utils/java-diff-utils/4.12/java-diff-utils-4.12.jar",
    )
    http_file(
        name = "io_grpc_grpc_api_1_66_0",
        sha256 = "8fadb1f4f0a18971c082497f34cbb78a51897ca8af4b212aa2a99c7de9ad995c",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/grpc/grpc-api/1.66.0/grpc-api-1.66.0.jar", "https://repo.maven.apache.org/maven2/io/grpc/grpc-api/1.66.0/grpc-api-1.66.0.jar"],
        downloaded_file_path = "v1/io/grpc/grpc-api/1.66.0/grpc-api-1.66.0.jar",
    )
    http_file(
        name = "io_grpc_grpc_auth_1_66_0",
        sha256 = "e7ec74ec8147052cee7b31e7c7e8f9315bd70052fef3623de57e521a6600072b",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/grpc/grpc-auth/1.66.0/grpc-auth-1.66.0.jar", "https://repo.maven.apache.org/maven2/io/grpc/grpc-auth/1.66.0/grpc-auth-1.66.0.jar"],
        downloaded_file_path = "v1/io/grpc/grpc-auth/1.66.0/grpc-auth-1.66.0.jar",
    )
    http_file(
        name = "io_grpc_grpc_context_1_66_0",
        sha256 = "7b7521aa2116014d08dc08825e13d70eac8eb646d09dd44980b6f4d1883e6713",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/grpc/grpc-context/1.66.0/grpc-context-1.66.0.jar", "https://repo.maven.apache.org/maven2/io/grpc/grpc-context/1.66.0/grpc-context-1.66.0.jar"],
        downloaded_file_path = "v1/io/grpc/grpc-context/1.66.0/grpc-context-1.66.0.jar",
    )
    http_file(
        name = "io_grpc_grpc_core_1_66_0",
        sha256 = "136b7a7c411a45089dc2b26f0f032f4ae466d9b5d3bfe3a513421d6f35d2c2bd",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/grpc/grpc-core/1.66.0/grpc-core-1.66.0.jar", "https://repo.maven.apache.org/maven2/io/grpc/grpc-core/1.66.0/grpc-core-1.66.0.jar"],
        downloaded_file_path = "v1/io/grpc/grpc-core/1.66.0/grpc-core-1.66.0.jar",
    )
    http_file(
        name = "io_grpc_grpc_inprocess_1_66_0",
        sha256 = "e5de67add0c4d4b96ea945b52bb7d43c08f0e9969afd3d37067eaf04ebb63416",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/grpc/grpc-inprocess/1.66.0/grpc-inprocess-1.66.0.jar", "https://repo.maven.apache.org/maven2/io/grpc/grpc-inprocess/1.66.0/grpc-inprocess-1.66.0.jar"],
        downloaded_file_path = "v1/io/grpc/grpc-inprocess/1.66.0/grpc-inprocess-1.66.0.jar",
    )
    http_file(
        name = "io_grpc_grpc_netty_1_66_0",
        sha256 = "77f7c0ccd77df1d62a8508fef6676fa80b388e3ef4f67fceb99a7d5eaa73b7c9",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/grpc/grpc-netty/1.66.0/grpc-netty-1.66.0.jar", "https://repo.maven.apache.org/maven2/io/grpc/grpc-netty/1.66.0/grpc-netty-1.66.0.jar"],
        downloaded_file_path = "v1/io/grpc/grpc-netty/1.66.0/grpc-netty-1.66.0.jar",
    )
    http_file(
        name = "io_grpc_grpc_protobuf_1_66_0",
        sha256 = "5942dd582be6c0319bf2af9dd94886f631927b7126d57c8d84fbddd796fd7eb5",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/grpc/grpc-protobuf/1.66.0/grpc-protobuf-1.66.0.jar", "https://repo.maven.apache.org/maven2/io/grpc/grpc-protobuf/1.66.0/grpc-protobuf-1.66.0.jar"],
        downloaded_file_path = "v1/io/grpc/grpc-protobuf/1.66.0/grpc-protobuf-1.66.0.jar",
    )
    http_file(
        name = "io_grpc_grpc_protobuf_lite_1_66_0",
        sha256 = "7cfe945848c64dbbb338d89b28bb5568b833f71a1dc67f30dbbd94071330dc5d",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/grpc/grpc-protobuf-lite/1.66.0/grpc-protobuf-lite-1.66.0.jar", "https://repo.maven.apache.org/maven2/io/grpc/grpc-protobuf-lite/1.66.0/grpc-protobuf-lite-1.66.0.jar"],
        downloaded_file_path = "v1/io/grpc/grpc-protobuf-lite/1.66.0/grpc-protobuf-lite-1.66.0.jar",
    )
    http_file(
        name = "io_grpc_grpc_stub_1_66_0",
        sha256 = "39a32906304c7f442dfa56dfc6ea88887287fb398621d549e15dfdeaffae194a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/grpc/grpc-stub/1.66.0/grpc-stub-1.66.0.jar", "https://repo.maven.apache.org/maven2/io/grpc/grpc-stub/1.66.0/grpc-stub-1.66.0.jar"],
        downloaded_file_path = "v1/io/grpc/grpc-stub/1.66.0/grpc-stub-1.66.0.jar",
    )
    http_file(
        name = "io_grpc_grpc_util_1_66_0",
        sha256 = "c41b69a730bbc8605351a9e1a0dd7bd9283333c48c00234ba30b4d796b38bbdd",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/grpc/grpc-util/1.66.0/grpc-util-1.66.0.jar", "https://repo.maven.apache.org/maven2/io/grpc/grpc-util/1.66.0/grpc-util-1.66.0.jar"],
        downloaded_file_path = "v1/io/grpc/grpc-util/1.66.0/grpc-util-1.66.0.jar",
    )
    http_file(
        name = "io_netty_netty_buffer_4_1_119_Final",
        sha256 = "32226218d854c2e51d4935a7ebe4663b72ecb9af4da881b86bf518e61aed48d3",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-buffer/4.1.119.Final/netty-buffer-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-buffer/4.1.119.Final/netty-buffer-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-buffer/4.1.119.Final/netty-buffer-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_codec_4_1_119_Final",
        sha256 = "c497934a057444b126a86e06f2b509188e48ca6c5a5e14c182a02f1e8c8d5fdb",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-codec/4.1.119.Final/netty-codec-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-codec/4.1.119.Final/netty-codec-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-codec/4.1.119.Final/netty-codec-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_codec_dns_4_1_119_Final",
        sha256 = "8893bb399849629eecaa1fa12d48aad73161721b7ce75fdeb72e6e40c549ad55",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-codec-dns/4.1.119.Final/netty-codec-dns-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-codec-dns/4.1.119.Final/netty-codec-dns-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-codec-dns/4.1.119.Final/netty-codec-dns-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_codec_http_4_1_119_Final",
        sha256 = "ff48db63e44e273e677832e52cc2a1ce2670da796f22af129a8bd4c3786a2d34",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-codec-http/4.1.119.Final/netty-codec-http-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-codec-http/4.1.119.Final/netty-codec-http-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-codec-http/4.1.119.Final/netty-codec-http-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_codec_http2_4_1_119_Final",
        sha256 = "5ea89af402b6f59715a84780c4cd0388f4e602e339a5b7b888c17ce9f5537d1a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-codec-http2/4.1.119.Final/netty-codec-http2-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-codec-http2/4.1.119.Final/netty-codec-http2-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-codec-http2/4.1.119.Final/netty-codec-http2-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_codec_socks_4_1_119_Final",
        sha256 = "a85103bb1a32cf56b8d77e57f6647a859751cab6be189085df76eed18bb54c9a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-codec-socks/4.1.119.Final/netty-codec-socks-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-codec-socks/4.1.119.Final/netty-codec-socks-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-codec-socks/4.1.119.Final/netty-codec-socks-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_common_4_1_119_Final",
        sha256 = "991a69b1594dcad9926e268e7e94530cfdaa89feef42af26922a302d3e2e9212",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-common/4.1.119.Final/netty-common-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-common/4.1.119.Final/netty-common-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-common/4.1.119.Final/netty-common-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_handler_4_1_119_Final",
        sha256 = "9b49be98e36bb79a2025ffb5159aec87da2720cfa545f56de39c3bc108587b1b",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-handler/4.1.119.Final/netty-handler-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-handler/4.1.119.Final/netty-handler-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-handler/4.1.119.Final/netty-handler-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_handler_proxy_4_1_119_Final",
        sha256 = "7a35e62259a43e5dbdc2e402934b1f64084ce73aecf7b42ce647c918a6e5f617",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-handler-proxy/4.1.119.Final/netty-handler-proxy-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-handler-proxy/4.1.119.Final/netty-handler-proxy-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-handler-proxy/4.1.119.Final/netty-handler-proxy-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_resolver_4_1_119_Final",
        sha256 = "3b6c9f9f6f360747213d154971dec1fc8852820dc1a98d055ff09d09676f8836",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-resolver/4.1.119.Final/netty-resolver-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-resolver/4.1.119.Final/netty-resolver-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-resolver/4.1.119.Final/netty-resolver-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_resolver_dns_4_1_119_Final",
        sha256 = "119e1dae4b207197ec6a4b434894894930b0b089a2459a88706d1407cf975b09",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-resolver-dns/4.1.119.Final/netty-resolver-dns-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-resolver-dns/4.1.119.Final/netty-resolver-dns-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-resolver-dns/4.1.119.Final/netty-resolver-dns-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_tcnative_boringssl_static_2_0_61_Final",
        sha256 = "b6f974972c44cd6f9cecabc255290286faac40b6393c66c3c3c0db7f421cc28e",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final.jar",
    )
    http_file(
        name = "io_netty_netty_tcnative_boringssl_static_jar_linux_aarch_64_2_0_61_Final",
        sha256 = "3614395218ae379cec22ccaa089c4f27b9329a660e0d53c93e7cb12b7a2cee46",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-linux-aarch_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-linux-aarch_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-linux-aarch_64.jar",
    )
    http_file(
        name = "io_netty_netty_tcnative_boringssl_static_jar_linux_x86_64_2_0_61_Final",
        sha256 = "4ff9d14f1ec6ccee35b78f53a6f3d9c7c54535aa2a76138311c2f619c5e150e1",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-linux-x86_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-linux-x86_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-linux-x86_64.jar",
    )
    http_file(
        name = "io_netty_netty_tcnative_boringssl_static_jar_osx_aarch_64_2_0_61_Final",
        sha256 = "58e0302c9fde3db984c3ff7ee7ec7159dc0320bdb91533cc290e12e40911cd1a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-osx-aarch_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-osx-aarch_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-osx-aarch_64.jar",
    )
    http_file(
        name = "io_netty_netty_tcnative_boringssl_static_jar_osx_x86_64_2_0_61_Final",
        sha256 = "fcfea887f4f0802d363c699b444d504b7109a7cb198ae6845eeff63745e5b0ba",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-osx-x86_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-osx-x86_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-osx-x86_64.jar",
    )
    http_file(
        name = "io_netty_netty_tcnative_boringssl_static_jar_windows_x86_64_2_0_61_Final",
        sha256 = "17cd2fa3c63b7ed23edea01c945e55cb7baed1faa0f553732c3f5f56da90b3e0",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-windows-x86_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-windows-x86_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-tcnative-boringssl-static/2.0.61.Final/netty-tcnative-boringssl-static-2.0.61.Final-windows-x86_64.jar",
    )
    http_file(
        name = "io_netty_netty_tcnative_classes_2_0_61_Final",
        sha256 = "9b970eccd844bfae175a5cbbf7bf94891894add06d6ccbe1abf2250cd64080f6",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-tcnative-classes/2.0.61.Final/netty-tcnative-classes-2.0.61.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-tcnative-classes/2.0.61.Final/netty-tcnative-classes-2.0.61.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-tcnative-classes/2.0.61.Final/netty-tcnative-classes-2.0.61.Final.jar",
    )
    http_file(
        name = "io_netty_netty_transport_4_1_119_Final",
        sha256 = "c0921ea0e79c3b936daabe08a26e926642a4ad24951d6115fb43362c21dfeb10",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-transport/4.1.119.Final/netty-transport-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-transport/4.1.119.Final/netty-transport-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-transport/4.1.119.Final/netty-transport-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_transport_classes_epoll_4_1_119_Final",
        sha256 = "38edbceb4d0f3c1c87bc8db9f812d317342c9c8e95a4a052fb796a2f78ad098e",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-transport-classes-epoll/4.1.119.Final/netty-transport-classes-epoll-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-transport-classes-epoll/4.1.119.Final/netty-transport-classes-epoll-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-transport-classes-epoll/4.1.119.Final/netty-transport-classes-epoll-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_transport_classes_kqueue_4_1_119_Final",
        sha256 = "af84f71a0bcde9e4ca2d8f1cb7bf6a6d4d249923a79ace14a86fea818a8f90f7",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-transport-classes-kqueue/4.1.119.Final/netty-transport-classes-kqueue-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-transport-classes-kqueue/4.1.119.Final/netty-transport-classes-kqueue-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-transport-classes-kqueue/4.1.119.Final/netty-transport-classes-kqueue-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_transport_native_epoll_jar_linux_aarch_64_4_1_119_Final",
        sha256 = "225aef9562189662e03c92bd5e5b3eb851a5499d87ef902b264cb924988b187d",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-transport-native-epoll/4.1.119.Final/netty-transport-native-epoll-4.1.119.Final-linux-aarch_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-transport-native-epoll/4.1.119.Final/netty-transport-native-epoll-4.1.119.Final-linux-aarch_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-transport-native-epoll/4.1.119.Final/netty-transport-native-epoll-4.1.119.Final-linux-aarch_64.jar",
    )
    http_file(
        name = "io_netty_netty_transport_native_epoll_jar_linux_x86_64_4_1_119_Final",
        sha256 = "12557923a5069e736a9305c73a87b303ba9e89b32da3ec95dea6a856f3fd6397",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-transport-native-epoll/4.1.119.Final/netty-transport-native-epoll-4.1.119.Final-linux-x86_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-transport-native-epoll/4.1.119.Final/netty-transport-native-epoll-4.1.119.Final-linux-x86_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-transport-native-epoll/4.1.119.Final/netty-transport-native-epoll-4.1.119.Final-linux-x86_64.jar",
    )
    http_file(
        name = "io_netty_netty_transport_native_kqueue_jar_osx_aarch_64_4_1_119_Final",
        sha256 = "52d80683a7644cef4294a719d285cd68979a824319081e240d149cb2e65cc751",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-transport-native-kqueue/4.1.119.Final/netty-transport-native-kqueue-4.1.119.Final-osx-aarch_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-transport-native-kqueue/4.1.119.Final/netty-transport-native-kqueue-4.1.119.Final-osx-aarch_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-transport-native-kqueue/4.1.119.Final/netty-transport-native-kqueue-4.1.119.Final-osx-aarch_64.jar",
    )
    http_file(
        name = "io_netty_netty_transport_native_kqueue_jar_osx_x86_64_4_1_119_Final",
        sha256 = "bc3977b0cd56a3df61c6117a8df41dfd3aefee862e3c51ca0d4a38c333ff4aa0",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-transport-native-kqueue/4.1.119.Final/netty-transport-native-kqueue-4.1.119.Final-osx-x86_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-transport-native-kqueue/4.1.119.Final/netty-transport-native-kqueue-4.1.119.Final-osx-x86_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-transport-native-kqueue/4.1.119.Final/netty-transport-native-kqueue-4.1.119.Final-osx-x86_64.jar",
    )
    http_file(
        name = "io_netty_netty_transport_native_unix_common_4_1_119_Final",
        sha256 = "8ae5618f69326e6d17b77b0140f9d277118dbd23906ca07638bc01365728c650",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final.jar"],
        downloaded_file_path = "v1/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final.jar",
    )
    http_file(
        name = "io_netty_netty_transport_native_unix_common_jar_linux_aarch_64_4_1_119_Final",
        sha256 = "57465b49ebf1663c20f10e87b72eb78ad61d91a7416e460bdc56a01de42f00d6",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final-linux-aarch_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final-linux-aarch_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final-linux-aarch_64.jar",
    )
    http_file(
        name = "io_netty_netty_transport_native_unix_common_jar_linux_x86_64_4_1_119_Final",
        sha256 = "b248e4dc0f004ffc884ebf30db435d1889a3a2fa40779445f4b010c4fb272603",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final-linux-x86_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final-linux-x86_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final-linux-x86_64.jar",
    )
    http_file(
        name = "io_netty_netty_transport_native_unix_common_jar_osx_aarch_64_4_1_119_Final",
        sha256 = "ca21d9b9e26236c39d6db0ceae6cd6f65e12539143eb649cb1d95f6208485ff3",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final-osx-aarch_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final-osx-aarch_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final-osx-aarch_64.jar",
    )
    http_file(
        name = "io_netty_netty_transport_native_unix_common_jar_osx_x86_64_4_1_119_Final",
        sha256 = "0dc7a530458d1cae4963c3efc1bde9aa4727e2bba66dfa4ea0f3170725f26a5a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final-osx-x86_64.jar", "https://repo.maven.apache.org/maven2/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final-osx-x86_64.jar"],
        downloaded_file_path = "v1/io/netty/netty-transport-native-unix-common/4.1.119.Final/netty-transport-native-unix-common-4.1.119.Final-osx-x86_64.jar",
    )
    http_file(
        name = "io_opencensus_opencensus_api_0_31_1",
        sha256 = "f1474d47f4b6b001558ad27b952e35eda5cc7146788877fc52938c6eba24b382",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/opencensus/opencensus-api/0.31.1/opencensus-api-0.31.1.jar", "https://repo.maven.apache.org/maven2/io/opencensus/opencensus-api/0.31.1/opencensus-api-0.31.1.jar"],
        downloaded_file_path = "v1/io/opencensus/opencensus-api/0.31.1/opencensus-api-0.31.1.jar",
    )
    http_file(
        name = "io_opencensus_opencensus_contrib_grpc_metrics_0_31_0",
        sha256 = "b28fc72490edd49c4c40a3c216b709200833fb361f7f602f1c7c9a527f7b7f63",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/opencensus/opencensus-contrib-grpc-metrics/0.31.0/opencensus-contrib-grpc-metrics-0.31.0.jar", "https://repo.maven.apache.org/maven2/io/opencensus/opencensus-contrib-grpc-metrics/0.31.0/opencensus-contrib-grpc-metrics-0.31.0.jar"],
        downloaded_file_path = "v1/io/opencensus/opencensus-contrib-grpc-metrics/0.31.0/opencensus-contrib-grpc-metrics-0.31.0.jar",
    )
    http_file(
        name = "io_opencensus_opencensus_contrib_http_util_0_31_1",
        sha256 = "3ea995b55a4068be22989b70cc29a4d788c2d328d1d50613a7a9afd13fdd2d0a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/opencensus/opencensus-contrib-http-util/0.31.1/opencensus-contrib-http-util-0.31.1.jar", "https://repo.maven.apache.org/maven2/io/opencensus/opencensus-contrib-http-util/0.31.1/opencensus-contrib-http-util-0.31.1.jar"],
        downloaded_file_path = "v1/io/opencensus/opencensus-contrib-http-util/0.31.1/opencensus-contrib-http-util-0.31.1.jar",
    )
    http_file(
        name = "io_perfmark_perfmark_api_0_27_0",
        sha256 = "c7b478503ec524e55df19b424d46d27c8a68aeb801664fadd4f069b71f52d0f6",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/perfmark/perfmark-api/0.27.0/perfmark-api-0.27.0.jar", "https://repo.maven.apache.org/maven2/io/perfmark/perfmark-api/0.27.0/perfmark-api-0.27.0.jar"],
        downloaded_file_path = "v1/io/perfmark/perfmark-api/0.27.0/perfmark-api-0.27.0.jar",
    )
    http_file(
        name = "io_reactivex_rxjava3_rxjava_3_1_2",
        sha256 = "8d784075bec0b7c55042c109a4de8923b3b6d2ebd2e00912d518f07240f9c23a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/reactivex/rxjava3/rxjava/3.1.2/rxjava-3.1.2.jar", "https://repo.maven.apache.org/maven2/io/reactivex/rxjava3/rxjava/3.1.2/rxjava-3.1.2.jar"],
        downloaded_file_path = "v1/io/reactivex/rxjava3/rxjava/3.1.2/rxjava-3.1.2.jar",
    )
    http_file(
        name = "io_sweers_autotransient_autotransient_1_0_0",
        sha256 = "914ce84508410ee1419514925f93b1855a9f7a7b5b5d02fc07f411d2a45f1bba",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/io/sweers/autotransient/autotransient/1.0.0/autotransient-1.0.0.jar", "https://repo.maven.apache.org/maven2/io/sweers/autotransient/autotransient/1.0.0/autotransient-1.0.0.jar"],
        downloaded_file_path = "v1/io/sweers/autotransient/autotransient/1.0.0/autotransient-1.0.0.jar",
    )
    http_file(
        name = "it_unimi_dsi_fastutil_7_2_1",
        sha256 = "d73dec5ec18f973f380869b6125d60f5cda77cf6e40e321bd06e0308ed0a40b7",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/it/unimi/dsi/fastutil/7.2.1/fastutil-7.2.1.jar", "https://repo.maven.apache.org/maven2/it/unimi/dsi/fastutil/7.2.1/fastutil-7.2.1.jar"],
        downloaded_file_path = "v1/it/unimi/dsi/fastutil/7.2.1/fastutil-7.2.1.jar",
    )
    http_file(
        name = "javax_activation_javax_activation_api_1_2_0",
        sha256 = "43fdef0b5b6ceb31b0424b208b930c74ab58fac2ceeb7b3f6fd3aeb8b5ca4393",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/javax/activation/javax.activation-api/1.2.0/javax.activation-api-1.2.0.jar", "https://repo.maven.apache.org/maven2/javax/activation/javax.activation-api/1.2.0/javax.activation-api-1.2.0.jar"],
        downloaded_file_path = "v1/javax/activation/javax.activation-api/1.2.0/javax.activation-api-1.2.0.jar",
    )
    http_file(
        name = "javax_annotation_javax_annotation_api_1_3_2",
        sha256 = "e04ba5195bcd555dc95650f7cc614d151e4bcd52d29a10b8aa2197f3ab89ab9b",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/javax/annotation/javax.annotation-api/1.3.2/javax.annotation-api-1.3.2.jar", "https://repo.maven.apache.org/maven2/javax/annotation/javax.annotation-api/1.3.2/javax.annotation-api-1.3.2.jar"],
        downloaded_file_path = "v1/javax/annotation/javax.annotation-api/1.3.2/javax.annotation-api-1.3.2.jar",
    )
    http_file(
        name = "javax_inject_javax_inject_1",
        sha256 = "91c77044a50c481636c32d916fd89c9118a72195390452c81065080f957de7ff",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/javax/inject/javax.inject/1/javax.inject-1.jar", "https://repo.maven.apache.org/maven2/javax/inject/javax.inject/1/javax.inject-1.jar"],
        downloaded_file_path = "v1/javax/inject/javax.inject/1/javax.inject-1.jar",
    )
    http_file(
        name = "javax_ws_rs_jsr311_api_1_1_1",
        sha256 = "ab1534b73b5fa055808e6598a5e73b599ccda28c3159c3c0908977809422ee4a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/javax/ws/rs/jsr311-api/1.1.1/jsr311-api-1.1.1.jar", "https://repo.maven.apache.org/maven2/javax/ws/rs/jsr311-api/1.1.1/jsr311-api-1.1.1.jar"],
        downloaded_file_path = "v1/javax/ws/rs/jsr311-api/1.1.1/jsr311-api-1.1.1.jar",
    )
    http_file(
        name = "joda_time_joda_time_2_10_10",
        sha256 = "dd8e7c92185a678d1b7b933f31209b6203c8ffa91e9880475a1be0346b9617e3",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/joda-time/joda-time/2.10.10/joda-time-2.10.10.jar", "https://repo.maven.apache.org/maven2/joda-time/joda-time/2.10.10/joda-time-2.10.10.jar"],
        downloaded_file_path = "v1/joda-time/joda-time/2.10.10/joda-time-2.10.10.jar",
    )
    http_file(
        name = "junit_junit_4_13_2",
        sha256 = "8e495b634469d64fb8acfa3495a065cbacc8a0fff55ce1e31007be4c16dc57d3",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/junit/junit/4.13.2/junit-4.13.2.jar", "https://repo.maven.apache.org/maven2/junit/junit/4.13.2/junit-4.13.2.jar"],
        downloaded_file_path = "v1/junit/junit/4.13.2/junit-4.13.2.jar",
    )
    http_file(
        name = "net_bytebuddy_byte_buddy_1_14_5",
        sha256 = "e99761a526df0fefbbd3fe14436b0f953000cdfa5151dc63c0b18d37d9c46f1c",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/net/bytebuddy/byte-buddy/1.14.5/byte-buddy-1.14.5.jar", "https://repo.maven.apache.org/maven2/net/bytebuddy/byte-buddy/1.14.5/byte-buddy-1.14.5.jar"],
        downloaded_file_path = "v1/net/bytebuddy/byte-buddy/1.14.5/byte-buddy-1.14.5.jar",
    )
    http_file(
        name = "net_bytebuddy_byte_buddy_agent_1_14_5",
        sha256 = "55f19862b870f5d85890ba5386b1b45e9bbc88d5fe1f819abe0c788b4929fa6b",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/net/bytebuddy/byte-buddy-agent/1.14.5/byte-buddy-agent-1.14.5.jar", "https://repo.maven.apache.org/maven2/net/bytebuddy/byte-buddy-agent/1.14.5/byte-buddy-agent-1.14.5.jar"],
        downloaded_file_path = "v1/net/bytebuddy/byte-buddy-agent/1.14.5/byte-buddy-agent-1.14.5.jar",
    )
    http_file(
        name = "net_sf_jopt_simple_jopt_simple_5_0_4",
        sha256 = "df26cc58f235f477db07f753ba5a3ab243ebe5789d9f89ecf68dd62ea9a66c28",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/net/sf/jopt-simple/jopt-simple/5.0.4/jopt-simple-5.0.4.jar", "https://repo.maven.apache.org/maven2/net/sf/jopt-simple/jopt-simple/5.0.4/jopt-simple-5.0.4.jar"],
        downloaded_file_path = "v1/net/sf/jopt-simple/jopt-simple/5.0.4/jopt-simple-5.0.4.jar",
    )
    http_file(
        name = "org_apache_commons_commons_compress_1_26_1",
        sha256 = "27bb5d40f37c3bb7205b4a0540247df057715e9f6cbbd97d626ab8b50318bb04",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/apache/commons/commons-compress/1.26.1/commons-compress-1.26.1.jar", "https://repo.maven.apache.org/maven2/org/apache/commons/commons-compress/1.26.1/commons-compress-1.26.1.jar"],
        downloaded_file_path = "v1/org/apache/commons/commons-compress/1.26.1/commons-compress-1.26.1.jar",
    )
    http_file(
        name = "org_apache_commons_commons_lang3_3_14_0",
        sha256 = "7b96bf3ee68949abb5bc465559ac270e0551596fa34523fddf890ec418dde13c",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/apache/commons/commons-lang3/3.14.0/commons-lang3-3.14.0.jar", "https://repo.maven.apache.org/maven2/org/apache/commons/commons-lang3/3.14.0/commons-lang3-3.14.0.jar"],
        downloaded_file_path = "v1/org/apache/commons/commons-lang3/3.14.0/commons-lang3-3.14.0.jar",
    )
    http_file(
        name = "org_apache_commons_commons_math3_3_6_1",
        sha256 = "1e56d7b058d28b65abd256b8458e3885b674c1d588fa43cd7d1cbb9c7ef2b308",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/apache/commons/commons-math3/3.6.1/commons-math3-3.6.1.jar", "https://repo.maven.apache.org/maven2/org/apache/commons/commons-math3/3.6.1/commons-math3-3.6.1.jar"],
        downloaded_file_path = "v1/org/apache/commons/commons-math3/3.6.1/commons-math3-3.6.1.jar",
    )
    http_file(
        name = "org_apache_commons_commons_pool2_2_8_0",
        sha256 = "5efa9fbb54a58b1a12205a5fac565f6982abfeb0ff45bdbc318748ef5fd3a3ff",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/apache/commons/commons-pool2/2.8.0/commons-pool2-2.8.0.jar", "https://repo.maven.apache.org/maven2/org/apache/commons/commons-pool2/2.8.0/commons-pool2-2.8.0.jar"],
        downloaded_file_path = "v1/org/apache/commons/commons-pool2/2.8.0/commons-pool2-2.8.0.jar",
    )
    http_file(
        name = "org_apache_logging_log4j_log4j_api_2_19_0",
        sha256 = "5ccb24ad9f92e768d0bc456d3061a737951262df803e004d2cad096b75a88d60",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/apache/logging/log4j/log4j-api/2.19.0/log4j-api-2.19.0.jar", "https://repo.maven.apache.org/maven2/org/apache/logging/log4j/log4j-api/2.19.0/log4j-api-2.19.0.jar"],
        downloaded_file_path = "v1/org/apache/logging/log4j/log4j-api/2.19.0/log4j-api-2.19.0.jar",
    )
    http_file(
        name = "org_apache_logging_log4j_log4j_core_2_19_0",
        sha256 = "b4a1796fab7bfc36df015c1b4052459147997e8d215a7199d71d05f9e747e4f4",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/apache/logging/log4j/log4j-core/2.19.0/log4j-core-2.19.0.jar", "https://repo.maven.apache.org/maven2/org/apache/logging/log4j/log4j-core/2.19.0/log4j-core-2.19.0.jar"],
        downloaded_file_path = "v1/org/apache/logging/log4j/log4j-core/2.19.0/log4j-core-2.19.0.jar",
    )
    http_file(
        name = "org_apache_tomcat_annotations_api_6_0_53",
        sha256 = "253829d3c12b7381d1044fc22c6436cff025fe0d459e4a329413e560a7d0dd13",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/apache/tomcat/annotations-api/6.0.53/annotations-api-6.0.53.jar", "https://repo.maven.apache.org/maven2/org/apache/tomcat/annotations-api/6.0.53/annotations-api-6.0.53.jar"],
        downloaded_file_path = "v1/org/apache/tomcat/annotations-api/6.0.53/annotations-api-6.0.53.jar",
    )
    http_file(
        name = "org_apache_tomcat_tomcat_annotations_api_8_0_5",
        sha256 = "748677bebb1651a313317dfd93e984ed8f8c9e345538fa8b0ab0cbb804631953",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/apache/tomcat/tomcat-annotations-api/8.0.5/tomcat-annotations-api-8.0.5.jar", "https://repo.maven.apache.org/maven2/org/apache/tomcat/tomcat-annotations-api/8.0.5/tomcat-annotations-api-8.0.5.jar"],
        downloaded_file_path = "v1/org/apache/tomcat/tomcat-annotations-api/8.0.5/tomcat-annotations-api-8.0.5.jar",
    )
    http_file(
        name = "org_apache_velocity_velocity_1_7",
        sha256 = "ec92dae810034f4b46dbb16ef4364a4013b0efb24a8c5dd67435cae46a290d8e",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/apache/velocity/velocity/1.7/velocity-1.7.jar", "https://repo.maven.apache.org/maven2/org/apache/velocity/velocity/1.7/velocity-1.7.jar"],
        downloaded_file_path = "v1/org/apache/velocity/velocity/1.7/velocity-1.7.jar",
    )
    http_file(
        name = "org_checkerframework_checker_compat_qual_2_5_3",
        sha256 = "d76b9afea61c7c082908023f0cbc1427fab9abd2df915c8b8a3e7a509bccbc6d",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/checkerframework/checker-compat-qual/2.5.3/checker-compat-qual-2.5.3.jar", "https://repo.maven.apache.org/maven2/org/checkerframework/checker-compat-qual/2.5.3/checker-compat-qual-2.5.3.jar"],
        downloaded_file_path = "v1/org/checkerframework/checker-compat-qual/2.5.3/checker-compat-qual-2.5.3.jar",
    )
    http_file(
        name = "org_checkerframework_checker_qual_3_42_0",
        sha256 = "ccaedd33af0b7894d9f2f3b644f4d19e43928e32902e61ac4d10777830f5aac7",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/checkerframework/checker-qual/3.42.0/checker-qual-3.42.0.jar", "https://repo.maven.apache.org/maven2/org/checkerframework/checker-qual/3.42.0/checker-qual-3.42.0.jar"],
        downloaded_file_path = "v1/org/checkerframework/checker-qual/3.42.0/checker-qual-3.42.0.jar",
    )
    http_file(
        name = "org_codehaus_mojo_animal_sniffer_annotations_1_24",
        sha256 = "c720e6e5bcbe6b2f48ded75a47bccdb763eede79d14330102e0d352e3d89ed92",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/codehaus/mojo/animal-sniffer-annotations/1.24/animal-sniffer-annotations-1.24.jar", "https://repo.maven.apache.org/maven2/org/codehaus/mojo/animal-sniffer-annotations/1.24/animal-sniffer-annotations-1.24.jar"],
        downloaded_file_path = "v1/org/codehaus/mojo/animal-sniffer-annotations/1.24/animal-sniffer-annotations-1.24.jar",
    )
    http_file(
        name = "org_hamcrest_hamcrest_core_1_3",
        sha256 = "66fdef91e9739348df7a096aa384a5685f4e875584cce89386a7a47251c4d8e9",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/hamcrest/hamcrest-core/1.3/hamcrest-core-1.3.jar", "https://repo.maven.apache.org/maven2/org/hamcrest/hamcrest-core/1.3/hamcrest-core-1.3.jar"],
        downloaded_file_path = "v1/org/hamcrest/hamcrest-core/1.3/hamcrest-core-1.3.jar",
    )
    http_file(
        name = "org_jetbrains_kotlin_kotlin_metadata_jvm_2_0_0",
        sha256 = "ad8f1c7dbc5ac46f5cbd2d2e5de39c56c9db65dd7de716a84e01ce208758aee6",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/jetbrains/kotlin/kotlin-metadata-jvm/2.0.0/kotlin-metadata-jvm-2.0.0.jar", "https://repo.maven.apache.org/maven2/org/jetbrains/kotlin/kotlin-metadata-jvm/2.0.0/kotlin-metadata-jvm-2.0.0.jar"],
        downloaded_file_path = "v1/org/jetbrains/kotlin/kotlin-metadata-jvm/2.0.0/kotlin-metadata-jvm-2.0.0.jar",
    )
    http_file(
        name = "org_jetbrains_kotlin_kotlin_stdlib_2_0_0",
        sha256 = "240938c4aab8e73e888703e3e7d3f87383ffe5bd536d6d5e3c100d4cd0379fcf",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/jetbrains/kotlin/kotlin-stdlib/2.0.0/kotlin-stdlib-2.0.0.jar", "https://repo.maven.apache.org/maven2/org/jetbrains/kotlin/kotlin-stdlib/2.0.0/kotlin-stdlib-2.0.0.jar"],
        downloaded_file_path = "v1/org/jetbrains/kotlin/kotlin-stdlib/2.0.0/kotlin-stdlib-2.0.0.jar",
    )
    http_file(
        name = "org_jetbrains_kotlin_kotlin_stdlib_common_1_4_20",
        sha256 = "a7112c9b3cefee418286c9c9372f7af992bd1e6e030691d52f60cb36dbec8320",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/jetbrains/kotlin/kotlin-stdlib-common/1.4.20/kotlin-stdlib-common-1.4.20.jar", "https://repo.maven.apache.org/maven2/org/jetbrains/kotlin/kotlin-stdlib-common/1.4.20/kotlin-stdlib-common-1.4.20.jar"],
        downloaded_file_path = "v1/org/jetbrains/kotlin/kotlin-stdlib-common/1.4.20/kotlin-stdlib-common-1.4.20.jar",
    )
    http_file(
        name = "org_jetbrains_annotations_24_0_0",
        sha256 = "ff112f54ce874b8ae899cfd68f0315d96c9f406a338b8eca80c76d10e2e5a2f7",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/jetbrains/annotations/24.0.0/annotations-24.0.0.jar", "https://repo.maven.apache.org/maven2/org/jetbrains/annotations/24.0.0/annotations-24.0.0.jar"],
        downloaded_file_path = "v1/org/jetbrains/annotations/24.0.0/annotations-24.0.0.jar",
    )
    http_file(
        name = "org_json_json_20231013",
        sha256 = "0f18192df289114e17aa1a0d0a7f8372cc9f5c7e4f7e39adcf8906fe714fa7d3",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/json/json/20231013/json-20231013.jar", "https://repo.maven.apache.org/maven2/org/json/json/20231013/json-20231013.jar"],
        downloaded_file_path = "v1/org/json/json/20231013/json-20231013.jar",
    )
    http_file(
        name = "org_jspecify_jspecify_1_0_0",
        sha256 = "1fad6e6be7557781e4d33729d49ae1cdc8fdda6fe477bb0cc68ce351eafdfbab",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/jspecify/jspecify/1.0.0/jspecify-1.0.0.jar", "https://repo.maven.apache.org/maven2/org/jspecify/jspecify/1.0.0/jspecify-1.0.0.jar"],
        downloaded_file_path = "v1/org/jspecify/jspecify/1.0.0/jspecify-1.0.0.jar",
    )
    http_file(
        name = "org_mockito_mockito_core_5_4_0",
        sha256 = "b1689b06617ea01fd777bfaedbdde512faf083d639a049f79b388d5a4e96d2e5",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/mockito/mockito-core/5.4.0/mockito-core-5.4.0.jar", "https://repo.maven.apache.org/maven2/org/mockito/mockito-core/5.4.0/mockito-core-5.4.0.jar"],
        downloaded_file_path = "v1/org/mockito/mockito-core/5.4.0/mockito-core-5.4.0.jar",
    )
    http_file(
        name = "org_objenesis_objenesis_3_3",
        sha256 = "02dfd0b0439a5591e35b708ed2f5474eb0948f53abf74637e959b8e4ef69bfeb",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/objenesis/objenesis/3.3/objenesis-3.3.jar", "https://repo.maven.apache.org/maven2/org/objenesis/objenesis/3.3/objenesis-3.3.jar"],
        downloaded_file_path = "v1/org/objenesis/objenesis/3.3/objenesis-3.3.jar",
    )
    http_file(
        name = "org_openjdk_jmh_jmh_core_1_37",
        sha256 = "dc0eaf2bbf0036a70b60798c785d6e03a9daf06b68b8edb0f1ba9eb3421baeb3",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/openjdk/jmh/jmh-core/1.37/jmh-core-1.37.jar", "https://repo.maven.apache.org/maven2/org/openjdk/jmh/jmh-core/1.37/jmh-core-1.37.jar"],
        downloaded_file_path = "v1/org/openjdk/jmh/jmh-core/1.37/jmh-core-1.37.jar",
    )
    http_file(
        name = "org_openjdk_jmh_jmh_generator_annprocess_1_37",
        sha256 = "6a5604b5b804e0daca1145df1077609321687734a8b49387e49f10557c186c77",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/openjdk/jmh/jmh-generator-annprocess/1.37/jmh-generator-annprocess-1.37.jar", "https://repo.maven.apache.org/maven2/org/openjdk/jmh/jmh-generator-annprocess/1.37/jmh-generator-annprocess-1.37.jar"],
        downloaded_file_path = "v1/org/openjdk/jmh/jmh-generator-annprocess/1.37/jmh-generator-annprocess-1.37.jar",
    )
    http_file(
        name = "org_osgi_org_osgi_dto_1_0_0",
        sha256 = "cb75f3c7e48e5a31a31df22e26873346f5bf659e2dcab2369e031e4850d2ff43",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/osgi/org.osgi.dto/1.0.0/org.osgi.dto-1.0.0.jar", "https://repo.maven.apache.org/maven2/org/osgi/org.osgi.dto/1.0.0/org.osgi.dto-1.0.0.jar"],
        downloaded_file_path = "v1/org/osgi/org.osgi.dto/1.0.0/org.osgi.dto-1.0.0.jar",
    )
    http_file(
        name = "org_osgi_org_osgi_framework_1_8_0",
        sha256 = "ec194b7871af27681716ff05259319a5c3c9b9727e8000e9e832499b93484b4e",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/osgi/org.osgi.framework/1.8.0/org.osgi.framework-1.8.0.jar", "https://repo.maven.apache.org/maven2/org/osgi/org.osgi.framework/1.8.0/org.osgi.framework-1.8.0.jar"],
        downloaded_file_path = "v1/org/osgi/org.osgi.framework/1.8.0/org.osgi.framework-1.8.0.jar",
    )
    http_file(
        name = "org_osgi_org_osgi_resource_1_0_0",
        sha256 = "81fc50f1f1d38a4af28e131907d4afe213249aab05060484edca0e60c4af9b4a",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/osgi/org.osgi.resource/1.0.0/org.osgi.resource-1.0.0.jar", "https://repo.maven.apache.org/maven2/org/osgi/org.osgi.resource/1.0.0/org.osgi.resource-1.0.0.jar"],
        downloaded_file_path = "v1/org/osgi/org.osgi.resource/1.0.0/org.osgi.resource-1.0.0.jar",
    )
    http_file(
        name = "org_osgi_org_osgi_service_log_1_3_0",
        sha256 = "ff6710c4856d32684cf3ebdc45248f41036ff734f2b03bbc08c4609a61fecfa0",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/osgi/org.osgi.service.log/1.3.0/org.osgi.service.log-1.3.0.jar", "https://repo.maven.apache.org/maven2/org/osgi/org.osgi.service.log/1.3.0/org.osgi.service.log-1.3.0.jar"],
        downloaded_file_path = "v1/org/osgi/org.osgi.service.log/1.3.0/org.osgi.service.log-1.3.0.jar",
    )
    http_file(
        name = "org_osgi_org_osgi_service_repository_1_1_0",
        sha256 = "c5553e95b459529192433486d4c4cc22ff45a2eae4968484f9f717319264a532",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/osgi/org.osgi.service.repository/1.1.0/org.osgi.service.repository-1.1.0.jar", "https://repo.maven.apache.org/maven2/org/osgi/org.osgi.service.repository/1.1.0/org.osgi.service.repository-1.1.0.jar"],
        downloaded_file_path = "v1/org/osgi/org.osgi.service.repository/1.1.0/org.osgi.service.repository-1.1.0.jar",
    )
    http_file(
        name = "org_osgi_org_osgi_util_function_1_2_0",
        sha256 = "208819c7c71690c15a6bb8b187474e7f9d0147946b680182a62b9f222ae014ec",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/osgi/org.osgi.util.function/1.2.0/org.osgi.util.function-1.2.0.jar", "https://repo.maven.apache.org/maven2/org/osgi/org.osgi.util.function/1.2.0/org.osgi.util.function-1.2.0.jar"],
        downloaded_file_path = "v1/org/osgi/org.osgi.util.function/1.2.0/org.osgi.util.function-1.2.0.jar",
    )
    http_file(
        name = "org_osgi_org_osgi_util_promise_1_2_0",
        sha256 = "fef86e64f584d012a16a0306160764f6179663b90988a226c4641b920f3a4b36",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/osgi/org.osgi.util.promise/1.2.0/org.osgi.util.promise-1.2.0.jar", "https://repo.maven.apache.org/maven2/org/osgi/org.osgi.util.promise/1.2.0/org.osgi.util.promise-1.2.0.jar"],
        downloaded_file_path = "v1/org/osgi/org.osgi.util.promise/1.2.0/org.osgi.util.promise-1.2.0.jar",
    )
    http_file(
        name = "org_osgi_org_osgi_util_tracker_1_5_4",
        sha256 = "7d78c2cc9bcb6421c24f17aa097866ce8d9115c219a4f8d6cc753bc4dfb97efa",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/osgi/org.osgi.util.tracker/1.5.4/org.osgi.util.tracker-1.5.4.jar", "https://repo.maven.apache.org/maven2/org/osgi/org.osgi.util.tracker/1.5.4/org.osgi.util.tracker-1.5.4.jar"],
        downloaded_file_path = "v1/org/osgi/org.osgi.util.tracker/1.5.4/org.osgi.util.tracker-1.5.4.jar",
    )
    http_file(
        name = "org_osgi_osgi_annotation_8_0_1",
        sha256 = "a0e8a4c362bd3600812f37b0ea45fba966c7bc049d01fed56a09ecc74082759e",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/osgi/osgi.annotation/8.0.1/osgi.annotation-8.0.1.jar", "https://repo.maven.apache.org/maven2/org/osgi/osgi.annotation/8.0.1/osgi.annotation-8.0.1.jar"],
        downloaded_file_path = "v1/org/osgi/osgi.annotation/8.0.1/osgi.annotation-8.0.1.jar",
    )
    http_file(
        name = "org_ow2_asm_asm_9_6",
        sha256 = "3c6fac2424db3d4a853b669f4e3d1d9c3c552235e19a319673f887083c2303a1",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/ow2/asm/asm/9.6/asm-9.6.jar", "https://repo.maven.apache.org/maven2/org/ow2/asm/asm/9.6/asm-9.6.jar"],
        downloaded_file_path = "v1/org/ow2/asm/asm/9.6/asm-9.6.jar",
    )
    http_file(
        name = "org_ow2_asm_asm_analysis_9_2",
        sha256 = "878fbe521731c072d14d2d65b983b1beae6ad06fda0007b6a8bae81f73f433c4",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/ow2/asm/asm-analysis/9.2/asm-analysis-9.2.jar", "https://repo.maven.apache.org/maven2/org/ow2/asm/asm-analysis/9.2/asm-analysis-9.2.jar"],
        downloaded_file_path = "v1/org/ow2/asm/asm-analysis/9.2/asm-analysis-9.2.jar",
    )
    http_file(
        name = "org_ow2_asm_asm_commons_9_2",
        sha256 = "be4ce53138a238bb522cd781cf91f3ba5ce2f6ca93ec62d46a162a127225e0a6",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/ow2/asm/asm-commons/9.2/asm-commons-9.2.jar", "https://repo.maven.apache.org/maven2/org/ow2/asm/asm-commons/9.2/asm-commons-9.2.jar"],
        downloaded_file_path = "v1/org/ow2/asm/asm-commons/9.2/asm-commons-9.2.jar",
    )
    http_file(
        name = "org_ow2_asm_asm_tree_9_2",
        sha256 = "aabf9bd23091a4ebfc109c1f3ee7cf3e4b89f6ba2d3f51c5243f16b3cffae011",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/ow2/asm/asm-tree/9.2/asm-tree-9.2.jar", "https://repo.maven.apache.org/maven2/org/ow2/asm/asm-tree/9.2/asm-tree-9.2.jar"],
        downloaded_file_path = "v1/org/ow2/asm/asm-tree/9.2/asm-tree-9.2.jar",
    )
    http_file(
        name = "org_ow2_asm_asm_util_9_2",
        sha256 = "ff5b3cd331ae8a9a804768280da98f50f424fef23dd3c788bb320e08c94ee598",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/ow2/asm/asm-util/9.2/asm-util-9.2.jar", "https://repo.maven.apache.org/maven2/org/ow2/asm/asm-util/9.2/asm-util-9.2.jar"],
        downloaded_file_path = "v1/org/ow2/asm/asm-util/9.2/asm-util-9.2.jar",
    )
    http_file(
        name = "org_pcollections_pcollections_4_0_1",
        sha256 = "1f82766d7c3221930854033bebff5073ea46b43f27326074bbe15d148c18bfb3",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/pcollections/pcollections/4.0.1/pcollections-4.0.1.jar", "https://repo.maven.apache.org/maven2/org/pcollections/pcollections/4.0.1/pcollections-4.0.1.jar"],
        downloaded_file_path = "v1/org/pcollections/pcollections/4.0.1/pcollections-4.0.1.jar",
    )
    http_file(
        name = "org_reactivestreams_reactive_streams_1_0_3",
        sha256 = "1dee0481072d19c929b623e155e14d2f6085dc011529a0a0dbefc84cf571d865",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/reactivestreams/reactive-streams/1.0.3/reactive-streams-1.0.3.jar", "https://repo.maven.apache.org/maven2/org/reactivestreams/reactive-streams/1.0.3/reactive-streams-1.0.3.jar"],
        downloaded_file_path = "v1/org/reactivestreams/reactive-streams/1.0.3/reactive-streams-1.0.3.jar",
    )
    http_file(
        name = "org_slf4j_slf4j_api_1_7_25",
        sha256 = "18c4a0095d5c1da6b817592e767bb23d29dd2f560ad74df75ff3961dbde25b79",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/slf4j/slf4j-api/1.7.25/slf4j-api-1.7.25.jar", "https://repo.maven.apache.org/maven2/org/slf4j/slf4j-api/1.7.25/slf4j-api-1.7.25.jar"],
        downloaded_file_path = "v1/org/slf4j/slf4j-api/1.7.25/slf4j-api-1.7.25.jar",
    )
    http_file(
        name = "org_threeten_threeten_extra_1_5_0",
        sha256 = "e7def554536188fbaf8aac1a0a2f956b039cbbb5696edc3b8336c442c56ae445",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/threeten/threeten-extra/1.5.0/threeten-extra-1.5.0.jar", "https://repo.maven.apache.org/maven2/org/threeten/threeten-extra/1.5.0/threeten-extra-1.5.0.jar"],
        downloaded_file_path = "v1/org/threeten/threeten-extra/1.5.0/threeten-extra-1.5.0.jar",
    )
    http_file(
        name = "org_tukaani_xz_1_9",
        sha256 = "211b306cfc44f8f96df3a0a3ddaf75ba8c5289eed77d60d72f889bb855f535e5",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/tukaani/xz/1.9/xz-1.9.jar", "https://repo.maven.apache.org/maven2/org/tukaani/xz/1.9/xz-1.9.jar"],
        downloaded_file_path = "v1/org/tukaani/xz/1.9/xz-1.9.jar",
    )
    http_file(
        name = "org_yaml_snakeyaml_2_0",
        sha256 = "880c9d896e4b74a06c549c15ca496450165d6909fa15d7e662bee8f6a66d7afa",
        netrc = "../rules_jvm_external++maven+maven/netrc",
        urls = ["https://repo1.maven.org/maven2/org/yaml/snakeyaml/2.0/snakeyaml-2.0.jar", "https://repo.maven.apache.org/maven2/org/yaml/snakeyaml/2.0/snakeyaml-2.0.jar"],
        downloaded_file_path = "v1/org/yaml/snakeyaml/2.0/snakeyaml-2.0.jar",
    )
maven_artifacts = [
    "biz.aQute.bnd:biz.aQute.bnd.util:6.4.0",
    "biz.aQute.bnd:biz.aQute.bndlib:6.4.0",
    "com.beust:jcommander:1.82",
    "com.github.ben-manes.caffeine:caffeine:3.0.5",
    "com.github.kevinstern:software-and-algorithms:1.0",
    "com.github.stephenc.jcip:jcip-annotations:1.0-1",
    "com.google.android:annotations:4.1.1.4",
    "com.google.api-client:google-api-client:1.35.2",
    "com.google.api-client:google-api-client-gson:1.35.2",
    "com.google.api.grpc:proto-google-common-protos:2.41.0",
    "com.google.auth:google-auth-library-credentials:1.23.0",
    "com.google.auth:google-auth-library-oauth2-http:1.23.0",
    "com.google.auto.service:auto-service:1.0",
    "com.google.auto.service:auto-service-annotations:1.0.1",
    "com.google.auto.value:auto-value:1.11.0",
    "com.google.auto.value:auto-value-annotations:1.11.0",
    "com.google.auto:auto-common:1.2.2",
    "com.google.caliper:caliper:1.0-beta-3",
    "com.google.caliper:caliper-api:1.0-beta-3",
    "com.google.caliper:caliper-core:1.0-beta-3",
    "com.google.caliper:caliper-runner:1.0-beta-3",
    "com.google.caliper:caliper-util:1.0-beta-3",
    "com.google.caliper:caliper-worker:1.0-beta-3",
    "com.google.caliper:caliper-worker-jvm:1.0-beta-3",
    "com.google.code.findbugs:jsr305:3.0.2",
    "com.google.code.gson:gson:2.11.0",
    "com.google.code.java-allocation-instrumenter:java-allocation-instrumenter:3.3.4",
    "com.google.dagger:dagger:2.22.1",
    "com.google.dagger:dagger-producers:2.22.1",
    "com.google.errorprone:error_prone_annotation:2.32.0",
    "com.google.errorprone:error_prone_annotations:2.36.0",
    "com.google.errorprone:error_prone_check_api:2.32.0",
    "com.google.errorprone:error_prone_core:2.32.0",
    "com.google.errorprone:error_prone_type_annotations:2.32.0",
    "com.google.flogger:flogger:0.5.1",
    "com.google.flogger:flogger-system-backend:0.5.1",
    "com.google.flogger:google-extensions:0.5.1",
    "com.google.guava:failureaccess:1.0.3",
    "com.google.guava:guava:33.4.5-jre",
    "com.google.guava:guava-testlib:33.2.1-jre",
    "com.google.guava:listenablefuture:9999.0-empty-to-avoid-conflict-with-guava",
    "com.google.http-client:google-http-client:1.43.3",
    "com.google.http-client:google-http-client-apache-v2:1.42.0",
    "com.google.http-client:google-http-client-gson:1.43.3",
    "com.google.j2objc:j2objc-annotations:3.0.0",
    "com.google.jimfs:jimfs:1.2",
    "com.google.oauth-client:google-oauth-client:1.34.1",
    "com.google.protobuf:protobuf-java:3.25.5",
    "com.google.protobuf:protobuf-javalite:3.25.3",
    "com.google.re2j:re2j:1.7",
    "com.google.testing.compile:compile-testing:0.18",
    "com.google.testparameterinjector:test-parameter-injector:1.16",
    "com.google.truth.extensions:truth-java8-extension:1.4.0",
    "com.google.truth.extensions:truth-liteproto-extension:1.4.0",
    "com.google.truth.extensions:truth-proto-extension:1.4.0",
    "com.google.truth:truth:1.4.2",
    "com.google.turbine:turbine:0.10.0",
    "com.guardsquare:proguard-base:7.5.0",
    "com.guardsquare:proguard-core:9.1.4",
    "com.ryanharter.auto.value:auto-value-gson-extension:1.3.1",
    "com.ryanharter.auto.value:auto-value-gson-factory:1.3.1",
    "com.ryanharter.auto.value:auto-value-gson-runtime:1.3.1",
    "com.squareup.okhttp:okhttp:2.7.5",
    "com.squareup.okio:okio:2.10.0",
    "com.squareup:javapoet:1.12.0",
    "com.sun.jersey:jersey-client:1.19.4",
    "com.sun.jersey:jersey-core:1.19.4",
    "commons-codec:commons-codec:1.16.1",
    "commons-collections:commons-collections:3.2.2",
    "commons-io:commons-io:2.15.1",
    "commons-lang:commons-lang:2.6",
    "info.picocli:picocli:4.6.3",
    "io.github.eisop:dataflow-errorprone:3.41.0-eisop1",
    "io.github.java-diff-utils:java-diff-utils:4.12",
    "io.grpc:grpc-api:1.66.0",
    "io.grpc:grpc-auth:1.66.0",
    "io.grpc:grpc-context:1.66.0",
    "io.grpc:grpc-core:1.66.0",
    "io.grpc:grpc-inprocess:1.66.0",
    "io.grpc:grpc-netty:1.66.0",
    "io.grpc:grpc-protobuf:1.66.0",
    "io.grpc:grpc-protobuf-lite:1.66.0",
    "io.grpc:grpc-stub:1.66.0",
    "io.grpc:grpc-util:1.66.0",
    "io.netty:netty-buffer:4.1.119.Final",
    "io.netty:netty-codec:4.1.119.Final",
    "io.netty:netty-codec-dns:4.1.119.Final",
    "io.netty:netty-codec-http:4.1.119.Final",
    "io.netty:netty-codec-http2:4.1.119.Final",
    "io.netty:netty-codec-socks:4.1.119.Final",
    "io.netty:netty-common:4.1.119.Final",
    "io.netty:netty-handler:4.1.119.Final",
    "io.netty:netty-handler-proxy:4.1.119.Final",
    "io.netty:netty-resolver:4.1.119.Final",
    "io.netty:netty-resolver-dns:4.1.119.Final",
    "io.netty:netty-tcnative-boringssl-static:2.0.61.Final",
    "io.netty:netty-tcnative-boringssl-static:jar:linux-aarch_64:2.0.61.Final",
    "io.netty:netty-tcnative-boringssl-static:jar:linux-x86_64:2.0.61.Final",
    "io.netty:netty-tcnative-boringssl-static:jar:osx-aarch_64:2.0.61.Final",
    "io.netty:netty-tcnative-boringssl-static:jar:osx-x86_64:2.0.61.Final",
    "io.netty:netty-tcnative-boringssl-static:jar:windows-x86_64:2.0.61.Final",
    "io.netty:netty-tcnative-classes:2.0.61.Final",
    "io.netty:netty-transport:4.1.119.Final",
    "io.netty:netty-transport-classes-epoll:4.1.119.Final",
    "io.netty:netty-transport-classes-kqueue:4.1.119.Final",
    "io.netty:netty-transport-native-epoll:jar:linux-aarch_64:4.1.119.Final",
    "io.netty:netty-transport-native-epoll:jar:linux-x86_64:4.1.119.Final",
    "io.netty:netty-transport-native-kqueue:jar:osx-aarch_64:4.1.119.Final",
    "io.netty:netty-transport-native-kqueue:jar:osx-x86_64:4.1.119.Final",
    "io.netty:netty-transport-native-unix-common:4.1.119.Final",
    "io.netty:netty-transport-native-unix-common:jar:linux-aarch_64:4.1.119.Final",
    "io.netty:netty-transport-native-unix-common:jar:linux-x86_64:4.1.119.Final",
    "io.netty:netty-transport-native-unix-common:jar:osx-aarch_64:4.1.119.Final",
    "io.netty:netty-transport-native-unix-common:jar:osx-x86_64:4.1.119.Final",
    "io.opencensus:opencensus-api:0.31.1",
    "io.opencensus:opencensus-contrib-grpc-metrics:0.31.0",
    "io.opencensus:opencensus-contrib-http-util:0.31.1",
    "io.perfmark:perfmark-api:0.27.0",
    "io.reactivex.rxjava3:rxjava:3.1.2",
    "io.sweers.autotransient:autotransient:1.0.0",
    "it.unimi.dsi:fastutil:7.2.1",
    "javax.activation:javax.activation-api:1.2.0",
    "javax.annotation:javax.annotation-api:1.3.2",
    "javax.inject:javax.inject:1",
    "javax.ws.rs:jsr311-api:1.1.1",
    "joda-time:joda-time:2.10.10",
    "junit:junit:4.13.2",
    "net.bytebuddy:byte-buddy:1.14.5",
    "net.bytebuddy:byte-buddy-agent:1.14.5",
    "net.sf.jopt-simple:jopt-simple:5.0.4",
    "org.apache.commons:commons-compress:1.26.1",
    "org.apache.commons:commons-lang3:3.14.0",
    "org.apache.commons:commons-math3:3.6.1",
    "org.apache.commons:commons-pool2:2.8.0",
    "org.apache.logging.log4j:log4j-api:2.19.0",
    "org.apache.logging.log4j:log4j-core:2.19.0",
    "org.apache.tomcat:annotations-api:6.0.53",
    "org.apache.tomcat:tomcat-annotations-api:8.0.5",
    "org.apache.velocity:velocity:1.7",
    "org.checkerframework:checker-compat-qual:2.5.3",
    "org.checkerframework:checker-qual:3.42.0",
    "org.codehaus.mojo:animal-sniffer-annotations:1.24",
    "org.hamcrest:hamcrest-core:1.3",
    "org.jetbrains.kotlin:kotlin-metadata-jvm:2.0.0",
    "org.jetbrains.kotlin:kotlin-stdlib:2.0.0",
    "org.jetbrains.kotlin:kotlin-stdlib-common:1.4.20",
    "org.jetbrains:annotations:24.0.0",
    "org.json:json:20231013",
    "org.jspecify:jspecify:1.0.0",
    "org.mockito:mockito-core:5.4.0",
    "org.objenesis:objenesis:3.3",
    "org.openjdk.jmh:jmh-core:1.37",
    "org.openjdk.jmh:jmh-generator-annprocess:1.37",
    "org.osgi:org.osgi.dto:1.0.0",
    "org.osgi:org.osgi.framework:1.8.0",
    "org.osgi:org.osgi.resource:1.0.0",
    "org.osgi:org.osgi.service.log:1.3.0",
    "org.osgi:org.osgi.service.repository:1.1.0",
    "org.osgi:org.osgi.util.function:1.2.0",
    "org.osgi:org.osgi.util.promise:1.2.0",
    "org.osgi:org.osgi.util.tracker:1.5.4",
    "org.osgi:osgi.annotation:8.0.1",
    "org.ow2.asm:asm:9.6",
    "org.ow2.asm:asm-analysis:9.2",
    "org.ow2.asm:asm-commons:9.2",
    "org.ow2.asm:asm-tree:9.2",
    "org.ow2.asm:asm-util:9.2",
    "org.pcollections:pcollections:4.0.1",
    "org.reactivestreams:reactive-streams:1.0.3",
    "org.slf4j:slf4j-api:1.7.25",
    "org.threeten:threeten-extra:1.5.0",
    "org.tukaani:xz:1.9",
    "org.yaml:snakeyaml:2.0"
]