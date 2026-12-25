.class public final Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/KSerializer<",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0002H\u0096\u0080\u0004J\u0012\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004R\u0015\u0010\u0005\u001a\u00020\u0006X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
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
.field public static final INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;

.field private static final descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static synthetic $r8$lambda$Hj26vF6eQqqgtgSUY0x-bJ0buPM()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->descriptor$lambda$0$1()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Jnwv_CzXNiCn-NWluQvhH7YQ3ks()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->descriptor$lambda$0$2()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Y10_5Sr-qtAS8jVva4qqIZEh4XY(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->descriptor$lambda$0(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_wUDbRUvyhFWtoyPozPH7-RAhmA()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->descriptor$lambda$0$0()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$uUmBlscR4kIFxNklTbbQgC89dOo()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->descriptor$lambda$0$4()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$yYSCtb836nJevhPQOuHIWc1R1sY()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->descriptor$lambda$0$3()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;-><init>()V

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;

    .line 30
    sget-object v0, Lni/shikatu/kotlinx/serialization/descriptors/PolymorphicKind$SEALED;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/PolymorphicKind$SEALED;

    check-cast v0, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    const/4 v1, 0x0

    new-array v1, v1, [Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v2, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer$$ExternalSyntheticLambda0;-><init>()V

    const-string v3, "ni.shikatu.kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorsKt;->buildSerialDescriptor(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final descriptor$lambda$0(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;)Lni/shikatu/kotlin/Unit;
    .locals 15
    .param p0, "$this$buildSerialDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->access$defer(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "JsonPrimitive"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    .end local p0    # "$this$buildSerialDescriptor":Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;
    .local v1, "$this$buildSerialDescriptor":Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;
    invoke-static/range {v1 .. v7}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element$default(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;ZILjava/lang/Object;)V

    .line 33
    move-object v8, v1

    .end local v1    # "$this$buildSerialDescriptor":Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;
    .local v8, "$this$buildSerialDescriptor":Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;
    new-instance p0, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->access$defer(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v10

    const/16 v13, 0xc

    const/4 v14, 0x0

    const-string v9, "JsonNull"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element$default(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;ZILjava/lang/Object;)V

    .line 34
    new-instance p0, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->access$defer(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v10

    const-string v9, "JsonLiteral"

    invoke-static/range {v8 .. v14}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element$default(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;ZILjava/lang/Object;)V

    .line 35
    new-instance p0, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->access$defer(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v10

    const-string v9, "JsonObject"

    invoke-static/range {v8 .. v14}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element$default(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;ZILjava/lang/Object;)V

    .line 36
    new-instance p0, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->access$defer(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v10

    const-string v9, "JsonArray"

    invoke-static/range {v8 .. v14}, Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->element$default(Lni/shikatu/kotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;ZILjava/lang/Object;)V

    .line 37
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method private static final descriptor$lambda$0$0()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 32
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method private static final descriptor$lambda$0$1()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 33
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonNullSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method private static final descriptor$lambda$0$2()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 34
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonLiteralSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method private static final descriptor$lambda$0$3()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 35
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method private static final descriptor$lambda$0$4()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 36
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonArraySerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonArraySerializer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonArraySerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    .line 27
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 2
    .param p1, "decoder"    # Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->asJsonDecoder(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonDecoder;

    move-result-object v0

    .line 50
    .local v0, "input":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->decodeJsonElement()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    return-object v1
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 29
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Ljava/lang/Object;

    .line 27
    move-object v0, p2

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-virtual {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializer;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Lni/shikatu/kotlinx/serialization/json/JsonElement;)V
    .locals 1
    .param p1, "encoder"    # Lni/shikatu/kotlinx/serialization/encoding/Encoder;
    .param p2, "value"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->access$verify(Lni/shikatu/kotlinx/serialization/encoding/Encoder;)V

    .line 41
    nop

    .line 42
    instance-of v0, p2, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonPrimitiveSerializer;

    check-cast v0, Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, v0, p2}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    goto :goto_0

    .line 43
    :cond_0
    instance-of v0, p2, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonObjectSerializer;

    check-cast v0, Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, v0, p2}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, p2, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_2

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/JsonArraySerializer;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonArraySerializer;

    check-cast v0, Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    invoke-interface {p1, v0, p2}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 46
    :goto_0
    return-void

    .line 41
    :cond_2
    new-instance v0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
