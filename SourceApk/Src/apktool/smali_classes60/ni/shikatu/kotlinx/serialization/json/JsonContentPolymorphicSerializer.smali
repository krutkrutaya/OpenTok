.class public abstract Lni/shikatu/kotlinx/serialization/json/JsonContentPolymorphicSerializer;
.super Ljava/lang/Object;
.source "JsonContentPolymorphicSerializer.kt"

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

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\u0008\u0002\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u0017\u0008F\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00028\u0000H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010\u0011J\u0017\u0010\u0012\u001a\u00028\u00002\u0006\u0010\u0013\u001a\u00020\u0014H\u0086\u0080\u0004\u00a2\u0006\u0002\u0010\u0015J\u0018\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u00a4\u0080\u0004J\"\u0010\u001a\u001a\u00020\u001b2\n\u0010\u001c\u001a\u0006\u0012\u0002\u0008\u00030\u00052\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0082\u0080\u0004R\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0008\u001a\u00020\tX\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonContentPolymorphicSerializer;",
        "T",
        "",
        "Lni/shikatu/kotlinx/serialization/KSerializer;",
        "baseClass",
        "Lni/shikatu/kotlin/reflect/KClass;",
        "<init>",
        "(Lkotlin/reflect/KClass;)V",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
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
        "selectDeserializer",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "element",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "throwSubtypeNotRegistered",
        "",
        "subClass",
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


# instance fields
.field private final baseClass:Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/reflect/KClass;)V
    .locals 7
    .param p1, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/JsonContentPolymorphicSerializer;->baseClass:Lni/shikatu/kotlin/reflect/KClass;

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsonContentPolymorphicSerializer<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/JsonContentPolymorphicSerializer;->baseClass:Lni/shikatu/kotlin/reflect/KClass;

    invoke-interface {v1}, Lni/shikatu/kotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lni/shikatu/kotlinx/serialization/descriptors/PolymorphicKind$SEALED;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/PolymorphicKind$SEALED;

    move-object v2, v0

    check-cast v2, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    const/4 v0, 0x0

    new-array v3, v0, [Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptorsKt;->buildSerialDescriptor$default(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;[Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonContentPolymorphicSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 67
    return-void
.end method

.method private final throwSubtypeNotRegistered(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Void;
    .locals 5
    .param p1, "subClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .param p2, "baseClass"    # Lni/shikatu/kotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;",
            "Lni/shikatu/kotlin/reflect/KClass<",
            "*>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 103
    invoke-interface {p1}, Lni/shikatu/kotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 104
    .local v0, "subClassName":Ljava/lang/String;
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "in the scope of \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p2}, Lni/shikatu/kotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 105
    .local v1, "scope":Ljava/lang/String;
    new-instance v2, Lni/shikatu/kotlinx/serialization/SerializationException;

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Class \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\' is not registered for polymorphic serialization "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 105
    invoke-direct {v2, v3}, Lni/shikatu/kotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 5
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

    .line 89
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/JsonElementSerializersKt;->asJsonDecoder(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Lni/shikatu/kotlinx/serialization/json/JsonDecoder;

    move-result-object v0

    .line 90
    .local v0, "input":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->decodeJsonElement()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v1

    .line 93
    .local v1, "tree":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/JsonContentPolymorphicSerializer;->selectDeserializer(Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.json.JsonContentPolymorphicSerializer>"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lni/shikatu/kotlinx/serialization/KSerializer;

    .line 94
    .local v2, "actualSerializer":Lni/shikatu/kotlinx/serialization/KSerializer;
    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v3, v4, v1}, Lni/shikatu/kotlinx/serialization/json/Json;->decodeFromJsonElement(Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 76
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonContentPolymorphicSerializer;->descriptor:Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method protected abstract selectDeserializer(Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            ")",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2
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

    .line 81
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/encoding/Encoder;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/JsonContentPolymorphicSerializer;->baseClass:Lni/shikatu/kotlin/reflect/KClass;

    invoke-virtual {v0, v1, p2}, Lni/shikatu/kotlinx/serialization/modules/SerializersModule;->getPolymorphic(Lni/shikatu/kotlin/reflect/KClass;Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    move-result-object v0

    if-nez v0, :cond_1

    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/SerializersKt;->serializerOrNull(Lni/shikatu/kotlin/reflect/KClass;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    check-cast v0, Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/JsonContentPolymorphicSerializer;->baseClass:Lni/shikatu/kotlin/reflect/KClass;

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/JsonContentPolymorphicSerializer;->throwSubtypeNotRegistered(Lni/shikatu/kotlin/reflect/KClass;Lni/shikatu/kotlin/reflect/KClass;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 80
    :cond_1
    :goto_0
    nop

    .line 85
    .local v0, "actualSerializer":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    move-object v1, v0

    check-cast v1, Lni/shikatu/kotlinx/serialization/KSerializer;

    invoke-interface {v1, p1, p2}, Lni/shikatu/kotlinx/serialization/KSerializer;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 86
    return-void
.end method
