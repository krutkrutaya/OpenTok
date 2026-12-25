.class public final Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;
.super Ljava/lang/Object;
.source "Polymorphic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPolymorphic.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Polymorphic.kt\nkotlinx/serialization/json/internal/PolymorphicKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 TreeJsonEncoder.kt\nkotlinx/serialization/json/internal/TreeJsonEncoderKt\n+ 4 JsonExceptions.kt\nkotlinx/serialization/json/internal/JsonExceptionsKt\n*L\n1#1,114:1\n1#2:115\n270#3,4:116\n274#3:128\n276#3:136\n21#4,7:120\n60#4:127\n28#4,7:129\n21#4,7:137\n60#4:144\n28#4,7:145\n*S KotlinDebug\n*F\n+ 1 Polymorphic.kt\nkotlinx/serialization/json/internal/PolymorphicKt\n*L\n85#1:116,4\n85#1:128\n85#1:136\n85#1:120,7\n85#1:127\n85#1:129,7\n92#1:137,7\n92#1:144\n92#1:145,7\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\u001aj\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00052\u0006\u0010\u0006\u001a\u0002H\u000226\u0010\u0007\u001a2\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u00010\u0008H\u0080\u0088\u0004\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000e\u001a.\u0010\u000f\u001a\u00020\u0001*\u00020\u00102\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00052\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0012\u001a\u00020\tH\u0082\u0080\u0004\u001a\u0012\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u0015H\u0080\u0080\u0004\u001a8\u0010\u0016\u001a\u0002H\u0002\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00192\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001bH\u0080\u0088\u0004\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001c\u001a\u0016\u0010\u0012\u001a\u00020\t*\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0010H\u0080\u0080\u0004\u001a\u001c\u0010\u001f\u001a\u00020 2\u0008\u0010\r\u001a\u0004\u0018\u00010\t2\u0006\u0010!\u001a\u00020\"H\u0080\u0080\u0004\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006#"
    }
    d2 = {
        "encodePolymorphically",
        "",
        "T",
        "Lni/shikatu/kotlinx/serialization/json/JsonEncoder;",
        "serializer",
        "Lni/shikatu/kotlinx/serialization/SerializationStrategy;",
        "value",
        "ifPolymorphic",
        "Lni/shikatu/kotlin/Function2;",
        "",
        "Lni/shikatu/kotlin/ParameterName;",
        "name",
        "discriminatorName",
        "serialName",
        "(Lkotlinx/serialization/json/JsonEncoder;Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V",
        "checkEncodingConflicts",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "actualSerializer",
        "classDiscriminator",
        "checkKind",
        "kind",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;",
        "decodeSerializableValuePolymorphic",
        "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;",
        "deserializer",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "path",
        "Lni/shikatu/kotlin/Function0;",
        "(Lkotlinx/serialization/json/JsonDecoder;Lkotlinx/serialization/DeserializationStrategy;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "json",
        "throwJsonElementPolymorphicException",
        "",
        "element",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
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


# direct methods
.method public static final synthetic access$checkEncodingConflicts(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/String;)V
    .locals 0
    .param p0, "$receiver"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "serializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .param p2, "actualSerializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .param p3, "classDiscriminator"    # Ljava/lang/String;

    .line 1
    invoke-static {p0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;->checkEncodingConflicts(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/String;)V

    return-void
.end method

.method private static final checkEncodingConflicts(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/String;)V
    .locals 6
    .param p0, "$this$checkEncodingConflicts"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "serializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .param p2, "actualSerializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .param p3, "classDiscriminator"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "*>;",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 54
    invoke-interface {p2}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt;->getJsonEncodedNames(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 55
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v0

    .line 56
    .local v0, "baseName":Ljava/lang/String;
    invoke-interface {p2}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v1

    .line 58
    .local v1, "actualName":Ljava/lang/String;
    nop

    .line 59
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getClassDiscriminatorMode()Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    move-result-object v2

    sget-object v3, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->ALL_JSON_OBJECTS:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    if-ne v2, v3, :cond_0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "in ALL_JSON_OBJECTS class discriminator mode"

    goto :goto_0

    .line 60
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "as base class \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 58
    :goto_0
    nop

    .line 62
    .local v2, "text":Ljava/lang/String;
    nop

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Class \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\' cannot be serialized "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " because it has property name that conflicts with JSON class discriminator \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 64
    nop

    .line 63
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 64
    nop

    .line 63
    const-string v4, "\'."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 62
    new-instance v4, Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;

    .line 63
    nop

    .line 67
    nop

    .line 65
    nop

    .line 62
    const-string v5, "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation."

    invoke-direct {v4, v3, v1, v5}, Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    .line 70
    .end local v0    # "baseName":Ljava/lang/String;
    .end local v1    # "actualName":Ljava/lang/String;
    .end local v2    # "text":Ljava/lang/String;
    :cond_1
    return-void
.end method

.method public static final checkKind(Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;)V
    .locals 2
    .param p0, "kind"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    const-string v0, "kind"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    instance-of v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$ENUM;

    if-nez v0, :cond_2

    .line 74
    instance-of v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind;

    if-nez v0, :cond_1

    .line 75
    instance-of v0, p0, Lni/shikatu/kotlinx/serialization/descriptors/PolymorphicKind;

    if-nez v0, :cond_0

    .line 76
    return-void

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Actual serializer for polymorphic cannot be polymorphic itself"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final classDiscriminator(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;)Ljava/lang/String;
    .locals 3
    .param p0, "$this$classDiscriminator"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p1, "json"    # Lni/shikatu/kotlinx/serialization/json/Json;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/annotation/Annotation;

    .line 102
    .local v1, "annotation":Ljava/lang/annotation/Annotation;
    instance-of v2, v1, Lni/shikatu/kotlinx/serialization/json/JsonClassDiscriminator;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonClassDiscriminator;

    invoke-interface {v0}, Lni/shikatu/kotlinx/serialization/json/JsonClassDiscriminator;->discriminator()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 104
    .end local v1    # "annotation":Ljava/lang/annotation/Annotation;
    :cond_1
    invoke-virtual {p1}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getClassDiscriminator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final decodeSerializableValuePolymorphic(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Lni/shikatu/kotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 24
    .param p0, "$this$decodeSerializableValuePolymorphic"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .param p1, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .param p2, "path"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TT;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {v2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 80
    .local v4, "$i$f$decodeSerializableValuePolymorphic":I
    instance-of v0, v2, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getUseArrayPolymorphism()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 83
    :cond_0
    move-object v0, v2

    check-cast v0, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v5

    invoke-static {v0, v5}, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;->classDiscriminator(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;)Ljava/lang/String;

    move-result-object v5

    .line 85
    .local v5, "discriminator":Ljava/lang/String;
    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->decodeJsonElement()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v0

    .local v0, "value$iv":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    move-object v6, v2

    check-cast v6, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    invoke-virtual {v6}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-interface {v6}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v6

    .local v6, "serialName$iv":Ljava/lang/String;
    move-object/from16 v7, p0

    .local v7, "$this$cast$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    const/4 v8, 0x0

    .line 116
    .local v8, "$i$f$cast":I
    instance-of v9, v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-nez v9, :cond_2

    .line 117
    nop

    .line 118
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Expected "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-class v14, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    invoke-static {v14}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v14

    invoke-interface {v14}, Lni/shikatu/kotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v14, ", but had "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v14

    invoke-interface {v14}, Lni/shikatu/kotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v14, " as the serialized body of "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 119
    invoke-interface {v3}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 117
    nop

    .local v9, "shortMessage$iv$iv":Ljava/lang/String;
    .local v14, "path$iv$iv":Ljava/lang/String;
    move-object/from16 v22, v7

    .line 120
    .local v22, "$this$decodingExceptionOf_u24default$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    nop

    .line 123
    const/4 v15, 0x0

    .line 120
    .local v15, "hint$iv$iv":Ljava/lang/String;
    const/16 v23, 0x0

    .line 126
    .local v23, "$i$f$decodingExceptionOf":I
    invoke-interface/range {v22 .. v22}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v16

    .local v16, "$this$ifDebugInput$iv$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    const/16 v17, 0x0

    .line 127
    .local v17, "$i$f$ifDebugInput":I
    invoke-virtual/range {v16 .. v16}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v18

    if-eqz v18, :cond_1

    const/16 v18, 0x0

    .line 126
    .local v18, "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv$iv":I
    const/16 v19, 0x0

    .line 128
    .local v19, "$i$a$-decodingExceptionOf$default-TreeJsonEncoderKt$cast$1$iv":I
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElement;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v10, v20

    check-cast v10, Ljava/lang/CharSequence;

    .line 126
    .end local v19    # "$i$a$-decodingExceptionOf$default-TreeJsonEncoderKt$cast$1$iv":I
    invoke-static {v10, v12, v11, v13}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->minify$default(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    .line 127
    .end local v18    # "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv$iv":I
    nop

    :cond_1
    move-object/from16 v20, v13

    .line 126
    .end local v16    # "$this$ifDebugInput$iv$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .end local v17    # "$i$f$ifDebugInput":I
    move-object/from16 v10, v20

    .line 129
    .local v10, "inputValue$iv$iv":Ljava/lang/String;
    new-instance v11, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    .line 130
    const/4 v12, -0x1

    invoke-static {v12, v9, v14, v15, v10}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->access$formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 131
    nop

    .line 132
    nop

    .line 133
    nop

    .line 134
    nop

    .line 135
    nop

    .line 129
    const/16 v18, -0x1

    move-object/from16 v17, v9

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    move-object v15, v11

    .end local v9    # "shortMessage$iv$iv":Ljava/lang/String;
    .end local v10    # "inputValue$iv$iv":Ljava/lang/String;
    .end local v14    # "path$iv$iv":Ljava/lang/String;
    .end local v15    # "hint$iv$iv":Ljava/lang/String;
    .local v17, "shortMessage$iv$iv":Ljava/lang/String;
    .local v19, "path$iv$iv":Ljava/lang/String;
    .local v20, "inputValue$iv$iv":Ljava/lang/String;
    .local v21, "hint$iv$iv":Ljava/lang/String;
    invoke-direct/range {v15 .. v21}, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .end local v17    # "shortMessage$iv$iv":Ljava/lang/String;
    .end local v19    # "path$iv$iv":Ljava/lang/String;
    .end local v20    # "inputValue$iv$iv":Ljava/lang/String;
    .end local v21    # "hint$iv$iv":Ljava/lang/String;
    .end local v22    # "$this$decodingExceptionOf_u24default$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v23    # "$i$f$decodingExceptionOf":I
    throw v15

    .line 136
    :cond_2
    nop

    .line 85
    .end local v0    # "value$iv":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .end local v6    # "serialName$iv":Ljava/lang/String;
    .end local v7    # "$this$cast$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v8    # "$i$f$cast":I
    move-object v6, v0

    check-cast v6, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    .line 86
    .local v6, "jsonTree":Lni/shikatu/kotlinx/serialization/json/JsonObject;
    invoke-virtual {v6, v5}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v13

    :goto_0
    move-object v7, v0

    .line 89
    .local v7, "type":Ljava/lang/String;
    nop

    .line 90
    :try_start_0
    move-object v0, v2

    check-cast v0, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    move-object v8, v1

    check-cast v8, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;

    invoke-static {v0, v8, v7}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializerKt;->findPolymorphicSerializer(Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    move-result-object v0
    :try_end_0
    .catch Lni/shikatu/kotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    nop

    .line 90
    const-string v8, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.decodeSerializableValuePolymorphic>"

    invoke-static {v0, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    nop

    .line 94
    .local v0, "actualSerializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    invoke-interface {v1}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v8

    invoke-static {v8, v5, v6, v0}, Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonDecoderKt;->readPolymorphicJson(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonObject;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    .line 91
    .end local v0    # "actualSerializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    :catch_0
    move-exception v0

    .line 92
    .local v0, "it":Lni/shikatu/kotlinx/serialization/SerializationException;
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/SerializationException;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .local v8, "shortMessage$iv":Ljava/lang/String;
    move-object/from16 v9, p0

    .line 137
    .local v9, "$this$decodingExceptionOf_u24default$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    nop

    .line 139
    const/4 v10, 0x0

    .line 137
    .local v10, "path$iv":Ljava/lang/String;
    nop

    .line 140
    const/4 v14, 0x0

    .line 137
    .local v14, "hint$iv":Ljava/lang/String;
    const/16 v22, 0x0

    .line 143
    .local v22, "$i$f$decodingExceptionOf":I
    invoke-interface {v9}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v15

    invoke-virtual {v15}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v15

    .local v15, "$this$ifDebugInput$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    const/16 v16, 0x0

    .line 144
    .local v16, "$i$f$ifDebugInput":I
    invoke-virtual {v15}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x0

    .line 143
    .local v17, "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv":I
    const/16 v18, 0x0

    .line 92
    .local v18, "$i$a$-decodingExceptionOf$default-PolymorphicKt$decodeSerializableValuePolymorphic$actualSerializer$1":I
    invoke-virtual {v6}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v0

    .end local v0    # "it":Lni/shikatu/kotlinx/serialization/SerializationException;
    .local v23, "it":Lni/shikatu/kotlinx/serialization/SerializationException;
    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/CharSequence;

    .line 143
    .end local v18    # "$i$a$-decodingExceptionOf$default-PolymorphicKt$decodeSerializableValuePolymorphic$actualSerializer$1":I
    invoke-static {v0, v12, v11, v13}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->minify$default(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    .end local v17    # "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv":I
    goto :goto_1

    .line 144
    .end local v23    # "it":Lni/shikatu/kotlinx/serialization/SerializationException;
    .restart local v0    # "it":Lni/shikatu/kotlinx/serialization/SerializationException;
    :cond_4
    move-object/from16 v23, v0

    .end local v0    # "it":Lni/shikatu/kotlinx/serialization/SerializationException;
    .restart local v23    # "it":Lni/shikatu/kotlinx/serialization/SerializationException;
    :goto_1
    move-object/from16 v19, v13

    .line 143
    .end local v15    # "$this$ifDebugInput$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .end local v16    # "$i$f$ifDebugInput":I
    move-object/from16 v0, v19

    .line 145
    .local v0, "inputValue$iv":Ljava/lang/String;
    new-instance v11, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    .line 146
    const/4 v12, -0x1

    invoke-static {v12, v8, v10, v14, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->access$formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 147
    nop

    .line 148
    nop

    .line 149
    nop

    .line 150
    nop

    .line 151
    nop

    .line 145
    const/16 v17, -0x1

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 v20, v14

    move-object v14, v11

    .end local v0    # "inputValue$iv":Ljava/lang/String;
    .end local v8    # "shortMessage$iv":Ljava/lang/String;
    .end local v10    # "path$iv":Ljava/lang/String;
    .end local v14    # "hint$iv":Ljava/lang/String;
    .local v16, "shortMessage$iv":Ljava/lang/String;
    .local v18, "path$iv":Ljava/lang/String;
    .local v19, "inputValue$iv":Ljava/lang/String;
    .local v20, "hint$iv":Ljava/lang/String;
    invoke-direct/range {v14 .. v20}, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .end local v9    # "$this$decodingExceptionOf_u24default$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v16    # "shortMessage$iv":Ljava/lang/String;
    .end local v18    # "path$iv":Ljava/lang/String;
    .end local v19    # "inputValue$iv":Ljava/lang/String;
    .end local v20    # "hint$iv":Ljava/lang/String;
    .end local v22    # "$i$f$decodingExceptionOf":I
    throw v14

    .line 81
    .end local v5    # "discriminator":Ljava/lang/String;
    .end local v6    # "jsonTree":Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .end local v7    # "type":Ljava/lang/String;
    .end local v23    # "it":Lni/shikatu/kotlinx/serialization/SerializationException;
    :cond_5
    :goto_2
    move-object v0, v1

    check-cast v0, Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    invoke-interface {v2, v0}, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;->deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final encodePolymorphically(Lni/shikatu/kotlinx/serialization/json/JsonEncoder;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function2;)V
    .locals 8
    .param p0, "$this$encodePolymorphically"    # Lni/shikatu/kotlinx/serialization/json/JsonEncoder;
    .param p1, "serializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .param p2, "value"    # Ljava/lang/Object;
    .param p3, "ifPolymorphic"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/JsonEncoder;",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "-TT;>;TT;",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ifPolymorphic"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 19
    .local v0, "$i$f$encodePolymorphically":I
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getUseArrayPolymorphism()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 20
    move-object v1, p0

    check-cast v1, Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    invoke-interface {p1, v1, p2}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 21
    return-void

    .line 23
    :cond_0
    instance-of v1, p1, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    .line 25
    .local v1, "isPolymorphicSerializer":Z
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 26
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getClassDiscriminatorMode()Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    move-result-object v4

    sget-object v5, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    .line 28
    :cond_2
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getClassDiscriminatorMode()Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    move-result-object v4

    sget-object v5, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    new-instance v2, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw v2

    .line 30
    :pswitch_0
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-interface {v4}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v4

    .line 115
    .local v4, "it":Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;
    const/4 v5, 0x0

    .line 30
    .local v5, "$i$a$-let-PolymorphicKt$encodePolymorphically$needDiscriminator$1":I
    sget-object v6, Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$CLASS;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$CLASS;

    invoke-static {v4, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$OBJECT;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/StructureKind$OBJECT;

    invoke-static {v4, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    goto :goto_0

    .line 29
    .end local v4    # "it":Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;
    .end local v5    # "$i$a$-let-PolymorphicKt$encodePolymorphically$needDiscriminator$1":I
    :pswitch_1
    move v2, v3

    .line 25
    :cond_4
    :goto_0
    nop

    .line 24
    nop

    .line 33
    .local v2, "needDiscriminator":Z
    if-eqz v2, :cond_5

    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v4

    invoke-static {v3, v4}, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;->classDiscriminator(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    .line 34
    .local v3, "baseClassDiscriminator":Ljava/lang/String;
    :goto_1
    if-eqz v1, :cond_7

    .line 35
    move-object v4, p1

    check-cast v4, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    .line 36
    .local v4, "casted":Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
    if-eqz p2, :cond_6

    .line 37
    move-object v5, p0

    check-cast v5, Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    invoke-static {v4, v5, p2}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializerKt;->findPolymorphicSerializer(Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lni/shikatu/kotlinx/serialization/SerializationStrategy;

    move-result-object v5

    .line 38
    .local v5, "actual":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    const-string v6, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.encodePolymorphically>"

    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .end local v4    # "casted":Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
    .end local v5    # "actual":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    goto :goto_2

    .line 115
    .restart local v4    # "casted":Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
    :cond_6
    const/4 v5, 0x0

    .line 36
    .local v5, "$i$a$-requireNotNull-PolymorphicKt$encodePolymorphically$actualSerializer$1":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Value for serializer "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v7, p1

    check-cast v7, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    invoke-virtual {v7}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .end local v5    # "$i$a$-requireNotNull-PolymorphicKt$encodePolymorphically$actualSerializer$1":I
    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 39
    .end local v4    # "casted":Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;
    :cond_7
    move-object v5, p1

    .line 34
    :goto_2
    nop

    .line 41
    .local v5, "actualSerializer":Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    if-eqz v3, :cond_8

    .line 42
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/json/JsonEncoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v4

    invoke-static {v4, p1, v5, v3}, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;->access$checkEncodingConflicts(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/String;)V

    .line 43
    invoke-interface {v5}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-interface {v4}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v4

    invoke-static {v4}, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;->checkKind(Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;)V

    .line 44
    invoke-interface {v5}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-interface {v4}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v3, v4}, Lni/shikatu/kotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_8
    move-object v4, p0

    check-cast v4, Lni/shikatu/kotlinx/serialization/encoding/Encoder;

    invoke-interface {v5, v4, p2}, Lni/shikatu/kotlinx/serialization/SerializationStrategy;->serialize(Lni/shikatu/kotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 47
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final throwJsonElementPolymorphicException(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Ljava/lang/Void;
    .locals 3
    .param p0, "serialName"    # Ljava/lang/String;
    .param p1, "element"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;

    const-string v0, "element"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    nop

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Class with serial name "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cannot be serialized polymorphically because it is represented as "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/kotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 108
    new-instance v1, Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;

    .line 109
    nop

    .line 111
    nop

    .line 110
    nop

    .line 108
    const-string v2, "Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it."

    invoke-direct {v1, v0, p0, v2}, Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
