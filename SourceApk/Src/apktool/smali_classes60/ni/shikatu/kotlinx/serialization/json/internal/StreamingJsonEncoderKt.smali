.class public final Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonEncoderKt;
.super Ljava/lang/Object;
.source "StreamingJsonEncoder.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\"\u0015\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\"\u0019\u0010\u0003\u001a\u00020\u0004*\u00020\u00028@X\u0080\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0005\"\u0019\u0010\u0006\u001a\u00020\u0004*\u00020\u00028@X\u0080\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "unsignedNumberDescriptors",
        "",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "isUnsignedNumber",
        "",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z",
        "isUnquotedLiteral",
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


# static fields
.field private static final unsignedNumberDescriptors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 14
    nop

    .line 15
    const/4 v0, 0x4

    new-array v0, v0, [Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, Lni/shikatu/kotlin/UInt;->Companion:Lni/shikatu/kotlin/UInt$Companion;

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lni/shikatu/kotlin/UInt$Companion;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 16
    sget-object v1, Lni/shikatu/kotlin/ULong;->Companion:Lni/shikatu/kotlin/ULong$Companion;

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lni/shikatu/kotlin/ULong$Companion;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 15
    nop

    .line 17
    sget-object v1, Lni/shikatu/kotlin/UByte;->Companion:Lni/shikatu/kotlin/UByte$Companion;

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lni/shikatu/kotlin/UByte$Companion;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 15
    nop

    .line 18
    sget-object v1, Lni/shikatu/kotlin/UShort;->Companion:Lni/shikatu/kotlin/UShort$Companion;

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lni/shikatu/kotlin/UShort$Companion;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 15
    nop

    .line 14
    invoke-static {v0}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonEncoderKt;->unsignedNumberDescriptors:Ljava/util/Set;

    return-void
.end method

.method public static final isUnquotedLiteral(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 1
    .param p0, "$this$isUnquotedLiteral"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getJsonUnquotedLiteralDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isUnsignedNumber(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 1
    .param p0, "$this$isUnsignedNumber"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonEncoderKt;->unsignedNumberDescriptors:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
