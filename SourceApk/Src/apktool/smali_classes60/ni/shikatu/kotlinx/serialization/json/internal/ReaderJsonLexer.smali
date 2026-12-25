.class public Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;
.super Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
.source "ReaderJsonLexer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReaderJsonLexer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReaderJsonLexer.kt\nkotlinx/serialization/json/internal/ReaderJsonLexer\n+ 2 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer\n+ 3 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer$fail$1\n*L\n1#1,222:1\n160#2:223\n160#2:224\n160#2:225\n229#2,10:226\n232#3:236\n*S KotlinDebug\n*F\n+ 1 ReaderJsonLexer.kt\nkotlinx/serialization/json/internal/ReaderJsonLexer\n*L\n67#1:223\n134#1:224\n151#1:225\n182#1:226,10\n182#1:236\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0010\u0018\u00002\u00020\u0001B#\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\n\u0010\u0014\u001a\u00020\u0015H\u0096\u0080\u0004J\u0012\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000fH\u0082\u0080\u0004J\u0012\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000fH\u0096\u0080\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u0096\u0080\u0004J\u0012\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001eH\u0096\u0080\u0004J\n\u0010\u001f\u001a\u00020\u000fH\u0096\u0080\u0004J\n\u0010 \u001a\u00020\u0017H\u0096\u0080\u0004J\n\u0010!\u001a\u00020\"H\u0096\u0080\u0004J\u001a\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u000fH\u0096\u0080\u0004J\u001a\u0010&\u001a\u00020\"2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000fH\u0096\u0080\u0004J\u001a\u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u000fH\u0094\u0080\u0004J\u001c\u0010+\u001a\u0004\u0018\u00010\"2\u0006\u0010,\u001a\u00020\"2\u0006\u0010-\u001a\u00020\u0015H\u0096\u0080\u0004J\n\u0010.\u001a\u00020\u0017H\u0086\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u0004\u001a\u00020\u0005X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u000e\u001a\u00020\u000f8\u0004@\u0004X\u0085\u008e\u0008\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0010\u001a\u00020\u0011X\u0094\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006/"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;",
        "Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;",
        "reader",
        "Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;",
        "buffer",
        "",
        "configuration",
        "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;",
        "<init>",
        "(Lkotlinx/serialization/json/internal/InternalJsonReader;[CLkotlinx/serialization/json/JsonConfiguration;)V",
        "getReader",
        "()Lkotlinx/serialization/json/internal/InternalJsonReader;",
        "getBuffer",
        "()[C",
        "threshold",
        "",
        "source",
        "Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;",
        "getSource",
        "()Lkotlinx/serialization/json/internal/ArrayAsSequence;",
        "canConsumeValue",
        "",
        "preload",
        "",
        "unprocessedCount",
        "prefetchOrEof",
        "position",
        "consumeNextToken",
        "",
        "expected",
        "",
        "skipWhitespaces",
        "ensureHaveChars",
        "consumeKeyString",
        "",
        "indexOf",
        "char",
        "startPos",
        "substring",
        "endPos",
        "appendRange",
        "fromIndex",
        "toIndex",
        "peekLeadingMatchingValue",
        "keyToMatch",
        "isLenient",
        "release",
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
.field private final buffer:[C

.field private final reader:Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;

.field private final source:Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

.field protected threshold:I


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;[CLni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V
    .locals 2
    .param p1, "reader"    # Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;
    .param p2, "buffer"    # [C
    .param p3, "configuration"    # Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    const-string v0, "reader"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    nop

    .line 48
    nop

    .line 44
    invoke-direct {p0, p3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;-><init>(Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V

    .line 45
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->reader:Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;

    .line 46
    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->buffer:[C

    .line 51
    const/16 v0, 0x80

    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->threshold:I

    .line 53
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->buffer:[C

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;-><init>([C)V

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->source:Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    .line 55
    nop

    .line 56
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->preload(I)V

    .line 57
    nop

    .line 44
    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;[CLni/shikatu/kotlinx/serialization/json/JsonConfiguration;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 44
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 46
    sget-object p2, Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPoolBatchSize;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPoolBatchSize;

    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPoolBatchSize;->take()[C

    move-result-object p2

    .line 44
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;-><init>(Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;[CLni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V

    .line 48
    return-void
.end method

.method private final preload(I)V
    .locals 7
    .param p1, "unprocessedCount"    # I

    .line 79
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->getBuffer$kotlinx_serialization_json()[C

    move-result-object v0

    .line 80
    .local v0, "buffer":[C
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 81
    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    iget v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    add-int/2addr v3, p1

    invoke-static {v0, v0, v1, v2, v3}, Lni/shikatu/kotlin/collections/ArraysKt;->copyInto([C[CIII)[C

    .line 83
    :cond_0
    move v2, p1

    .line 84
    .local v2, "filledCount":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->length()I

    move-result v3

    .line 85
    .local v3, "sizeTotal":I
    :goto_0
    if-eq v2, v3, :cond_2

    .line 86
    iget-object v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->reader:Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;

    sub-int v5, v3, v2

    invoke-interface {v4, v0, v2, v5}, Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;->read([CII)I

    move-result v4

    .line 87
    .local v4, "actual":I
    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    .line 89
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v6

    invoke-virtual {v6, v2}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->trim(I)V

    .line 90
    iput v5, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->threshold:I

    .line 91
    goto :goto_1

    .line 93
    :cond_1
    add-int/2addr v2, v4

    .end local v4    # "actual":I
    goto :goto_0

    .line 95
    :cond_2
    :goto_1
    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 96
    return-void
.end method


# virtual methods
.method protected appendRange(II)V
    .locals 3
    .param p1, "fromIndex"    # I
    .param p2, "toIndex"    # I

    .line 212
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getEscapedString()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->getBuffer$kotlinx_serialization_json()[C

    move-result-object v1

    sub-int v2, p2, p1

    invoke-virtual {v0, v1, p1, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "append(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    return-void
.end method

.method public canConsumeValue()Z
    .locals 7

    .line 60
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->ensureHaveChars()V

    .line 61
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 62
    .local v0, "current":I
    :goto_0
    nop

    .line 63
    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->prefetchOrEof(I)I

    move-result v0

    .line 64
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    .line 65
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v1

    invoke-virtual {v1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->charAt(I)C

    move-result v1

    .line 67
    .local v1, "c":C
    move-object v3, p0

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .local v3, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    move v4, v1

    .local v4, "$this$isWs$iv":C
    const/4 v5, 0x0

    .line 223
    .local v5, "$i$f$isWs":I
    const/16 v6, 0x20

    if-eq v4, v6, :cond_0

    const/16 v6, 0xa

    if-eq v4, v6, :cond_0

    const/16 v6, 0xd

    if-eq v4, v6, :cond_0

    const/16 v6, 0x9

    if-ne v4, v6, :cond_1

    :cond_0
    const/4 v2, 0x1

    .line 67
    .end local v3    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v4    # "$this$isWs$iv":C
    .end local v5    # "$i$f$isWs":I
    :cond_1
    if-eqz v2, :cond_2

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_0

    .line 71
    :cond_2
    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 72
    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->isValidValueStart(C)Z

    move-result v2

    return v2

    .line 74
    .end local v1    # "c":C
    :cond_3
    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 75
    return v2
.end method

.method public consumeKeyString()Ljava/lang/String;
    .locals 14

    .line 177
    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->consumeNextToken(C)V

    .line 178
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 179
    .local v1, "current":I
    invoke-virtual {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->indexOf(CI)I

    move-result v0

    .line 180
    .local v0, "closingQuote":I
    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    .line 181
    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->prefetchOrEof(I)I

    move-result v1

    .line 182
    if-ne v1, v2, :cond_3

    move-object v3, p0

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .local v3, "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    const/4 v2, 0x1

    .line 226
    .local v2, "expectedToken$iv":B
    nop

    .line 228
    const/4 v9, 0x1

    .line 226
    .local v9, "wasConsumed$iv":Z
    nop

    .line 229
    nop

    .line 226
    const/4 v10, 0x0

    .line 232
    .local v10, "$i$f$fail$kotlinx_serialization_json":I
    invoke-static {v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->tokenDescription(B)Ljava/lang/String;

    move-result-object v11

    .line 233
    .local v11, "expected$iv":Ljava/lang/String;
    iget v4, v3, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    if-lez v4, :cond_0

    iget v4, v3, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    iget v4, v3, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    :goto_0
    move v5, v4

    .line 234
    .local v5, "position$iv":I
    iget v4, v3, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eq v4, v6, :cond_2

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    :goto_1
    const-string v4, "EOF"

    :goto_2
    move-object v12, v4

    .line 235
    .local v12, "s$iv":Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "$i$a$-fail$kotlinx_serialization_json-AbstractJsonLexer$fail$1":I
    move-object v6, v11

    .local v6, "expected":Ljava/lang/String;
    move-object v7, v12

    .line 236
    .local v7, "source":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Expected "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, ", but had \'"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, "\' instead"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 235
    .end local v4    # "$i$a$-fail$kotlinx_serialization_json-AbstractJsonLexer$fail$1":I
    .end local v6    # "expected":Ljava/lang/String;
    .end local v7    # "source":Ljava/lang/String;
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v4, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v4}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v4

    .line 186
    .end local v2    # "expectedToken$iv":B
    .end local v3    # "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v5    # "position$iv":I
    .end local v9    # "wasConsumed$iv":Z
    .end local v10    # "$i$f$fail$kotlinx_serialization_json":I
    .end local v11    # "expected$iv":Ljava/lang/String;
    .end local v12    # "s$iv":Ljava/lang/String;
    :cond_3
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    iget v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    invoke-virtual {p0, v2, v3, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->consumeString(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 189
    :cond_4
    move v2, v1

    .local v2, "i":I
    :goto_3
    if-ge v2, v0, :cond_6

    .line 191
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v3

    invoke-virtual {v3, v2}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_5

    .line 192
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    iget v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    invoke-virtual {p0, v3, v4, v2}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->consumeString(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v3

    return-object v3

    .line 189
    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 195
    .end local v2    # "i":I
    :cond_6
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 196
    invoke-virtual {p0, v1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->substring(II)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public consumeNextToken()B
    .locals 5

    .line 107
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->ensureHaveChars()V

    .line 108
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v0

    .line 109
    .local v0, "source":Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 110
    .local v1, "cpos":I
    :goto_0
    nop

    .line 111
    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->prefetchOrEof(I)I

    move-result v1

    .line 112
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 113
    add-int/lit8 v2, v1, 0x1

    .end local v1    # "cpos":I
    .local v2, "cpos":I
    invoke-virtual {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->charAt(I)C

    move-result v1

    .line 114
    .local v1, "ch":C
    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->charToTokenClass(C)B

    move-result v3

    .line 115
    .local v3, "tc":B
    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    .line 117
    iput v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 118
    nop

    .line 114
    .end local v3    # "tc":B
    return v3

    .line 115
    .restart local v3    # "tc":B
    :cond_0
    move v1, v2

    goto :goto_0

    .line 122
    .end local v2    # "cpos":I
    .end local v3    # "tc":B
    .local v1, "cpos":I
    :cond_1
    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 123
    const/16 v2, 0xa

    return v2
.end method

.method public consumeNextToken(C)V
    .locals 7
    .param p1, "expected"    # C

    .line 127
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->ensureHaveChars()V

    .line 128
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v0

    .line 129
    .local v0, "source":Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 130
    .local v1, "cpos":I
    :goto_0
    nop

    .line 131
    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->prefetchOrEof(I)I

    move-result v1

    .line 132
    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    .line 133
    add-int/lit8 v2, v1, 0x1

    .end local v1    # "cpos":I
    .local v2, "cpos":I
    invoke-virtual {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->charAt(I)C

    move-result v1

    .line 134
    .local v1, "c":C
    move-object v3, p0

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .local v3, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    move v4, v1

    .local v4, "$this$isWs$iv":C
    const/4 v5, 0x0

    .line 224
    .local v5, "$i$f$isWs":I
    const/16 v6, 0x20

    if-eq v4, v6, :cond_1

    const/16 v6, 0xa

    if-eq v4, v6, :cond_1

    const/16 v6, 0xd

    if-eq v4, v6, :cond_1

    const/16 v6, 0x9

    if-ne v4, v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 134
    .end local v3    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v4    # "$this$isWs$iv":C
    .end local v5    # "$i$f$isWs":I
    :goto_2
    if-nez v6, :cond_3

    .line 135
    iput v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 136
    if-ne v1, p1, :cond_2

    return-void

    .line 137
    :cond_2
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->unexpectedToken(C)V

    .line 130
    .end local v1    # "c":C
    :cond_3
    move v1, v2

    goto :goto_0

    .line 139
    .end local v2    # "cpos":I
    .local v1, "cpos":I
    :cond_4
    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 140
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->unexpectedToken(C)V

    .line 141
    return-void
.end method

.method public ensureHaveChars()V
    .locals 4

    .line 162
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 163
    .local v0, "cur":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->length()I

    move-result v1

    .line 164
    .local v1, "oldSize":I
    sub-int v2, v1, v0

    .line 165
    .local v2, "spaceLeft":I
    iget v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->threshold:I

    if-le v2, v3, :cond_0

    return-void

    .line 168
    :cond_0
    invoke-direct {p0, v2}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->preload(I)V

    .line 169
    return-void
.end method

.method public final getBuffer()[C
    .locals 1

    .line 46
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->buffer:[C

    return-object v0
.end method

.method public final getReader()Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;
    .locals 1

    .line 45
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->reader:Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;

    return-object v0
.end method

.method public bridge synthetic getSource()Ljava/lang/CharSequence;
    .locals 1

    .line 44
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method protected getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;
    .locals 1

    .line 53
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->source:Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    return-object v0
.end method

.method public indexOf(CI)I
    .locals 4
    .param p1, "char"    # C
    .param p2, "startPos"    # I

    .line 200
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v0

    .line 201
    .local v0, "src":Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;
    move v1, p2

    .local v1, "i":I
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    .line 202
    invoke-virtual {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->charAt(I)C

    move-result v3

    if-ne v3, p1, :cond_0

    return v1

    .line 201
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 204
    .end local v1    # "i":I
    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public peekLeadingMatchingValue(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .param p1, "keyToMatch"    # Ljava/lang/String;
    .param p2, "isLenient"    # Z

    const-string v0, "keyToMatch"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    const/4 v0, 0x0

    return-object v0
.end method

.method public prefetchOrEof(I)I
    .locals 2
    .param p1, "position"    # I

    .line 99
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return p1

    .line 100
    :cond_0
    iput p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 101
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->ensureHaveChars()V

    .line 102
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    .line 103
    :cond_2
    return v1

    .line 102
    :cond_3
    :goto_1
    const/4 v0, -0x1

    return v0
.end method

.method public final release()V
    .locals 2

    .line 219
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPoolBatchSize;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPoolBatchSize;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->buffer:[C

    invoke-virtual {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPoolBatchSize;->release([C)V

    .line 220
    return-void
.end method

.method public skipWhitespaces()I
    .locals 6

    .line 144
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 146
    .local v0, "current":I
    :goto_0
    nop

    .line 147
    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->prefetchOrEof(I)I

    move-result v0

    .line 148
    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 149
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v1

    invoke-virtual {v1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->charAt(I)C

    move-result v1

    .line 151
    .local v1, "c":C
    move-object v2, p0

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .local v2, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    move v3, v1

    .local v3, "$this$isWs$iv":C
    const/4 v4, 0x0

    .line 225
    .local v4, "$i$f$isWs":I
    const/16 v5, 0x20

    if-eq v3, v5, :cond_1

    const/16 v5, 0xa

    if-eq v3, v5, :cond_1

    const/16 v5, 0xd

    if-eq v3, v5, :cond_1

    const/16 v5, 0x9

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    .line 151
    .end local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v3    # "$this$isWs$iv":C
    .end local v4    # "$i$f$isWs":I
    :goto_2
    if-eqz v5, :cond_2

    .line 152
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 154
    :cond_2
    nop

    .line 157
    .end local v1    # "c":C
    :cond_3
    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->currentPosition:I

    .line 158
    return v0
.end method

.method public substring(II)Ljava/lang/String;
    .locals 1
    .param p1, "startPos"    # I
    .param p2, "endPos"    # I

    .line 208
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;->getSource()Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
