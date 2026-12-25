.class public final Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder$DefaultImpls;
.super Ljava/lang/Object;
.source "Decoding.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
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
.method public static decodeCollectionSize(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->access$decodeCollectionSize$jd(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    return v0
.end method

.method public static synthetic decodeNullableSerializableElement$default(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 556
    invoke-static/range {p0 .. p6}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement$default(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 561
    return-object p0
.end method

.method public static decodeSequentially(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;)Z
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    .line 365
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->access$decodeSequentially$jd(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;)Z

    move-result v0

    return v0
.end method

.method public static synthetic decodeSerializableElement$default(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 539
    invoke-static/range {p0 .. p6}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement$default(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 544
    return-object p0
.end method
