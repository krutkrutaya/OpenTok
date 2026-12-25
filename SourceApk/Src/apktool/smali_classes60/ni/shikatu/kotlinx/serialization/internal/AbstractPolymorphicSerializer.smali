.class public abstract Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
.super Ljava/lang/Object;
.source "AbstractPolymorphicSerializer.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/KSerializer<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAbstractPolymorphicSerializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbstractPolymorphicSerializer.kt\nkotlinx/serialization/internal/AbstractPolymorphicSerializer\n+ 2 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n+ 3 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n+ 4 Decoding.kt\nkotlinx/serialization/encoding/DecodingKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,116:1\n476#2,2:117\n478#2,2:120\n82#3:119\n571#4,2:122\n573#4,2:125\n1#5:124\n*S KotlinDebug\n*F\n+ 1 AbstractPolymorphicSerializer.kt\nkotlinx/serialization/internal/AbstractPolymorphicSerializer\n*L\n34#1:117,2\n34#1:120,2\n36#1:119\n40#1:122,2\n40#1:125,2\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\t\u0008@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00028\u0000H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0010\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00020\u0012H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010\u0013J\u0017\u0010\u0014\u001a\u00028\u00002\u0006\u0010\u0015\u001a\u00020\u0016H\u0082\u0080\u0004\u00a2\u0006\u0002\u0010\u0017J$\u0010\u0018\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00192\u0006\u0010\u0011\u001a\u00020\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0097\u0080\u0004J\'\u0010\u0018\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001c2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00028\u0000H\u0097\u0080\u0004\u00a2\u0006\u0002\u0010\u001dR\u0019\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007X\u00a6\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001e"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;",
        "T",
        "",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "<init>",
        "()V",
        "baseClass",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "getBaseClass",
        "()Lkotlin/reflect/KClass;",
        "serialize",
        "",
        "encoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
        "value",
        "(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V",
        "deserialize",
        "decoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
        "(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;",
        "decodeSequentially",
        "compositeDecoder",
        "Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;",
        "(Lkotlinx/serialization/encoding/CompositeDecoder;)Ljava/lang/Object;",
        "findPolymorphicSerializerOrNull",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "klassName",
        "",
        "Lni/shikatu/kotlinx/serialization/SerializationStrategy;",
        "(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lkotlinx/serialization/SerializationStrategy;",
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

.annotation runtime Lni/shikatu/kotlinx/serialization/InternalSerializationApi;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    return-void
.end method

