.class public final Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder$DefaultImpls;
.super Ljava/lang/Object;
.source "Encoding.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static shouldEncodeElementDefault(Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "index"    # I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->access$shouldEncodeElementDefault$jd(Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    return v0
.end method
