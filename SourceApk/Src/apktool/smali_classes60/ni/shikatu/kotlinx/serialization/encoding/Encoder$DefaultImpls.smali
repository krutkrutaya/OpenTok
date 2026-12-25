.class public final Lni/shikatu/kotlinx/serialization/encoding/Encoder$DefaultImpls;
.super Ljava/lang/Object;
.source "Encoding.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlinx/serialization/encoding/Encoder;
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
.method public static beginCollection(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "collectionSize"    # I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->access$beginCollection$jd(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    .line 272
    return-object v0
.end method

.method public static encodeNotNullMark(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    .line 136
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->access$encodeNotNullMark$jd(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)V

    return-void
.end method

.method public static encodeNullableSerializableValue(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p1, "serializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->access$encodeNullableSerializableValue$jd(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 302
    return-void
.end method

.method public static encodeSerializableValue(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p1, "serializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->access$encodeSerializableValue$jd(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 281
    return-void
.end method
