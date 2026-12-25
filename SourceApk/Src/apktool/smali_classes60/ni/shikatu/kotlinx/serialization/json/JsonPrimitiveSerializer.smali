.class public final Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/KSerializer<",
        "Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJsonElementSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonElementSerializers.kt\nkotlinx/serialization/json/JsonPrimitiveSerializer\n+ 2 JsonExceptions.kt\nkotlinx/serialization/json/internal/JsonExceptionsKt\n*L\n1#1,237:1\n21#2,7:238\n60#2:245\n28#2,7:246\n*S KotlinDebug\n*F\n+ 1 JsonElementSerializers.kt\nkotlinx/serialization/json/JsonPrimitiveSerializer\n*L\n75#1:238,7\n75#1:245\n75#1:246,7\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0002H\u0096\u0080\u0004J\u0012\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004R\u0015\u0010\u0005\u001a\u00020\u0006X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;",
        "<init>",
        "()V",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialize",
        "",
        "encoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Encoder;",
        "value",
        "deserialize",
        "decoder",
        "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
        "ni.shikatu.kotlinx-serialization-json"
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
.field public static final INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;

.field private static final descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;-><init>()V

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;

    .line 61
    sget-object v0, Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$STRING;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind$STRING;

    move-object v2, v0

    check-cast v2, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    const/4 v0, 0x0

    new-array v3, v0, [Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "ni.shikatu.kotlinx.serialization.json.JsonPrimitive"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorsKt;->buildSerialDescriptor$default(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    .line 58
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;->deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    return-object v0
.end method

.method public deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;
    .locals 14
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->asJsonDecoder(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonDecoder;

    move-result-object v0

    .line 74
    .local v0, "jsonDecoder":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->decodeJsonElement()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    .line 75
    .local v1, "result":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    instance-of v2, v1, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .local v2, "shortMessage$iv":Ljava/lang/String;
    move-object v3, v0

    .local v3, "$this$decodingExceptionOf_u24default$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    move-object v6, v2

    .line 238
    .end local v2    # "shortMessage$iv":Ljava/lang/String;
    .local v6, "shortMessage$iv":Ljava/lang/String;
    nop

    .line 240
    const/4 v8, 0x0

    .line 238
    .local v8, "path$iv":Ljava/lang/String;
    nop

    .line 241
    const/4 v10, 0x0

    .line 238
    .local v10, "hint$iv":Ljava/lang/String;
    const/4 v2, 0x0

    .line 244
    .local v2, "$i$f$decodingExceptionOf":I
    invoke-interface {v3}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v4

    .local v4, "$this$ifDebugInput$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    const/4 v5, 0x0

    .line 245
    .local v5, "$i$f$ifDebugInput":I
    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    const/4 v7, 0x0

    .line 244
    .local v7, "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv":I
    const/4 v11, 0x0

    .line 75
    .local v11, "$i$a$-decodingExceptionOf$default-JsonPrimitiveSerializer$deserialize$1":I
    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/JsonElement;->toString()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    .line 244
    .end local v11    # "$i$a$-decodingExceptionOf$default-JsonPrimitiveSerializer$deserialize$1":I
    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static {v12, v11, v13, v9}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->minify$default(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 245
    .end local v7    # "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv":I
    nop

    .line 244
    .end local v4    # "$this$ifDebugInput$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .end local v5    # "$i$f$ifDebugInput":I
    :cond_0
    nop

    .line 246
    .local v9, "inputValue$iv":Ljava/lang/String;
    new-instance v4, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    .line 247
    const/4 v5, -0x1

    invoke-static {v5, v6, v8, v10, v9}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->access$formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 248
    nop

    .line 249
    nop

    .line 250
    nop

    .line 251
    nop

    .line 252
    nop

    .line 246
    const/4 v7, -0x1

    invoke-direct/range {v4 .. v10}, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .end local v2    # "$i$f$decodingExceptionOf":I
    .end local v3    # "$this$decodingExceptionOf_u24default$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v6    # "shortMessage$iv":Ljava/lang/String;
    .end local v8    # "path$iv":Ljava/lang/String;
    .end local v9    # "inputValue$iv":Ljava/lang/String;
    .end local v10    # "hint$iv":Ljava/lang/String;
    throw v4

    .line 76
    :cond_1
    move-object v2, v1

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    return-object v2
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 60
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;

    .line 58
    move-object v0, p2

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)V

    return-void
.end method

.method public serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)V
    .locals 2
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->access$verify(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)V

    .line 65
    instance-of v0, p2, Lni/shikatu/kotlinx/serialization/json/JsonNull;

    if-eqz v0, :cond_0

    .line 66
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;

    check-cast v0, Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    sget-object v1, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    invoke-interface {p1, v0, v1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;

    check-cast v0, Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    move-object v1, p2

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonLiteral;

    invoke-interface {p1, v0, v1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 65
    :goto_0
    return-void
.end method