.method public static final synthetic access$decodeSequentially(Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
    .param p1, "compositeDecoder"    # Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;

    .line 23
    invoke-direct {p0, p1}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->decodeSequentially(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final decodeSequentially(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;)Ljava/lang/Object;
    .locals 8
    .param p1, "compositeDecoder"    # Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;",
            ")TT;"
        }
    .end annotation

    .line 72
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    .line 73
    .local v0, "klassName":Ljava/lang/String;
    invoke-static {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializerKt;->findPolymorphicSerializer(Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    move-result-object v4

    .line 74
    .local v4, "serializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    .end local p1    # "compositeDecoder":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .local v1, "compositeDecoder":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    invoke-static/range {v1 .. v7}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement$default(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
            ")TT;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    .local v0, "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    move-object v1, p1

    .local v1, "$this$decodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    const/4 v2, 0x0

    .line 122
    .local v2, "$i$f$decodeStructure":I
    invoke-interface {v1, v0}, Lni/shikatu/kotlinx/serialization/encoding/Decoder;->beginStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v3

    .line 123
    .local v3, "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    move-object v4, v3

    .local v4, "$this$deserialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    const/4 v11, 0x0

    .line 41
    .local v11, "$i$a$-decodeStructure-AbstractPolymorphicSerializer$deserialize$1":I
    new-instance v5, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v12, v5

    .line 42
    .local v12, "klassName":Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;
    const/4 v5, 0x0

    .line 43
    .local v5, "value":Ljava/lang/Object;
    invoke-interface {v4}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 44
    invoke-static {p0, v4}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->access$decodeSequentially(Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    .line 43
    :cond_0
    move-object v13, v5

    .line 47
    .end local v5    # "value":Ljava/lang/Object;
    .local v13, "value":Ljava/lang/Object;
    :goto_0
    nop

    .line 48
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-interface {v4, v5}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    .local v6, "index":I
    packed-switch v6, :pswitch_data_0

    .line 60
    new-instance v5, Lni/shikatu/kotlinx/serialization/SerializationException;

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Invalid index in polymorphic deserialization of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 62
    iget-object v8, v12, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, "unknown class"

    goto :goto_2

    .line 56
    :pswitch_0
    iget-object v5, v12, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_1

    iput-object v5, v12, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 57
    iget-object v5, v12, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p0, v4, v5}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializerKt;->findPolymorphicSerializer(Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    move-result-object v7

    .line 58
    .local v7, "serializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement$default(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .end local v7    # "serializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    goto :goto_0

    .line 124
    :cond_1
    const/4 v5, 0x0

    .line 56
    .local v5, "$i$a$-requireNotNull-AbstractPolymorphicSerializer$deserialize$1$1":I
    nop

    .end local v5    # "$i$a$-requireNotNull-AbstractPolymorphicSerializer$deserialize$1$1":I
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v7, "Cannot read polymorphic value before its type token"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 53
    :pswitch_1
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-interface {v4, v5, v6}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 50
    :pswitch_2
    nop

    .line 68
    .end local v6    # "index":I
    if-eqz v13, :cond_2

    const-string v5, "null cannot be cast to non-null type T of kotlinx.serialization.internal.AbstractPolymorphicSerializer"

    invoke-static {v13, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v13

    .line 123
    .end local v4    # "$this$deserialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .end local v11    # "$i$a$-decodeStructure-AbstractPolymorphicSerializer$deserialize$1":I
    .end local v12    # "klassName":Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "value":Ljava/lang/Object;
    :goto_1
    nop

    .line 125
    .local v6, "result$iv":Ljava/lang/Object;
    invoke-interface {v3, v0}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 126
    nop

    .line 69
    .end local v0    # "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .end local v1    # "$this$decodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .end local v2    # "$i$f$decodeStructure":I
    .end local v3    # "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .end local v6    # "result$iv":Ljava/lang/Object;
    return-object v6

    .line 124
    .restart local v0    # "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .restart local v1    # "$this$decodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .restart local v2    # "$i$f$decodeStructure":I
    .restart local v3    # "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .restart local v4    # "$this$deserialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .restart local v11    # "$i$a$-decodeStructure-AbstractPolymorphicSerializer$deserialize$1":I
    .restart local v12    # "klassName":Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;
    .restart local v13    # "value":Ljava/lang/Object;
    :cond_2
    const/4 v5, 0x0

    .line 68
    .local v5, "$i$a$-requireNotNull-AbstractPolymorphicSerializer$deserialize$1$2":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Polymorphic value has not been read for class "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v12, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .end local v5    # "$i$a$-requireNotNull-AbstractPolymorphicSerializer$deserialize$1$2":I
    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 61
    .local v6, "index":I
    :cond_3
    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 63
    nop

    .line 61
    const-string v8, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 63
    nop

    .line 61
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 60
    invoke-direct {v5, v7}, Lni/shikatu/kotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v5

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public findPolymorphicSerializerOrNull(Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .locals 2
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .param p2, "klassName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;",
            "Ljava/lang/String;",
            ")",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/InternalSerializationApi;
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getBaseClass()Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getPolymorphic(Lni/shikatu/kotlin/reflect/KClass;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    move-result-object v0

    return-object v0
.end method

.method public findPolymorphicSerializerOrNull(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .locals 2
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
            "TT;)",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/InternalSerializationApi;
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getBaseClass()Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getPolymorphic(Lni/shikatu/kotlin/reflect/KClass;Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    move-result-object v0

    return-object v0
.end method

.method public abstract getBaseClass()Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializerKt;->findPolymorphicSerializer(Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    move-result-object v0

    .line 34
    .local v0, "actualSerializer":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    .local v1, "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    move-object v2, p1

    .local v2, "$this$encodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    const/4 v3, 0x0

    .line 117
    .local v3, "$i$f$encodeStructure":I
    invoke-interface {v2, v1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->beginStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v4

    .line 118
    .local v4, "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    move-object v5, v4

    .local v5, "$this$serialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    const/4 v6, 0x0

    .line 35
    .local v6, "$i$a$-encodeStructure-AbstractPolymorphicSerializer$serialize$1":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v8

    invoke-interface {v8}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v5, v7, v9, v8}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    move-object v8, v0

    .local v8, "$this$cast$iv":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    const/4 v9, 0x0

    .line 119
    .local v9, "$i$f$cast":I
    const-string v10, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v8, v10}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .end local v8    # "$this$cast$iv":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .end local v9    # "$i$f$cast":I
    const/4 v9, 0x1

    invoke-interface {v5, v7, v9, v8, p2}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    nop

    .line 118
    .end local v5    # "$this$serialize_u24lambda_u240":Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    .end local v6    # "$i$a$-encodeStructure-AbstractPolymorphicSerializer$serialize$1":I
    nop

    .line 120
    invoke-interface {v4, v1}, Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 121
    nop

    .line 38
    .end local v1    # "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .end local v2    # "$this$encodeStructure$iv":Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .end local v3    # "$i$f$encodeStructure":I
    .end local v4    # "composite$iv":Lni/shikatu/kotlinx/serialization/encoding/CompositeEncoder;
    return-void
.end method
