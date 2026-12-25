.class public final Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;
.super Ljava/lang/Object;
.source "JsonExceptions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJsonExceptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonExceptions.kt\nkotlinx/serialization/json/internal/JsonExceptionsKt\n*L\n1#1,136:1\n60#1:137\n60#1:138\n21#1,7:139\n60#1:146\n28#1,7:147\n*S KotlinDebug\n*F\n+ 1 JsonExceptions.kt\nkotlinx/serialization/json/internal/JsonExceptionsKt\n*L\n27#1:137\n47#1:138\n116#1:139,7\n116#1:146\n116#1:147,7\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000N\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0001\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0004\n\u0002\u0008\u0007\u001a\u0012\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0080\u0080\u0004\u001a?\u0010\u0000\u001a\u00020\u0001*\u00020\u00042\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0080\u0088\u0004\u00f8\u0001\u0000\u001a8\u0010\u0000\u001a\u00020\u0001*\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0007\u001a\u00020\tH\u0080\u0080\u0004\u001a\u001e\u0010\r\u001a\u0004\u0018\u00010\u0003*\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0082\u0088\u0004\u001a\u001c\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u0080\u0080\u0004\u001a8\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0082\u0080\u0004\u001a\u0018\u0010\u0012\u001a\u00020\u0013*\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003H\u0080\u0080\u0004\u001a\u0012\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0080\u0080\u0004\u001a\u0016\u0010\u0019\u001a\u00020\u0013*\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001bH\u0080\u0080\u0004\u001a\u001e\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u0080\u0080\u0004\u001a/\u0010\u001f\u001a\u00020\u0001*\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0080\u0088\u0004\u00f8\u0001\u0000\u001a\u001c\u0010 \u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u0082\u0080\u0004\u001a\u0018\u0010!\u001a\u00020\t*\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u0080\u0080\u0004\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\""
    }
    d2 = {
        "decodingExceptionOf",
        "Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;",
        "shortMessage",
        "",
        "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;",
        "path",
        "hint",
        "input",
        "Lni/shikatu/kotlin/Function0;",
        "",
        "Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;",
        "offset",
        "",
        "ifDebugInput",
        "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;",
        "block",
        "formatEncodingException",
        "formatDecodingException",
        "invalidTrailingComma",
        "",
        "entity",
        "InvalidKeyKindException",
        "Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;",
        "keyDescriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "throwInvalidFloatingPointDecoded",
        "result",
        "",
        "InvalidFloatingPointEncoded",
        "value",
        "key",
        "InvalidFloatingPointDecoded",
        "nonFiniteFpMessage",
        "minify",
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
.method public static final InvalidFloatingPointDecoded(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Ljava/lang/Number;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;
    .locals 17
    .param p0, "$this$InvalidFloatingPointDecoded"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .param p1, "value"    # Ljava/lang/Number;
    .param p2, "key"    # Ljava/lang/String;
    .param p3, "input"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;"
        }
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 116
    .local v0, "$i$f$InvalidFloatingPointDecoded":I
    invoke-static/range {p1 .. p2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->access$nonFiniteFpMessage(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .local v7, "shortMessage$iv":Ljava/lang/String;
    const-string v11, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .local v11, "hint$iv":Ljava/lang/String;
    move-object/from16 v12, p0

    .line 139
    .local v12, "$this$decodingExceptionOf_u24default$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    nop

    .line 141
    const/4 v9, 0x0

    .line 139
    .local v9, "path$iv":Ljava/lang/String;
    const/4 v13, 0x0

    .line 145
    .local v13, "$i$f$decodingExceptionOf":I
    invoke-interface {v12}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v5

    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v5

    .local v5, "$this$ifDebugInput$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    const/4 v6, 0x0

    .line 146
    .local v6, "$i$f$ifDebugInput":I
    invoke-virtual {v5}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    const/4 v8, 0x0

    .line 145
    .local v8, "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv":I
    invoke-interface {v4}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    const/4 v15, 0x0

    move/from16 v16, v0

    .end local v0    # "$i$f$InvalidFloatingPointDecoded":I
    .local v16, "$i$f$InvalidFloatingPointDecoded":I
    const/4 v0, 0x1

    invoke-static {v14, v15, v0, v10}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->minify$default(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .end local v8    # "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv":I
    goto :goto_0

    .line 146
    .end local v16    # "$i$f$InvalidFloatingPointDecoded":I
    .restart local v0    # "$i$f$InvalidFloatingPointDecoded":I
    :cond_0
    move/from16 v16, v0

    .end local v0    # "$i$f$InvalidFloatingPointDecoded":I
    .restart local v16    # "$i$f$InvalidFloatingPointDecoded":I
    :goto_0
    nop

    .line 145
    .end local v5    # "$this$ifDebugInput$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .end local v6    # "$i$f$ifDebugInput":I
    nop

    .line 147
    .local v10, "inputValue$iv":Ljava/lang/String;
    new-instance v5, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    .line 148
    const/4 v0, -0x1

    invoke-static {v0, v7, v9, v11, v10}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->access$formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 149
    nop

    .line 150
    nop

    .line 151
    nop

    .line 152
    nop

    .line 153
    nop

    .line 147
    const/4 v8, -0x1

    invoke-direct/range {v5 .. v11}, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .end local v7    # "shortMessage$iv":Ljava/lang/String;
    .end local v9    # "path$iv":Ljava/lang/String;
    .end local v10    # "inputValue$iv":Ljava/lang/String;
    .end local v11    # "hint$iv":Ljava/lang/String;
    .end local v12    # "$this$decodingExceptionOf_u24default$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v13    # "$i$f$decodingExceptionOf":I
    return-object v5
.end method

.method public static final InvalidFloatingPointEncoded(Ljava/lang/Number;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;
    .locals 7
    .param p0, "value"    # Ljava/lang/Number;
    .param p1, "key"    # Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    new-instance v1, Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;

    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->nonFiniteFpMessage(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-string v4, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    invoke-direct/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static synthetic InvalidFloatingPointEncoded$default(Ljava/lang/Number;Ljava/lang/String;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;
    .locals 0

    .line 111
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->InvalidFloatingPointEncoded(Ljava/lang/Number;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;

    move-result-object p0

    return-object p0
.end method

.method public static final InvalidKeyKindException(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;
    .locals 4
    .param p0, "keyDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "keyDescriptor"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Value of type \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 100
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v2

    .line 102
    nop

    .line 98
    const-string v3, "Use \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-direct {v0, v1, v2, v3}, Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    return-object v0
.end method

.method public static final synthetic access$formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "offset"    # I
    .param p1, "shortMessage"    # Ljava/lang/String;
    .param p2, "path"    # Ljava/lang/String;
    .param p3, "hint"    # Ljava/lang/String;
    .param p4, "input"    # Ljava/lang/String;

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$nonFiniteFpMessage(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "value"    # Ljava/lang/Number;
    .param p1, "key"    # Ljava/lang/String;

    .line 1
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->nonFiniteFpMessage(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final decodingExceptionOf(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;
    .locals 8
    .param p0, "shortMessage"    # Ljava/lang/String;

    const-string v0, "shortMessage"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v1, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    const/4 v0, -0x1

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v2, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v3, p0

    .end local p0    # "shortMessage":Ljava/lang/String;
    .local v3, "shortMessage":Ljava/lang/String;
    invoke-direct/range {v1 .. v7}, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final decodingExceptionOf(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;
    .locals 9
    .param p0, "$this$decodingExceptionOf"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .param p1, "shortMessage"    # Ljava/lang/String;
    .param p2, "path"    # Ljava/lang/String;
    .param p3, "hint"    # Ljava/lang/String;
    .param p4, "input"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortMessage"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p4, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 27
    .local v7, "$i$f$decodingExceptionOf":I
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    .local v0, "$this$ifDebugInput$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    const/4 v1, 0x0

    .line 137
    .local v1, "$i$f$ifDebugInput":I
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    .line 27
    .local v3, "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1":I
    invoke-interface {p4}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v6, v8, v4}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->minify$default(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 137
    .end local v3    # "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1":I
    nop

    :cond_0
    move-object v5, v4

    .line 27
    .end local v0    # "$this$ifDebugInput$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .end local v1    # "$i$f$ifDebugInput":I
    nop

    .line 28
    .local v5, "inputValue":Ljava/lang/String;
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    .line 29
    const/4 v1, -0x1

    invoke-static {v1, p1, p2, p3, v5}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->access$formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    nop

    .line 31
    nop

    .line 32
    nop

    .line 33
    nop

    .line 34
    nop

    .line 28
    const/4 v3, -0x1

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final decodingExceptionOf(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;
    .locals 10
    .param p0, "$this$decodingExceptionOf"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .param p1, "shortMessage"    # Ljava/lang/String;
    .param p2, "offset"    # I
    .param p3, "path"    # Ljava/lang/String;
    .param p4, "hint"    # Ljava/lang/String;
    .param p5, "input"    # Ljava/lang/CharSequence;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortMessage"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p5, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getConfiguration$kotlinx_serialization_json()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    .local v0, "$this$ifDebugInput$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    const/4 v1, 0x0

    .line 138
    .local v1, "$i$f$ifDebugInput":I
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 47
    .local v2, "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$2":I
    invoke-static {p5, p2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->minify(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 138
    .end local v2    # "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$2":I
    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 47
    .end local v0    # "$this$ifDebugInput$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .end local v1    # "$i$f$ifDebugInput":I
    :goto_0
    move-object v8, v2

    .line 48
    .local v8, "inputValue":Ljava/lang/String;
    new-instance v3, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    .line 49
    invoke-static {p2, p1, p3, p4, v8}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 50
    nop

    .line 51
    nop

    .line 52
    nop

    .line 53
    nop

    .line 54
    nop

    .line 48
    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v9, p4

    .end local p1    # "shortMessage":Ljava/lang/String;
    .end local p2    # "offset":I
    .end local p3    # "path":Ljava/lang/String;
    .end local p4    # "hint":Ljava/lang/String;
    .local v5, "shortMessage":Ljava/lang/String;
    .local v6, "offset":I
    .local v7, "path":Ljava/lang/String;
    .local v9, "hint":Ljava/lang/String;
    invoke-direct/range {v3 .. v9}, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static synthetic decodingExceptionOf$default(Lni/shikatu/kotlinx/serialization/json/JsonDecoder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;
    .locals 7
    .param p0, "$this$decodingExceptionOf_u24default"    # Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .param p1, "shortMessage"    # Ljava/lang/String;
    .param p2, "path"    # Ljava/lang/String;
    .param p3, "hint"    # Ljava/lang/String;
    .param p4, "input"    # Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 21
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 23
    const/4 p2, 0x0

    move-object v4, p2

    goto :goto_0

    .line 21
    :cond_0
    move-object v4, p2

    .end local p2    # "path":Ljava/lang/String;
    .local v4, "path":Ljava/lang/String;
    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    .line 24
    const/4 p3, 0x0

    move-object v6, p3

    goto :goto_1

    .line 21
    :cond_1
    move-object v6, p3

    .end local p3    # "hint":Ljava/lang/String;
    .local v6, "hint":Ljava/lang/String;
    :goto_1
    const-string p2, "<this>"

    invoke-static {p0, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "shortMessage"

    invoke-static {p1, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "input"

    invoke-static {p4, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 27
    .local p2, "$i$f$decodingExceptionOf":I
    invoke-interface {p0}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object p3

    invoke-virtual {p3}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object p3

    .local p3, "$this$ifDebugInput$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    const/4 p5, 0x0

    .line 137
    .local p5, "$i$f$ifDebugInput":I
    invoke-virtual {p3}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result p6

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    const/4 p6, 0x0

    .line 27
    .local p6, "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1":I
    invoke-interface {p4}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->minify$default(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 137
    .end local p6    # "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1":I
    nop

    :cond_2
    move-object v5, v0

    .line 27
    .end local p3    # "$this$ifDebugInput$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .end local p5    # "$i$f$ifDebugInput":I
    nop

    .line 28
    .local v5, "inputValue":Ljava/lang/String;
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    .line 29
    const/4 p3, -0x1

    invoke-static {p3, p1, v4, v6, v5}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->access$formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    nop

    .line 31
    nop

    .line 32
    nop

    .line 33
    nop

    .line 34
    nop

    .line 28
    const/4 v3, -0x1

    move-object v2, p1

    .end local p1    # "shortMessage":Ljava/lang/String;
    .local v2, "shortMessage":Ljava/lang/String;
    invoke-direct/range {v0 .. v6}, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0, "offset"    # I
    .param p1, "shortMessage"    # Ljava/lang/String;
    .param p2, "path"    # Ljava/lang/String;
    .param p3, "hint"    # Ljava/lang/String;
    .param p4, "input"    # Ljava/lang/String;

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$formatDecodingException_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 73
    .local v2, "$i$a$-buildString-JsonExceptionsKt$formatDecodingException$1":I
    if-ltz p0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected JSON token at offset "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-static {v3}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v5

    :goto_1
    if-nez v3, :cond_3

    .line 77
    const-string v3, " at path: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_3
    move-object v3, p3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    if-nez v4, :cond_6

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :cond_6
    if-eqz p4, :cond_7

    .line 84
    const-string v3, "\nJSON input: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    :cond_7
    nop

    .line 72
    .end local v1    # "$this$formatDecodingException_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-JsonExceptionsKt$formatDecodingException$1":I
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 87
    return-object v0
.end method

.method public static final formatEncodingException(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0, "shortMessage"    # Ljava/lang/String;
    .param p1, "hint"    # Ljava/lang/String;

    const-string v0, "shortMessage"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    const-string v1, ""

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final ifDebugInput(Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;Lni/shikatu/kotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 2
    .param p0, "$this$ifDebugInput"    # Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .param p1, "block"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 60
    .local v0, "$i$f$ifDebugInput":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static final invalidTrailingComma(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;)Ljava/lang/Void;
    .locals 3
    .param p0, "$this$invalidTrailingComma"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .param p1, "entity"    # Ljava/lang/String;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trailing comma before the end of JSON "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 92
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/lit8 v1, v1, -0x1

    .line 93
    nop

    .line 91
    const-string v2, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingComma = true\' in \'Json {}\' builder to support them."

    invoke-virtual {p0, v0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public static synthetic invalidTrailingComma$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;
    .locals 0

    .line 90
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "object"

    :cond_0
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->invalidTrailingComma(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static final minify(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 7
    .param p0, "$this$minify"    # Ljava/lang/CharSequence;
    .param p1, "offset"    # I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_0

    return-object p0

    .line 124
    :cond_0
    const/4 v0, -0x1

    const-string v1, "....."

    if-ne p1, v0, :cond_2

    .line 125
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3c

    .line 126
    .local v0, "start":I
    if-gtz v0, :cond_1

    return-object p0

    .line 127
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {p0, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    return-object v1

    .line 130
    .end local v0    # "start":I
    :cond_2
    add-int/lit8 v0, p1, -0x1e

    .line 131
    .restart local v0    # "start":I
    add-int/lit8 v2, p1, 0x1e

    .line 132
    .local v2, "end":I
    const-string v3, ""

    if-gtz v0, :cond_3

    move-object v4, v3

    goto :goto_0

    :cond_3
    move-object v4, v1

    .line 133
    .local v4, "prefix":Ljava/lang/String;
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v2, v5, :cond_4

    move-object v1, v3

    .line 134
    .local v1, "suffix":Ljava/lang/String;
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {v2, v6}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    invoke-interface {p0, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    return-object v3
.end method

.method public static synthetic minify$default(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 122
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-static {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->minify(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final nonFiniteFpMessage(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0, "value"    # Ljava/lang/Number;
    .param p1, "key"    # Ljava/lang/String;

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected special floating-point value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". "

    if-eqz p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " with key "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "By default, non-finite floating point values are prohibited because they do not conform JSON specification."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 120
    return-object v0
.end method

.method public static final throwInvalidFloatingPointDecoded(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/Number;)Ljava/lang/Void;
    .locals 7
    .param p0, "$this$throwInvalidFloatingPointDecoded"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .param p1, "result"    # Ljava/lang/Number;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->nonFiniteFpMessage(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-string v4, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    move-object v1, p0

    .end local p0    # "$this$throwInvalidFloatingPointDecoded":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .local v1, "$this$throwInvalidFloatingPointDecoded":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
