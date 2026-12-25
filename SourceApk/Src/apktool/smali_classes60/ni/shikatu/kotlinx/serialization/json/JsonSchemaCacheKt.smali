.class public final Lni/shikatu/kotlinx/serialization/json/JsonSchemaCacheKt;
.super Ljava/lang/Object;
.source "JsonSchemaCache.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001f\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0084\u0008\u00a2\u0006\u000c\u0012\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "schemaCache",
        "Lni/shikatu/kotlinx/serialization/json/internal/DescriptorSchemaCache;",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "getSchemaCache$annotations",
        "(Lkotlinx/serialization/json/Json;)V",
        "getSchemaCache",
        "(Lkotlinx/serialization/json/Json;)Lkotlinx/serialization/json/internal/DescriptorSchemaCache;",
        "ni.shikatu.kotlinx-serialization-json"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getSchemaCache(Lni/shikatu/kotlinx/serialization/json/Json;)Lni/shikatu/kotlinx/serialization/json/internal/DescriptorSchemaCache;
    .locals 1
    .param p0, "$this$schemaCache"    # Lni/shikatu/kotlinx/serialization/json/Json;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->get_schemaCache$kotlinx_serialization_json()Lni/shikatu/kotlinx/serialization/json/internal/DescriptorSchemaCache;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSchemaCache$annotations(Lni/shikatu/kotlinx/serialization/json/Json;)V
    .locals 0

    return-void
.end method
