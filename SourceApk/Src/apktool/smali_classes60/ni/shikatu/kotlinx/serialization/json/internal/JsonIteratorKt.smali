.class public final Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorKt;
.super Ljava/lang/Object;
.source "JsonIterator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJsonIterator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonIterator.kt\nkotlinx/serialization/json/internal/JsonIteratorKt\n+ 2 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer\n+ 3 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer$fail$1\n*L\n1#1,103:1\n229#2,10:104\n232#3:114\n*S KotlinDebug\n*F\n+ 1 JsonIterator.kt\nkotlinx/serialization/json/internal/JsonIteratorKt\n*L\n39#1:104,10\n39#1:114\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010(\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u001a<\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\nH\u0080\u0080\u0004\u001a\u0016\u0010\u000b\u001a\u00020\u0004*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0004H\u0082\u0080\u0004\u001a\u000e\u0010\u000e\u001a\u00020\u000f*\u00020\u000cH\u0082\u0080\u0004\u00a8\u0006\u0010"
    }
    d2 = {
        "JsonIterator",
        "",
        "T",
        "mode",
        "Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "lexer",
        "Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;",
        "deserializer",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "determineFormat",
        "Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;",
        "suggested",
        "tryConsumeStartArray",
        "",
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
.method public static final JsonIterator(Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/util/Iterator;
    .locals 2
    .param p0, "mode"    # Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;
    .param p1, "json"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p2, "lexer"    # Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;
    .param p3, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;",
            "Lni/shikatu/kotlinx/serialization/json/Json;",
            "Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TT;>;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "mode"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    move-object v0, p2

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-static {v0, p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorKt;->determineFormat(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;)Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;

    move-result-object v0

    sget-object v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 25
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    const-string v1, "AbstractJsonLexer.determineFormat must be called beforehand."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :pswitch_1
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorArrayWrapped;

    .line 26
    nop

    .line 27
    nop

    .line 28
    nop

    .line 25
    invoke-direct {v0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorArrayWrapped;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)V

    check-cast v0, Ljava/util/Iterator;

    goto :goto_0

    .line 20
    :pswitch_2
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorWsSeparated;

    .line 21
    nop

    .line 22
    nop

    .line 23
    nop

    .line 20
    invoke-direct {v0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorWsSeparated;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)V

    check-cast v0, Ljava/util/Iterator;

    .line 31
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final determineFormat(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;)Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;
    .locals 12
    .param p0, "$this$determineFormat"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .param p1, "suggested"    # Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;

    .line 34
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 41
    :pswitch_0
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorKt;->tryConsumeStartArray(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;->ARRAY_WRAPPED:Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;

    goto/16 :goto_3

    .line 42
    :cond_0
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;->WHITESPACE_SEPARATED:Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;

    goto/16 :goto_3

    .line 38
    :pswitch_1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonIteratorKt;->tryConsumeStartArray(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;->ARRAY_WRAPPED:Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;

    goto/16 :goto_3

    .line 39
    :cond_1
    const/16 v0, 0x8

    .local v0, "expectedToken$iv":B
    move-object v1, p0

    .line 104
    .local v1, "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    nop

    .line 106
    const/4 v7, 0x1

    .line 104
    .local v7, "wasConsumed$iv":Z
    nop

    .line 107
    nop

    .line 104
    const/4 v8, 0x0

    .line 110
    .local v8, "$i$f$fail$kotlinx_serialization_json":I
    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->tokenDescription(B)Ljava/lang/String;

    move-result-object v9

    .line 111
    .local v9, "expected$iv":Ljava/lang/String;
    iget v2, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    if-lez v2, :cond_2

    iget v2, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget v2, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    :goto_0
    move v3, v2

    .line 112
    .local v3, "position$iv":I
    iget v2, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eq v2, v4, :cond_4

    if-gez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_1
    const-string v2, "EOF"

    :goto_2
    move-object v10, v2

    .line 113
    .local v10, "s$iv":Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "$i$a$-fail$kotlinx_serialization_json-AbstractJsonLexer$fail$1":I
    move-object v4, v9

    .local v4, "expected":Ljava/lang/String;
    move-object v5, v10

    .line 114
    .local v5, "source":Ljava/lang/String;
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Expected "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, ", but had \'"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, "\' instead"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 113
    .end local v2    # "$i$a$-fail$kotlinx_serialization_json-AbstractJsonLexer$fail$1":I
    .end local v4    # "expected":Ljava/lang/String;
    .end local v5    # "source":Ljava/lang/String;
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 36
    .end local v0    # "expectedToken$iv":B
    .end local v1    # "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v3    # "position$iv":I
    .end local v7    # "wasConsumed$iv":Z
    .end local v8    # "$i$f$fail$kotlinx_serialization_json":I
    .end local v9    # "expected$iv":Ljava/lang/String;
    .end local v10    # "s$iv":Ljava/lang/String;
    :pswitch_2
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;->WHITESPACE_SEPARATED:Lni/shikatu/kotlinx/serialization/json/DecodeSequenceMode;

    .line 43
    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final tryConsumeStartArray(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Z
    .locals 2
    .param p0, "$this$tryConsumeStartArray"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .line 46
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 47
    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(B)B

    .line 48
    const/4 v0, 0x1

    return v0

    .line 50
    :cond_0
    const/4 v0, 0x0

    return v0
.end method
