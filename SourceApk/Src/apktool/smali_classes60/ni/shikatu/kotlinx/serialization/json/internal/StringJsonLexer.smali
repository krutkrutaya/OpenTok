.class public Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;
.super Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
.source "StringJsonLexer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStringJsonLexer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StringJsonLexer.kt\nkotlinx/serialization/json/internal/StringJsonLexer\n+ 2 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer\n+ 3 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer$fail$1\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n160#2:134\n160#2:135\n160#2:136\n160#2:137\n229#2,10:138\n232#3:148\n1915#4,2:149\n*S KotlinDebug\n*F\n+ 1 StringJsonLexer.kt\nkotlinx/serialization/json/internal/StringJsonLexer\n*L\n28#1:134\n43#1:135\n62#1:136\n78#1:137\n100#1:138,10\n100#1:148\n114#1:149,2\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0010\u0018\u00002\u00020\u0001B\u0019\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0096\u0080\u0004J\n\u0010\r\u001a\u00020\u000eH\u0096\u0080\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004J\n\u0010\u0011\u001a\u00020\u000bH\u0096\u0080\u0004J\u0012\u0010\r\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0096\u0080\u0004J\n\u0010\u0015\u001a\u00020\u0003H\u0096\u0080\u0004J5\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00102!\u0010\u0018\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u00120\u0019H\u0096\u0080\u0004J\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0010H\u0096\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0094\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001f"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;",
        "Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;",
        "source",
        "",
        "configuration",
        "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;",
        "<init>",
        "(Ljava/lang/String;Lkotlinx/serialization/json/JsonConfiguration;)V",
        "getSource",
        "()Ljava/lang/String;",
        "prefetchOrEof",
        "",
        "position",
        "consumeNextToken",
        "",
        "canConsumeValue",
        "",
        "skipWhitespaces",
        "",
        "expected",
        "",
        "consumeKeyString",
        "consumeStringChunked",
        "isLenient",
        "consumeChunk",
        "Lni/shikatu/kotlin/Function1;",
        "Lni/shikatu/kotlin/ParameterName;",
        "name",
        "stringChunk",
        "peekLeadingMatchingValue",
        "keyToMatch",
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
.field private final source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V
    .locals 1
    .param p1, "source"    # Ljava/lang/String;
    .param p2, "configuration"    # Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    nop

    .line 19
    nop

    .line 15
    invoke-direct {p0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;-><init>(Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V

    .line 17
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->source:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public canConsumeValue()Z
    .locals 8

    .line 37
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 38
    .local v0, "current":I
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 39
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 40
    .local v1, "source":Ljava/lang/String;
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_4

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 43
    .local v3, "c":C
    move-object v4, p0

    check-cast v4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .local v4, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    move v5, v3

    .local v5, "$this$isWs$iv":C
    const/4 v6, 0x0

    .line 135
    .local v6, "$i$f$isWs":I
    const/16 v7, 0x20

    if-eq v5, v7, :cond_2

    const/16 v7, 0xa

    if-eq v5, v7, :cond_2

    const/16 v7, 0xd

    if-eq v5, v7, :cond_2

    const/16 v7, 0x9

    if-ne v5, v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v7, 0x1

    .line 43
    .end local v4    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v5    # "$this$isWs$iv":C
    .end local v6    # "$i$f$isWs":I
    :goto_2
    if-eqz v7, :cond_3

    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 47
    :cond_3
    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 48
    invoke-virtual {p0, v3}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->isValidValueStart(C)Z

    move-result v2

    return v2

    .line 50
    .end local v3    # "c":C
    :cond_4
    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 51
    return v2
.end method

.method public consumeKeyString()Ljava/lang/String;
    .locals 14

    .line 93
    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->consumeNextToken(C)V

    .line 94
    iget v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 95
    .local v3, "current":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->getSource()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x22

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    .line 96
    .local v0, "closingQuote":I
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 99
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->consumeStringLenient()Ljava/lang/String;

    .line 100
    move-object v4, p0

    check-cast v4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .local v4, "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    const/4 v1, 0x1

    .local v1, "expectedToken$iv":B
    const/4 v2, 0x0

    .line 138
    .local v2, "wasConsumed$iv":Z
    nop

    .line 141
    nop

    .line 138
    const/4 v10, 0x0

    .line 144
    .local v10, "$i$f$fail$kotlinx_serialization_json":I
    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->tokenDescription(B)Ljava/lang/String;

    move-result-object v11

    .line 145
    .local v11, "expected$iv":Ljava/lang/String;
    iget v6, v4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 146
    .local v6, "position$iv":I
    iget v5, v4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-static {v4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v5, v7, :cond_1

    if-gez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    :goto_0
    const-string v5, "EOF"

    :goto_1
    move-object v12, v5

    .line 147
    .local v12, "s$iv":Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "$i$a$-fail$kotlinx_serialization_json-AbstractJsonLexer$fail$1":I
    move-object v7, v11

    .local v7, "expected":Ljava/lang/String;
    move-object v8, v12

    .line 148
    .local v8, "source":Ljava/lang/String;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Expected "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, ", but had \'"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, "\' instead"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 147
    .end local v5    # "$i$a$-fail$kotlinx_serialization_json-AbstractJsonLexer$fail$1":I
    .end local v7    # "expected":Ljava/lang/String;
    .end local v8    # "source":Ljava/lang/String;
    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v5, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v5}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v5

    .line 103
    .end local v1    # "expectedToken$iv":B
    .end local v2    # "wasConsumed$iv":Z
    .end local v4    # "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v6    # "position$iv":I
    .end local v10    # "$i$f$fail$kotlinx_serialization_json":I
    .end local v11    # "expected$iv":Ljava/lang/String;
    .end local v12    # "s$iv":Ljava/lang/String;
    :cond_2
    move v1, v3

    .local v1, "i":I
    :goto_2
    if-ge v1, v0, :cond_4

    .line 105
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x5c

    if-ne v2, v4, :cond_3

    .line 106
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->getSource()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    iget v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    invoke-virtual {p0, v2, v4, v1}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->consumeString(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 103
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 109
    .end local v1    # "i":I
    :cond_4
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 110
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public consumeNextToken()B
    .locals 8

    .line 24
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->getSource()Ljava/lang/String;

    move-result-object v0

    .line 25
    .local v0, "source":Ljava/lang/String;
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 26
    .local v1, "cpos":I
    :goto_0
    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 27
    add-int/lit8 v2, v1, 0x1

    .end local v1    # "cpos":I
    .local v2, "cpos":I
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 28
    .local v1, "c":C
    move-object v4, p0

    check-cast v4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .local v4, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    move v5, v1

    .local v5, "$this$isWs$iv":C
    const/4 v6, 0x0

    .line 134
    .local v6, "$i$f$isWs":I
    const/16 v7, 0x20

    if-eq v5, v7, :cond_1

    if-eq v5, v3, :cond_1

    const/16 v3, 0xd

    if-eq v5, v3, :cond_1

    const/16 v3, 0x9

    if-ne v5, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 28
    .end local v4    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v5    # "$this$isWs$iv":C
    .end local v6    # "$i$f$isWs":I
    :goto_2
    if-nez v3, :cond_2

    .line 29
    iput v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 30
    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->charToTokenClass(C)B

    move-result v3

    return v3

    .line 28
    :cond_2
    move v1, v2

    goto :goto_0

    .line 32
    .end local v2    # "cpos":I
    .local v1, "cpos":I
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iput v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 33
    return v3
.end method

.method public consumeNextToken(C)V
    .locals 8
    .param p1, "expected"    # C

    .line 73
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->unexpectedToken(C)V

    .line 74
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->getSource()Ljava/lang/String;

    move-result-object v0

    .line 75
    .local v0, "source":Ljava/lang/String;
    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 76
    .local v2, "cpos":I
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 77
    add-int/lit8 v3, v2, 0x1

    .end local v2    # "cpos":I
    .local v3, "cpos":I
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 78
    .local v2, "c":C
    move-object v4, p0

    check-cast v4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .local v4, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    move v5, v2

    .local v5, "$this$isWs$iv":C
    const/4 v6, 0x0

    .line 137
    .local v6, "$i$f$isWs":I
    const/16 v7, 0x20

    if-eq v5, v7, :cond_2

    const/16 v7, 0xa

    if-eq v5, v7, :cond_2

    const/16 v7, 0xd

    if-eq v5, v7, :cond_2

    const/16 v7, 0x9

    if-ne v5, v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v7, 0x1

    .line 78
    .end local v4    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v5    # "$this$isWs$iv":C
    .end local v6    # "$i$f$isWs":I
    :goto_2
    if-nez v7, :cond_4

    .line 79
    iput v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 80
    if-ne v2, p1, :cond_3

    return-void

    .line 81
    :cond_3
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->unexpectedToken(C)V

    .line 76
    .end local v2    # "c":C
    :cond_4
    move v2, v3

    goto :goto_0

    .line 83
    .end local v3    # "cpos":I
    .local v2, "cpos":I
    :cond_5
    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 84
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->unexpectedToken(C)V

    .line 85
    return-void
.end method

.method public consumeStringChunked(ZLni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1, "isLenient"    # Z
    .param p2, "consumeChunk"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumeChunk"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->consumeString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x4000

    invoke-static {v0, v1}, Lni/shikatu/kotlin/text/StringsKt;->chunked(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 149
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    invoke-interface {p2, v3}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 150
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_1
    nop

    .line 115
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    return-void
.end method

.method public bridge synthetic getSource()Ljava/lang/CharSequence;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->getSource()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method protected getSource()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->source:Ljava/lang/String;

    return-object v0
.end method

.method public peekLeadingMatchingValue(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5
    .param p1, "keyToMatch"    # Ljava/lang/String;
    .param p2, "isLenient"    # Z

    const-string v0, "keyToMatch"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 119
    .local v0, "positionSnapshot":I
    nop

    .line 120
    :try_start_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->consumeNextToken()B

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    .line 128
    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 129
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->discardPeeked()V

    .line 120
    return-object v3

    .line 121
    :cond_0
    :try_start_1
    invoke-virtual {p0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->peekString(Z)Ljava/lang/String;

    move-result-object v1

    .line 122
    .local v1, "firstKey":Ljava/lang/String;
    invoke-static {v1, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    .line 128
    .end local v1    # "firstKey":Ljava/lang/String;
    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 129
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->discardPeeked()V

    .line 122
    .restart local v1    # "firstKey":Ljava/lang/String;
    return-object v3

    .line 123
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->discardPeeked()V

    .line 124
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->consumeNextToken()B

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x5

    if-eq v2, v4, :cond_2

    .line 128
    .end local v1    # "firstKey":Ljava/lang/String;
    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 129
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->discardPeeked()V

    .line 124
    .restart local v1    # "firstKey":Ljava/lang/String;
    return-object v3

    .line 125
    :cond_2
    :try_start_3
    invoke-virtual {p0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->peekString(Z)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    .end local v1    # "firstKey":Ljava/lang/String;
    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 129
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->discardPeeked()V

    .line 125
    .restart local v1    # "firstKey":Ljava/lang/String;
    return-object v2

    .line 128
    .end local v1    # "firstKey":Ljava/lang/String;
    :catchall_0
    move-exception v1

    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 129
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->discardPeeked()V

    throw v1
.end method

.method public prefetchOrEof(I)I
    .locals 1
    .param p1, "position"    # I

    .line 21
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public skipWhitespaces()I
    .locals 7

    .line 55
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 56
    .local v0, "current":I
    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 59
    .local v1, "source":Ljava/lang/String;
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 62
    .local v2, "c":C
    move-object v3, p0

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .local v3, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    move v4, v2

    .local v4, "$this$isWs$iv":C
    const/4 v5, 0x0

    .line 136
    .local v5, "$i$f$isWs":I
    const/16 v6, 0x20

    if-eq v4, v6, :cond_2

    const/16 v6, 0xa

    if-eq v4, v6, :cond_2

    const/16 v6, 0xd

    if-eq v4, v6, :cond_2

    const/16 v6, 0x9

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x1

    .line 62
    .end local v3    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v4    # "$this$isWs$iv":C
    .end local v5    # "$i$f$isWs":I
    :goto_2
    if-eqz v6, :cond_3

    .line 63
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 65
    :cond_3
    nop

    .line 68
    .end local v2    # "c":C
    :cond_4
    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;->currentPosition:I

    .line 69
    return v0
.end method
