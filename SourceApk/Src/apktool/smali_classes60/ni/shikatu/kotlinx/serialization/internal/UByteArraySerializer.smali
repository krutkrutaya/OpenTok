.class public final Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;
.super Lni/shikatu/kotlinx/serialization/internal/PrimitiveArraySerializer;
.source "PrimitiveArraysSerializers.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lni/shikatu/kotlinx/serialization/internal/PrimitiveArraySerializer<",
        "Lni/shikatu/kotlin/UByte;",
        "Lni/shikatu/kotlin/UByteArray;",
        "Lni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;",
        ">;",
        "Lni/shikatu/kotlinx/serialization/KSerializer<",
        "Lni/shikatu/kotlin/UByteArray;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0003B\t\u0008B\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\t*\u00020\u0002H\u0094\u0080\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\u0005*\u00020\u0002H\u0094\u0080\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u000f\u001a\u00020\u0002H\u0094\u0080\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J*\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019H\u0094\u0080\u0004J)\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\tH\u0094\u0080\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "Lni/shikatu/kotlin/UByteArray;",
        "Lni/shikatu/kotlinx/serialization/internal/PrimitiveArraySerializer;",
        "Lni/shikatu/kotlin/UByte;",
        "Lni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;",
        "<init>",
        "()V",
        "collectionSize",
        "",
        "collectionSize-GBYM_sE",
        "([B)I",
        "toBuilder",
        "toBuilder-GBYM_sE",
        "([B)Lkotlinx/serialization/internal/UByteArrayBuilder;",
        "empty",
        "empty-TcUX1vc",
        "()[B",
        "readElement",
        "",
        "decoder",
        "Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;",
        "index",
        "builder",
        "checkIndex",
        "",
        "writeContent",
        "encoder",
        "Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;",
        "content",
        "size",
        "writeContent-Coi6ktg",
        "(Lkotlinx/serialization/encoding/CompositeEncoder;[BI)V",
        "ni.shikatu.kotlinx-serialization-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
.end annotation


# static fields
.field public static final INSTANCE:Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;-><init>()V

    sput-object v0, Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 421
    nop

    .line 425
    sget-object v0, Lni/shikatu/kotlin/UByte;->Companion:Lni/shikatu/kotlin/UByte$Companion;

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lni/shikatu/kotlin/UByte$Companion;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    .line 421
    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/internal/PrimitiveArraySerializer;-><init>(Lni/shikatu/kotlinx/serialization/KSerializer;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic collectionSize(Ljava/lang/Object;)I
    .locals 1
    .param p1, "$this$collectionSize"    # Ljava/lang/Object;

    .line 421
    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/UByteArray;

    invoke-virtual {v0}, Lni/shikatu/kotlin/UByteArray;->unbox-impl()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;->collectionSize-GBYM_sE([B)I

    move-result v0

    return v0
.end method

.method protected collectionSize-GBYM_sE([B)I
    .locals 1
    .param p1, "$this$collectionSize_u2dGBYM_sE"    # [B

    const-string v0, "$this$collectionSize"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    invoke-static {p1}, Lni/shikatu/kotlin/UByteArray;->getSize-impl([B)I

    move-result v0

    return v0
.end method

.method public bridge synthetic empty()Ljava/lang/Object;
    .locals 1

    .line 421
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;->empty-TcUX1vc()[B

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/UByteArray;->box-impl([B)Lni/shikatu/kotlin/UByteArray;

    move-result-object v0

    return-object v0
.end method

.method protected empty-TcUX1vc()[B
    .locals 1

    .line 429
    const/4 v0, 0x0

    invoke-static {v0}, Lni/shikatu/kotlin/UByteArray;->constructor-impl(I)[B

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic readElement(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;ILjava/lang/Object;Z)V
    .locals 1
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .param p2, "index"    # I
    .param p3, "builder"    # Ljava/lang/Object;
    .param p4, "checkIndex"    # Z

    .line 421
    move-object v0, p3

    check-cast v0, Lni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;

    invoke-virtual {p0, p1, p2, v0, p4}, Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;->readElement(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;ILni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;Z)V

    return-void
.end method

.method public bridge synthetic readElement(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;ILni/shikatu/kotlinx/serialization/internal/PrimitiveArrayBuilder;Z)V
    .locals 1
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .param p2, "index"    # I
    .param p3, "builder"    # Lni/shikatu/kotlinx/serialization/internal/PrimitiveArrayBuilder;
    .param p4, "checkIndex"    # Z

    .line 421
    move-object v0, p3

    check-cast v0, Lni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;

    invoke-virtual {p0, p1, p2, v0, p4}, Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;->readElement(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;ILni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;Z)V

    return-void
.end method

.method protected readElement(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;ILni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;Z)V
    .locals 1
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .param p2, "index"    # I
    .param p3, "builder"    # Lni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;
    .param p4, "checkIndex"    # Z

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeInlineElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->decodeByte()B

    move-result v0

    invoke-static {v0}, Lni/shikatu/kotlin/UByte;->constructor-impl(B)B

    move-result v0

    invoke-virtual {p3, v0}, Lni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;->append-7apg3OU$kotlinx_serialization_core(B)V

    .line 433
    return-void
.end method

.method public bridge synthetic toBuilder(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "$this$toBuilder"    # Ljava/lang/Object;

    .line 421
    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/UByteArray;

    invoke-virtual {v0}, Lni/shikatu/kotlin/UByteArray;->unbox-impl()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;->toBuilder-GBYM_sE([B)Lni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;

    move-result-object v0

    return-object v0
.end method

.method protected toBuilder-GBYM_sE([B)Lni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;
    .locals 2
    .param p1, "$this$toBuilder_u2dGBYM_sE"    # [B

    const-string v0, "$this$toBuilder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    new-instance v0, Lni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lni/shikatu/kotlinx/serialization/internal/UByteArrayBuilder;-><init>([BLni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic writeContent(Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;Ljava/lang/Object;I)V
    .locals 1
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    .param p2, "content"    # Ljava/lang/Object;
    .param p3, "size"    # I

    .line 421
    move-object v0, p2

    check-cast v0, Lni/shikatu/kotlin/UByteArray;

    invoke-virtual {v0}, Lni/shikatu/kotlin/UByteArray;->unbox-impl()[B

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;->writeContent-Coi6ktg(Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;[BI)V

    return-void
.end method

.method protected writeContent-Coi6ktg(Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;[BI)V
    .locals 3
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    .param p2, "content"    # [B
    .param p3, "size"    # I

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p3, :cond_0

    .line 437
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/UByteArraySerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->encodeInlineElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    move-result-object v1

    invoke-static {p2, v0}, Lni/shikatu/kotlin/UByteArray;->get-w2LRezQ([BI)B

    move-result v2

    invoke-interface {v1, v2}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeByte(B)V

    .line 436
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 438
    .end local v0    # "i":I
    :cond_0
    return-void
.end method
