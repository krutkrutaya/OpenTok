.class public final Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonEncoderKt;
.super Ljava/lang/Object;
.source "TreeJsonEncoder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTreeJsonEncoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TreeJsonEncoder.kt\nkotlinx/serialization/json/internal/TreeJsonEncoderKt\n+ 2 JsonExceptions.kt\nkotlinx/serialization/json/internal/JsonExceptionsKt\n*L\n1#1,278:1\n21#2,7:279\n60#2:286\n28#2,7:287\n*S KotlinDebug\n*F\n+ 1 TreeJsonEncoder.kt\nkotlinx/serialization/json/internal/TreeJsonEncoderKt\n*L\n271#1:279,7\n271#1:286\n271#1:287,7\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a3\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u0002H\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0007H\u0087\u0080\u0004\u00a2\u0006\u0002\u0010\u0008\u001a@\u0010\u0010\u001a\u0002H\u0002\"\n\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u0001*\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0014H\u0080\u0088\u0004\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0015\"\u0019\u0010\t\u001a\u00020\n*\u00020\u000b8BX\u0082\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\"\u000f\u0010\u000e\u001a\u00020\u000fX\u0080\u00d4\u0008\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0016"
    }
    d2 = {
        "writeJson",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "T",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "value",
        "serializer",
        "Lni/shikatu/kotlinx/serialization/SerializationStrategy;",
        "(Lkotlinx/serialization/json/Json;Ljava/lang/Object;Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/json/JsonElement;",
        "requiresTopLevelTag",
        "",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "getRequiresTopLevelTag",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z",
        "PRIMITIVE_TAG",
        "",
        "cast",
        "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;",
        "serialName",
        "path",
        "Lni/shikatu/kotlin/Function0;",
        "(Lkotlinx/serialization/json/JsonDecoder;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/json/JsonElement;",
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
.field public static final PRIMITIVE_TAG:Ljava/lang/String; = "primitive"


# direct methods
.method public static synthetic $r8$lambda$oNl3Z0Aiv8jkZxYqH3jQARafTOI(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonEncoderKt;->writeJson$lambda$0(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRequiresTopLevelTag(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 1
    .param p0, "$receiver"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonEncoderKt;->getRequiresTopLevelTag(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic cast(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Lni/shikatu/kotlinx/serialization/json/JsonElement;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 16
    .param p0, "$this$cast"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .param p1, "value"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .param p2, "serialName"    # Ljava/lang/String;
    .param p3, "path"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "<this>"

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "serialName"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "path"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 270
    .local v2, "$i$f$cast":I
    const/4 v5, 0x3

    const-string v6, "T"

    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v5, v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    if-nez v5, :cond_1

    .line 271
    nop

    .line 272
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Expected "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v7, 0x4

    invoke-static {v7, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v6, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    invoke-static {v6}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v6}, Lni/shikatu/kotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", but had "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v6}, Lni/shikatu/kotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " as the serialized body of "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 273
    invoke-interface {v4}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 271
    move-object v9, v5

    .local v9, "shortMessage$iv":Ljava/lang/String;
    move-object v11, v6

    .local v11, "path$iv":Ljava/lang/String;
    move-object/from16 v5, p0

    .line 279
    .local v5, "$this$decodingExceptionOf_u24default$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    nop

    .line 282
    const/4 v13, 0x0

    .line 279
    .local v13, "hint$iv":Ljava/lang/String;
    const/4 v6, 0x0

    .line 285
    .local v6, "$i$f$decodingExceptionOf":I
    invoke-interface {v5}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v7

    .local v7, "$this$ifDebugInput$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    const/4 v8, 0x0

    .line 286
    .local v8, "$i$f$ifDebugInput":I
    invoke-virtual {v7}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_0

    const/4 v10, 0x0

    .line 285
    .local v10, "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv":I
    const/4 v14, 0x0

    .line 274
    .local v14, "$i$a$-decodingExceptionOf$default-TreeJsonEncoderKt$cast$1":I
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElement;->toString()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    .line 285
    .end local v14    # "$i$a$-decodingExceptionOf$default-TreeJsonEncoderKt$cast$1":I
    move-object v14, v15

    check-cast v14, Ljava/lang/CharSequence;

    const/4 v14, 0x0

    const/4 v0, 0x1

    invoke-static {v15, v14, v0, v12}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->minify$default(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    .line 286
    .end local v10    # "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv":I
    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    .line 285
    .end local v7    # "$this$ifDebugInput$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .end local v8    # "$i$f$ifDebugInput":I
    :cond_0
    nop

    .line 287
    .local v12, "inputValue$iv":Ljava/lang/String;
    new-instance v7, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    .line 288
    const/4 v0, -0x1

    invoke-static {v0, v9, v11, v13, v12}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->access$formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 289
    nop

    .line 290
    nop

    .line 291
    nop

    .line 292
    nop

    .line 293
    nop

    .line 287
    const/4 v10, -0x1

    invoke-direct/range {v7 .. v13}, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .end local v5    # "$this$decodingExceptionOf_u24default$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v6    # "$i$f$decodingExceptionOf":I
    .end local v9    # "shortMessage$iv":Ljava/lang/String;
    .end local v11    # "path$iv":Ljava/lang/String;
    .end local v12    # "inputValue$iv":Ljava/lang/String;
    .end local v13    # "hint$iv":Ljava/lang/String;
    throw v7

    .line 276
    :cond_1
    return-object p1
.end method

.method private static final getRequiresTopLevelTag(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 2
    .param p0, "$this$requiresTopLevelTag"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 184
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v0

    instance-of v0, v0, Lni/shikatu/kotlinx/serialization/descriptors/PrimitiveKind;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v0

    sget-object v1, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$ENUM;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$ENUM;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static final writeJson(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/lang/Object;Lni/shikatu/kotlinx/serialization/SerializationStrategy;)Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 3
    .param p0, "json"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "serializer"    # Lni/shikatu/kotlinx/serialization/SerializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "TT;",
            "Lni/shikatu/kotlinx/serialization/SerializationStrategy<",
            "-TT;>;)",
            "Lni/shikatu/kotlinx/serialization/json/JsonElement;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlinx/serialization/json/internal/JsonFriendModuleApi;
    .end annotation

    const-string v0, "json"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .local v0, "result":Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;
    new-instance v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;

    new-instance v2, Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonEncoderKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonEncoderKt$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v1, p0, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 21
    .local v1, "encoder":Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;
    invoke-virtual {v1, p2, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeEncoder;->encodeSerializableValue(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 22
    iget-object v2, v0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_0

    const-string v2, "result"

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    :goto_0
    return-object v2
.end method

.method private static final writeJson$lambda$0(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlin/Unit;
    .locals 1
    .param p0, "$result"    # Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;
    .param p1, "it"    # Lni/shikatu/kotlinx/serialization/json/JsonElement;

    const-string v0, "it"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method
