.class public final Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;
.super Ljava/lang/Object;
.source "InstantComponentSerializer.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/KSerializer<",
        "Lni/shikatu/kotlin/time/Instant;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstantComponentSerializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstantComponentSerializer.kt\nkotlinx/serialization/builtins/InstantComponentSerializer\n+ 2 Decoding.kt\nkotlinx/serialization/encoding/DecodingKt\n+ 3 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n+ 4 SerialDescriptors.kt\nkotlinx/serialization/descriptors/SerialDescriptorsKt\n*L\n1#1,62:1\n571#2,4:63\n476#3,4:67\n348#4,8:71\n348#4,8:79\n*S KotlinDebug\n*F\n+ 1 InstantComponentSerializer.kt\nkotlinx/serialization/builtins/InstantComponentSerializer\n*L\n29#1:63,4\n53#1:67,4\n23#1:71,8\n24#1:79,8\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0096\u0080\u0004J\u001a\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0096\u0080\u0004R\u0015\u0010\u0005\u001a\u00020\u0006X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "Lni/shikatu/kotlin/time/Instant;",
        "<init>",
        "()V",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "deserialize",
        "decoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
        "value",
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


# static fields
.field public static final INSTANCE:Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;

.field private static final descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static synthetic $r8$lambda$T6CNMGECuxwSDm4XIOGVwftszkQ(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->descriptor$lambda$0(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;-><init>()V

    sput-object v0, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;

    .line 22
    const/4 v0, 0x0

    new-array v0, v0, [Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v1, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer$$ExternalSyntheticLambda0;-><init>()V

    const-string v2, "ni.shikatu.kotlinx.serialization.InstantComponentSerializer"

    invoke-static {v2, v0, v1}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorsKt;->buildClassSerialDescriptor(Ljava/lang/String;[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final descriptor$lambda$0(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;
    .locals 6
    .param p0, "$this$buildClassSerialDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "epochSeconds"

    .local v0, "elementName$iv":Ljava/lang/String;
    move-object v1, p0

    .line 71
    .local v1, "$this$element_u24default$iv":Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;
    nop

    .line 73
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 71
    .local v2, "annotations$iv":Ljava/util/List;
    nop

    .line 74
    const/4 v3, 0x0

    .line 71
    .local v3, "isOptional$iv":Z
    const/4 v4, 0x0

    .line 76
    .local v4, "$i$f$element":I
    sget-object v5, Lni/shikatu/kotlinx/serialization/internal/LongSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/internal/LongSerializer;

    invoke-interface {v5}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    .line 77
    .local v5, "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    invoke-virtual {v1, v0, v5, v2, v3}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 78
    nop

    .line 24
    .end local v0    # "elementName$iv":Ljava/lang/String;
    .end local v1    # "$this$element_u24default$iv":Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;
    .end local v2    # "annotations$iv":Ljava/util/List;
    .end local v3    # "isOptional$iv":Z
    .end local v4    # "$i$f$element":I
    .end local v5    # "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    const-string v0, "nanosecondsOfSecond"

    .restart local v0    # "elementName$iv":Ljava/lang/String;
    const/4 v1, 0x1

    .local v1, "isOptional$iv":Z
    move-object v2, p0

    .line 79
    .local v2, "$this$element_u24default$iv":Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;
    nop

    .line 81
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 79
    .local v3, "annotations$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 84
    .restart local v4    # "$i$f$element":I
    sget-object v5, Lni/shikatu/kotlinx/serialization/internal/LongSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/internal/LongSerializer;

    invoke-interface {v5}, Lni/shikatu/kotlinx/serialization/KSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    .line 85
    .restart local v5    # "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    invoke-virtual {v2, v0, v5, v3, v1}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 86
    nop

    .line 25
    .end local v0    # "elementName$iv":Ljava/lang/String;
    .end local v1    # "isOptional$iv":Z
    .end local v2    # "$this$element_u24default$iv":Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;
    .end local v3    # "annotations$iv":Ljava/util/List;
    .end local v4    # "$i$f$element":I
    .end local v5    # "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    .line 18
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlin/time/Instant;

    move-result-object v0

    return-object v0
.end method

.method public deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlin/time/Instant;
    .locals 14
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    .local v0, "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    move-object v1, p1

    .local v1, "$this$decodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    const/4 v2, 0x0

    .line 63
    .local v2, "$i$f$decodeStructure":I
    invoke-interface {v1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->beginStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v3

    .line 64
    .local v3, "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    move-object v4, v3

    .local v4, "$this$deserialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    const/4 v5, 0x0

    .line 30
    .local v5, "$i$a$-decodeStructure-InstantComponentSerializer$deserialize$1":I
    const/4 v6, 0x1

    .line 31
    .local v6, "epochSecondsNotSeen":Z
    const-wide/16 v7, 0x0

    .line 32
    .local v7, "epochSeconds":J
    const/4 v9, 0x0

    .line 33
    .local v9, "nanosecondsOfSecond":I
    :goto_0
    nop

    .line 34
    sget-object v10, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;

    invoke-virtual {v10}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v10

    invoke-interface {v4, v10}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v10

    .local v10, "index":I
    packed-switch v10, :pswitch_data_0

    .line 41
    new-instance v11, Lni/shikatu/kotlinx/serialization/SerializationException;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Unexpected index: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lni/shikatu/kotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v11

    .line 39
    :pswitch_0
    sget-object v11, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;

    invoke-virtual {v11}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v11

    const/4 v12, 0x1

    invoke-interface {v4, v11, v12}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    goto :goto_0

    .line 36
    :pswitch_1
    const/4 v6, 0x0

    .line 37
    sget-object v11, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;

    invoke-virtual {v11}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v11

    const/4 v12, 0x0

    invoke-interface {v4, v11, v12}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v7

    goto :goto_0

    .line 40
    :pswitch_2
    nop

    .line 44
    .end local v10    # "index":I
    if-nez v6, :cond_0

    .line 48
    sget-object v10, Lni/shikatu/kotlin/time/Instant;->Companion:Lni/shikatu/kotlin/time/Instant$Companion;

    invoke-virtual {v10, v7, v8, v9}, Lni/shikatu/kotlin/time/Instant$Companion;->fromEpochSeconds(JI)Lni/shikatu/kotlin/time/Instant;

    move-result-object v4

    .line 64
    .end local v4    # "$this$deserialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .end local v5    # "$i$a$-decodeStructure-InstantComponentSerializer$deserialize$1":I
    .end local v6    # "epochSecondsNotSeen":Z
    .end local v7    # "epochSeconds":J
    .end local v9    # "nanosecondsOfSecond":I
    nop

    .line 65
    .local v4, "result$iv":Ljava/lang/Object;
    invoke-interface {v3, v0}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 66
    nop

    .line 49
    .end local v0    # "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .end local v1    # "$this$decodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .end local v2    # "$i$f$decodeStructure":I
    .end local v3    # "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .end local v4    # "result$iv":Ljava/lang/Object;
    return-object v4

    .line 44
    .restart local v0    # "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .restart local v1    # "$this$decodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .restart local v2    # "$i$f$decodeStructure":I
    .restart local v3    # "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .local v4, "$this$deserialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .restart local v5    # "$i$a$-decodeStructure-InstantComponentSerializer$deserialize$1":I
    .restart local v6    # "epochSecondsNotSeen":Z
    .restart local v7    # "epochSeconds":J
    .restart local v9    # "nanosecondsOfSecond":I
    :cond_0
    new-instance v10, Lni/shikatu/kotlinx/serialization/MissingFieldException;

    .line 45
    nop

    .line 46
    sget-object v11, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;

    invoke-virtual {v11}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v11

    invoke-interface {v11}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v11

    .line 44
    const-string v12, "epochSeconds"

    invoke-direct {v10, v12, v11}, Lni/shikatu/kotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v10

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 21
    sget-object v0, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;

    .line 18
    move-object v0, p2

    check-cast v0, Lni/shikatu/kotlin/time/Instant;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlin/time/Instant;)V

    return-void
.end method

.method public serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlin/time/Instant;)V
    .locals 10
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Lni/shikatu/kotlin/time/Instant;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    .local v0, "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    move-object v1, p1

    .local v1, "$this$encodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    const/4 v2, 0x0

    .line 67
    .local v2, "$i$f$encodeStructure":I
    invoke-interface {v1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->beginStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v3

    .line 68
    .local v3, "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    move-object v4, v3

    .local v4, "$this$serialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    const/4 v5, 0x0

    .line 54
    .local v5, "$i$a$-encodeStructure-InstantComponentSerializer$serialize$1":I
    sget-object v6, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;

    invoke-virtual {v6}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {p2}, Lni/shikatu/kotlin/time/Instant;->getEpochSeconds()J

    move-result-wide v8

    invoke-interface {v4, v6, v7, v8, v9}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 55
    invoke-virtual {p2}, Lni/shikatu/kotlin/time/Instant;->getNanosecondsOfSecond()I

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    sget-object v6, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;

    invoke-virtual {v6}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-interface {v4, v6, v7}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 56
    :cond_0
    sget-object v6, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;

    invoke-virtual {v6}, Lni/shikatu/kotlinx/serialization/builtins/InstantComponentSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-virtual {p2}, Lni/shikatu/kotlin/time/Instant;->getNanosecondsOfSecond()I

    move-result v8

    invoke-interface {v4, v6, v7, v8}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 58
    :cond_1
    nop

    .line 68
    .end local v4    # "$this$serialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    .end local v5    # "$i$a$-encodeStructure-InstantComponentSerializer$serialize$1":I
    nop

    .line 69
    invoke-interface {v3, v0}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 70
    nop

    .line 59
    .end local v0    # "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .end local v1    # "$this$encodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .end local v2    # "$i$f$encodeStructure":I
    .end local v3    # "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    return-void
.end method
