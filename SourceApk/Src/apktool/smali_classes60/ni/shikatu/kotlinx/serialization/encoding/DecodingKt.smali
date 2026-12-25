.class public final Lni/shikatu/kotlinx/serialization/encoding/DecodingKt;
.super Ljava/lang/Object;
.source "Decoding.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aB\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00010\u00052\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00010\u0007H\u0080\u0088\u0004\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0008\u001a?\u0010\t\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0019\u0008\u0004\u0010\u0006\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u0002H\u00010\u000c\u00a2\u0006\u0002\u0008\u000eH\u0086\u0088\u0004\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000f\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0010"
    }
    d2 = {
        "decodeIfNullable",
        "T",
        "",
        "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
        "deserializer",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "block",
        "Lni/shikatu/kotlin/Function0;",
        "(Lkotlinx/serialization/encoding/Decoder;Lkotlinx/serialization/DeserializationStrategy;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "decodeStructure",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "Lni/shikatu/kotlin/Function1;",
        "Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;",
        "Lni/shikatu/kotlin/ExtensionFunctionType;",
        "(Lkotlinx/serialization/encoding/Decoder;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "ni.shikatu.kotlinx-serialization-core"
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
.method public static final decodeIfNullable(Lni/shikatu/kotlinx/serialization/encoding/Decoder;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Lni/shikatu/kotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .param p0, "$this$decodeIfNullable"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .param p1, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .param p2, "block"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TT;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 271
    .local v0, "$i$f$decodeIfNullable":I
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v1

    .line 272
    .local v1, "isNullabilitySupported":Z
    if-nez v1, :cond_1

    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->decodeNotNullMark()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->decodeNull()Ljava/lang/Void;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p2}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    return-object v2
.end method

.method public static final decodeStructure(Lni/shikatu/kotlinx/serialization/encoding/Decoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3
    .param p0, "$this$decodeStructure"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "block"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 571
    .local v0, "$i$f$decodeStructure":I
    invoke-interface {p0, p1}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->beginStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    .line 572
    .local v1, "composite":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    invoke-interface {p2, v1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 573
    .local v2, "result":Ljava/lang/Object;
    invoke-interface {v1, p1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 574
    return-object v2
.end method
