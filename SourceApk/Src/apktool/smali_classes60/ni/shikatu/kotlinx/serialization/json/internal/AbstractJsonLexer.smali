.class public abstract Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
.super Ljava/lang/Object;
.source "AbstractJsonLexer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAbstractJsonLexer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer\n+ 2 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer$fail$1\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,759:1\n229#1,10:760\n751#1,5:771\n229#1,10:776\n229#1,10:788\n232#2:770\n232#2:786\n1#3:787\n*S KotlinDebug\n*F\n+ 1 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer\n*L\n209#1:760,10\n219#1:771,5\n226#1:776,10\n681#1:788,10\n209#1:770\n226#1:786\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0005\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0001\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008 \u0018\u00002\u00020\u0001B\u0011\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0010\u001a\u00020\u0011*\u00020\u0012H\u0084\u0088\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u0096\u0080\u0004J\n\u0010\u0015\u001a\u00020\u0011H\u0086\u0080\u0004J\u0012\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\rH\u00a6\u0080\u0004J\n\u0010\u0018\u001a\u00020\u0011H\u00a6\u0080\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00a6\u0080\u0004J\n\u0010\u001b\u001a\u00020\u0011H\u0086\u0080\u0004J\u0012\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u0012H\u0084\u0080\u0004J\n\u0010\u001e\u001a\u00020\u0014H\u0086\u0080\u0004J\u0012\u0010\u0019\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u001aH\u0087\u0080\u0008J\u0012\u0010\u0019\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0012H\u00a6\u0080\u0004J\u0012\u0010)\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0012H\u0084\u0080\u0004J^\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u001a2\u0008\u0008\u0002\u0010-\u001a\u00020\u001128\u0008\u0002\u0010.\u001a2\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020 0/H\u0080\u0088\u0004\u00f8\u0001\u0000\u00a2\u0006\u0002\u00082J\n\u00103\u001a\u00020\u001aH\u0096\u0080\u0004J\u0014\u00104\u001a\u00020\u00112\u0008\u0008\u0002\u00105\u001a\u00020\u0011H\u0086\u0080\u0004J\n\u00106\u001a\u00020\rH\u00a6\u0080\u0004J\u001c\u00107\u001a\u0004\u0018\u00010 2\u0006\u00108\u001a\u00020 2\u0006\u00109\u001a\u00020\u0011H\u00a6\u0080\u0004J\u0014\u0010:\u001a\u0004\u0018\u00010 2\u0006\u00109\u001a\u00020\u0011H\u0086\u0080\u0004J\n\u0010;\u001a\u00020\u0014H\u0086\u0080\u0004J\u001a\u0010<\u001a\u00020\r2\u0006\u0010=\u001a\u00020\u00122\u0006\u0010>\u001a\u00020\rH\u0096\u0080\u0004J\u001a\u0010?\u001a\u00020 2\u0006\u0010>\u001a\u00020\r2\u0006\u0010@\u001a\u00020\rH\u0096\u0080\u0004J\n\u0010A\u001a\u00020 H\u00a6\u0080\u0004J\u001a\u0010B\u001a\u00020\u00112\u0006\u00109\u001a\u00020\u00112\u0006\u0010=\u001a\u00020\u0012H\u0082\u0080\u0004J5\u0010C\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u00112!\u0010D\u001a\u001d\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(F\u0012\u0004\u0012\u00020\u00140EH\u0096\u0080\u0004JE\u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\r2\u0006\u0010I\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u00112!\u0010D\u001a\u001d\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(F\u0012\u0004\u0012\u00020\u00140EH\u0082\u0080\u0004J\n\u0010K\u001a\u00020 H\u0086\u0080\u0004J\"\u0010K\u001a\u00020 2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010L\u001a\u00020\r2\u0006\u0010M\u001a\u00020\rH\u0085\u0080\u0004J\u001a\u0010N\u001a\u00020\r2\u0006\u0010O\u001a\u00020\r2\u0006\u0010M\u001a\u00020\rH\u0082\u0080\u0004J\u001a\u0010P\u001a\u00020 2\u0006\u0010O\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\rH\u0082\u0080\u0004J\n\u0010Q\u001a\u00020 H\u0082\u0080\u0004J\n\u0010R\u001a\u00020 H\u0086\u0080\u0004J\n\u0010S\u001a\u00020\u0011H\u0082\u0080\u0004J\n\u0010T\u001a\u00020 H\u0086\u0080\u0004J\u001a\u0010U\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\r2\u0006\u0010I\u001a\u00020\rH\u0094\u0080\u0004J\u0012\u0010V\u001a\u00020\r2\u0006\u0010L\u001a\u00020\rH\u0082\u0080\u0004J\u001a\u0010W\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010>\u001a\u00020\rH\u0082\u0080\u0004J2\u0010X\u001a\u00020\u00142\u0006\u0010Y\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0017\u001a\u00020\r2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020 0ZH\u0080\u0088\u0004\u00f8\u0001\u0000\u00a2\u0006\u0002\u0008[J\u001a\u0010\\\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0082\u0080\u0004J\u0012\u0010]\u001a\u00020\u00142\u0006\u0010^\u001a\u00020\u0011H\u0086\u0080\u0004J\n\u0010_\u001a\u00020 H\u0096\u0080\u0004J\u0012\u0010`\u001a\u00020\u00142\u0006\u0010a\u001a\u00020 H\u0086\u0080\u0004J(\u0010*\u001a\u00020+2\u0006\u0010.\u001a\u00020 2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\r2\n\u0008\u0002\u0010b\u001a\u0004\u0018\u00010 H\u0086\u0080\u0004J\n\u0010c\u001a\u00020dH\u0086\u0080\u0004J\n\u0010e\u001a\u00020dH\u0086\u0080\u0004J\n\u0010f\u001a\u00020\u0011H\u0086\u0080\u0004J\n\u0010g\u001a\u00020\u0011H\u0086\u0080\u0004J\u0012\u0010f\u001a\u00020\u00112\u0006\u0010h\u001a\u00020\rH\u0083\u0080\u0004J\u001a\u0010i\u001a\u00020\u00142\u0006\u0010j\u001a\u00020 2\u0006\u0010M\u001a\u00020\rH\u0082\u0080\u0004J#\u0010k\u001a\u0002Hl\"\u0004\u0008\u0000\u0010l2\u000c\u0010m\u001a\u0008\u0012\u0004\u0012\u0002Hl0ZH\u0082\u0088\u0004\u00a2\u0006\u0002\u0010nR\u0015\u0010\u0002\u001a\u00020\u0003X\u0080\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0008\u001a\u00020\tX\u00a4\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u000c\u001a\u00020\r8\u0000@\u0000X\u0081\u008e\u0008\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f8\u0006X\u0087\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000R\u001f\u0010!\u001a\u00060\"j\u0002`#X\u0084\u008e\u0008\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006o"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;",
        "",
        "configuration",
        "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;",
        "<init>",
        "(Lkotlinx/serialization/json/JsonConfiguration;)V",
        "getConfiguration$kotlinx_serialization_json",
        "()Lkotlinx/serialization/json/JsonConfiguration;",
        "source",
        "",
        "getSource",
        "()Ljava/lang/CharSequence;",
        "currentPosition",
        "",
        "path",
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;",
        "isWs",
        "",
        "",
        "ensureHaveChars",
        "",
        "isNotEof",
        "prefetchOrEof",
        "position",
        "canConsumeValue",
        "consumeNextToken",
        "",
        "tryConsumeComma",
        "isValidValueStart",
        "c",
        "expectEof",
        "peekedString",
        "",
        "escapedString",
        "Ljava/lang/StringBuilder;",
        "Lni/shikatu/kotlin/text/StringBuilder;",
        "getEscapedString",
        "()Ljava/lang/StringBuilder;",
        "setEscapedString",
        "(Ljava/lang/StringBuilder;)V",
        "expected",
        "unexpectedToken",
        "fail",
        "",
        "expectedToken",
        "wasConsumed",
        "message",
        "Lni/shikatu/kotlin/Function2;",
        "Lni/shikatu/kotlin/ParameterName;",
        "name",
        "fail$kotlinx_serialization_json",
        "peekNextToken",
        "tryConsumeNull",
        "doConsume",
        "skipWhitespaces",
        "peekLeadingMatchingValue",
        "keyToMatch",
        "isLenient",
        "peekString",
        "discardPeeked",
        "indexOf",
        "char",
        "startPos",
        "substring",
        "endPos",
        "consumeKeyString",
        "insideString",
        "consumeStringChunked",
        "consumeChunk",
        "Lni/shikatu/kotlin/Function1;",
        "stringChunk",
        "writeRange",
        "fromIndex",
        "toIndex",
        "currentChunkHasEscape",
        "consumeString",
        "startPosition",
        "current",
        "appendEscape",
        "lastPosition",
        "decodedString",
        "takePeeked",
        "consumeStringLenientNotNull",
        "wasUnquotedString",
        "consumeStringLenient",
        "appendRange",
        "appendEsc",
        "appendHex",
        "require",
        "condition",
        "Lni/shikatu/kotlin/Function0;",
        "require$kotlinx_serialization_json",
        "fromHexChar",
        "skipElement",
        "allowLenientStrings",
        "toString",
        "failOnUnknownKey",
        "key",
        "hint",
        "consumeNumericLiteral",
        "",
        "consumeNumericLiteralFully",
        "consumeBoolean",
        "consumeBooleanLenient",
        "start",
        "consumeBooleanLiteral",
        "literalSuffix",
        "withPositionRollback",
        "T",
        "action",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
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
.field private final configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

.field public currentPosition:I

.field private escapedString:Ljava/lang/StringBuilder;

.field public final path:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

.field private peekedString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V
    .locals 2
    .param p1, "configuration"    # Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    .line 157
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-direct {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;-><init>(Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;)V

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->path:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->escapedString:Ljava/lang/StringBuilder;

    .line 149
    return-void
.end method

.method public static final synthetic access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .line 149
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method private final appendEsc(I)I
    .locals 9
    .param p1, "startPosition"    # I

    .line 489
    move v1, p1

    .line 490
    .local v1, "currentPosition":I
    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->prefetchOrEof(I)I

    move-result v6

    .line 491
    .end local v1    # "currentPosition":I
    .local v6, "currentPosition":I
    const/4 v1, -0x1

    if-eq v6, v1, :cond_2

    .line 492
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v7, v6, 0x1

    .end local v6    # "currentPosition":I
    .local v7, "currentPosition":I
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    .line 493
    .local v6, "currentChar":C
    const/16 v1, 0x75

    if-ne v6, v1, :cond_0

    .line 494
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1, v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->appendHex(Ljava/lang/CharSequence;I)I

    move-result v1

    return v1

    .line 497
    :cond_0
    invoke-static {v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->escapeToChar(I)C

    move-result v8

    .line 498
    .local v8, "c":C
    if-eqz v8, :cond_1

    .line 499
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->escapedString:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 500
    return v7

    .line 498
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid escaped char \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 491
    .end local v7    # "currentPosition":I
    .end local v8    # "c":C
    .local v6, "currentPosition":I
    :cond_2
    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "Expected escape sequence to continue, got EOF"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method private final appendEscape(II)I
    .locals 1
    .param p1, "lastPosition"    # I
    .param p2, "current"    # I

    .line 412
    invoke-virtual {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->appendRange(II)V

    .line 413
    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->appendEsc(I)I

    move-result v0

    return v0
.end method

.method private final appendHex(Ljava/lang/CharSequence;I)I
    .locals 7
    .param p1, "source"    # Ljava/lang/CharSequence;
    .param p2, "startPos"    # I

    .line 504
    add-int/lit8 v0, p2, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 505
    iput p2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 506
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->ensureHaveChars()V

    .line 507
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/lit8 v0, v0, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 509
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-direct {p0, p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->appendHex(Ljava/lang/CharSequence;I)I

    move-result v0

    return v0

    .line 508
    :cond_0
    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "Unexpected EOF during unicode escape"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 511
    :cond_1
    move-object v1, p0

    iget-object v0, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->escapedString:Ljava/lang/StringBuilder;

    .line 515
    nop

    .line 512
    invoke-direct {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fromHexChar(Ljava/lang/CharSequence;I)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    .line 513
    add-int/lit8 v3, p2, 0x1

    invoke-direct {p0, p1, v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fromHexChar(Ljava/lang/CharSequence;I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    .line 512
    add-int/2addr v2, v3

    .line 514
    add-int/lit8 v3, p2, 0x2

    invoke-direct {p0, p1, v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fromHexChar(Ljava/lang/CharSequence;I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    .line 512
    add-int/2addr v2, v3

    .line 515
    add-int/lit8 v3, p2, 0x3

    invoke-direct {p0, p1, v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fromHexChar(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 512
    add-int/2addr v2, v3

    .line 515
    int-to-char v2, v2

    .line 511
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 517
    add-int/lit8 v0, p2, 0x4

    return v0
.end method

.method private final consumeBoolean(I)Z
    .locals 8
    .param p1, "start"    # I

    .line 717
    invoke-virtual/range {p0 .. p1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->prefetchOrEof(I)I

    move-result v6

    .line 718
    .local v6, "current":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v6, v1, :cond_0

    const/4 v1, -0x1

    if-eq v6, v1, :cond_0

    .line 719
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v7, v6, 0x1

    .end local v6    # "current":I
    .local v7, "current":I
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    or-int/lit8 v1, v1, 0x20

    sparse-switch v1, :sswitch_data_0

    .line 729
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected valid boolean literal prefix, but had \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 721
    :sswitch_0
    const-string v1, "rue"

    invoke-direct {p0, v1, v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeBooleanLiteral(Ljava/lang/String;I)V

    .line 722
    const/4 v1, 0x1

    goto :goto_0

    .line 725
    :sswitch_1
    const-string v1, "alse"

    invoke-direct {p0, v1, v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeBooleanLiteral(Ljava/lang/String;I)V

    .line 726
    const/4 v1, 0x0

    .line 719
    :goto_0
    return v1

    .line 718
    .end local v7    # "current":I
    .restart local v6    # "current":I
    :cond_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "EOF"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_1
        0x74 -> :sswitch_0
    .end sparse-switch
.end method

.method private final consumeBooleanLiteral(Ljava/lang/String;I)V
    .locals 17
    .param p1, "literalSuffix"    # Ljava/lang/String;
    .param p2, "current"    # I

    .line 735
    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int v1, v1, p2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 739
    const/4 v1, 0x0

    .local v1, "i":I
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    .line 740
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 741
    .local v3, "expected":C
    invoke-virtual/range {p0 .. p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v4

    add-int v5, p2, v1

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 742
    .local v4, "actual":C
    or-int/lit8 v5, v4, 0x20

    if-ne v3, v5, :cond_0

    .line 739
    .end local v3    # "expected":C
    .end local v4    # "actual":C
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 743
    .restart local v3    # "expected":C
    .restart local v4    # "actual":C
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Expected valid boolean literal prefix, but had \'"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v5, 0x27

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 747
    .end local v1    # "i":I
    .end local v3    # "expected":C
    .end local v4    # "actual":C
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int v1, p2, v1

    move-object/from16 v5, p0

    iput v1, v5, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 748
    return-void

    .line 736
    :cond_2
    move-object/from16 v5, p0

    const/4 v15, 0x6

    const/16 v16, 0x0

    const-string v12, "Unexpected end of boolean literal"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v5

    invoke-static/range {v11 .. v16}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method

.method private static final consumeNumericLiteral$calculateExponent(JZ)D
    .locals 4
    .param p0, "exponentAccumulator"    # J
    .param p2, "isExponentPositive"    # Z

    .line 658
    nop

    .line 659
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    if-nez p2, :cond_0

    long-to-double v2, p0

    neg-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_0

    .line 660
    :cond_0
    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    long-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    .line 661
    :goto_0
    return-wide v0

    .line 658
    :cond_1
    new-instance v0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final decodedString(II)Ljava/lang/String;
    .locals 3
    .param p1, "lastPosition"    # I
    .param p2, "currentPosition"    # I

    .line 417
    invoke-virtual {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->appendRange(II)V

    .line 418
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->escapedString:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .local v0, "result":Ljava/lang/String;
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->escapedString:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 420
    return-object v0
.end method

.method public static synthetic fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;
    .locals 0

    .line 582
    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    iget p2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: fail"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic fail$kotlinx_serialization_json$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;BZLni/shikatu/kotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Void;
    .locals 7
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .param p1, "expectedToken"    # B
    .param p2, "wasConsumed"    # Z
    .param p3, "message"    # Lni/shikatu/kotlin/jvm/functions/Function2;

    .line 229
    if-nez p5, :cond_5

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 231
    const/4 p2, 0x1

    .line 229
    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 232
    sget-object p4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer$fail$1;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer$fail$1;

    move-object p3, p4

    check-cast p3, Lni/shikatu/kotlin/jvm/functions/Function2;

    .line 229
    :cond_1
    const-string p4, "message"

    invoke-static {p3, p4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    .line 235
    .local p4, "$i$f$fail$kotlinx_serialization_json":I
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->tokenDescription(B)Ljava/lang/String;

    move-result-object p5

    .line 236
    .local p5, "expected":Ljava/lang/String;
    if-eqz p2, :cond_2

    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    if-lez v0, :cond_2

    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    :goto_0
    move v3, v0

    .line 237
    .local v3, "position":I
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eq v0, v1, :cond_4

    if-gez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    const-string v0, "EOF"

    .line 238
    .local v0, "s":Ljava/lang/String;
    :goto_2
    invoke-interface {p3, p5, v0}, Lni/shikatu/kotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .end local p0    # "$this":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .local v1, "$this":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw p0

    .line 229
    .end local v0    # "s":Ljava/lang/String;
    .end local v1    # "$this":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v3    # "position":I
    .end local p4    # "$i$f$fail$kotlinx_serialization_json":I
    .end local p5    # "expected":Ljava/lang/String;
    .restart local p0    # "$this":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    :cond_5
    move-object v1, p0

    .end local p0    # "$this":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .restart local v1    # "$this":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p4, "Super calls with default arguments not supported in this target, function: fail"

    invoke-direct {p0, p4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final fromHexChar(Ljava/lang/CharSequence;I)I
    .locals 8
    .param p1, "source"    # Ljava/lang/CharSequence;
    .param p2, "currentPosition"    # I

    .line 525
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    .line 526
    .local v0, "character":C
    const/16 v1, 0x30

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v0, :cond_0

    const/16 v1, 0x3a

    if-ge v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, -0x30

    goto :goto_3

    .line 527
    :cond_1
    const/16 v1, 0x61

    if-gt v1, v0, :cond_2

    const/16 v1, 0x67

    if-ge v0, v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    add-int/lit8 v1, v0, -0x61

    add-int/lit8 v1, v1, 0xa

    goto :goto_3

    .line 528
    :cond_3
    const/16 v1, 0x41

    if-gt v1, v0, :cond_4

    const/16 v1, 0x47

    if-ge v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    add-int/lit8 v1, v0, -0x41

    add-int/lit8 v1, v1, 0xa

    .line 525
    .end local v0    # "character":C
    :goto_3
    return v1

    .line 529
    .restart local v0    # "character":C
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid toHexChar char \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\' in unicode escape"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method

.method private final insideString(ZC)Z
    .locals 3
    .param p1, "isLenient"    # Z
    .param p2, "char"    # C

    .line 315
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 316
    invoke-static {p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->charToTokenClass(C)B

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    .line 318
    :cond_1
    const/16 v2, 0x22

    if-eq p2, v2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    .line 319
    :goto_0
    return v0
.end method

.method public static synthetic require$kotlinx_serialization_json$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;ZILni/shikatu/kotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6
    .param p0, "$this"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .param p1, "condition"    # Z
    .param p2, "position"    # I
    .param p3, "message"    # Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 520
    if-nez p5, :cond_2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget p2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    :cond_0
    move v2, p2

    .end local p2    # "position":I
    .local v2, "position":I
    const-string p2, "message"

    invoke-static {p3, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 521
    .local p2, "$i$f$require$kotlinx_serialization_json":I
    if-eqz p1, :cond_1

    .line 522
    return-void

    .line 521
    :cond_1
    invoke-interface {p3}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .end local p0    # "$this":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .local v0, "$this":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw p0

    .line 520
    .end local v0    # "$this":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v2    # "position":I
    .restart local p0    # "$this":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .local p2, "position":I
    :cond_2
    move-object v0, p0

    .end local p0    # "$this":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .restart local v0    # "$this":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p4, "Super calls with default arguments not supported in this target, function: require"

    invoke-direct {p0, p4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final takePeeked()Ljava/lang/String;
    .locals 4

    .line 424
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekedString:Ljava/lang/String;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    .line 787
    .local v1, "it":Ljava/lang/String;
    const/4 v2, 0x0

    .line 424
    .local v2, "$i$a$-also-AbstractJsonLexer$takePeeked$1":I
    const/4 v3, 0x0

    iput-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekedString:Ljava/lang/String;

    .end local v1    # "it":Ljava/lang/String;
    .end local v2    # "$i$a$-also-AbstractJsonLexer$takePeeked$1":I
    return-object v0
.end method

.method public static synthetic tryConsumeNull$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;ZILjava/lang/Object;)Z
    .locals 0

    .line 264
    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->tryConsumeNull(Z)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: tryConsumeNull"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final wasUnquotedString()Z
    .locals 3

    .line 440
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private final withPositionRollback(Lni/shikatu/kotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4
    .param p1, "action"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 751
    .local v0, "$i$f$withPositionRollback":I
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 752
    .local v1, "snapshot":I
    nop

    .line 753
    const/4 v2, 0x1

    :try_start_0
    invoke-interface {p1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 755
    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 753
    return-object v3

    .line 755
    :catchall_0
    move-exception v3

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    throw v3
.end method

.method private final writeRange(IIZLni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "fromIndex"    # I
    .param p2, "toIndex"    # I
    .param p3, "currentChunkHasEscape"    # Z
    .param p4, "consumeChunk"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 359
    if-eqz p3, :cond_0

    .line 360
    invoke-direct {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->decodedString(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 362
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    :goto_0
    return-void
.end method


# virtual methods
.method protected appendRange(II)V
    .locals 2
    .param p1, "fromIndex"    # I
    .param p2, "toIndex"    # I

    .line 485
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->escapedString:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 486
    return-void
.end method

.method public abstract canConsumeValue()Z
.end method

.method public final consumeBoolean()Z
    .locals 1

    .line 688
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->skipWhitespaces()I

    move-result v0

    invoke-direct {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeBoolean(I)Z

    move-result v0

    return v0
.end method

.method public final consumeBooleanLenient()Z
    .locals 9

    .line 692
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->skipWhitespaces()I

    move-result v6

    .line 693
    .local v6, "current":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eq v6, v1, :cond_4

    .line 694
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 695
    add-int/lit8 v6, v6, 0x1

    .line 696
    move v1, v3

    goto :goto_0

    .line 698
    :cond_0
    const/4 v1, 0x0

    .line 694
    :goto_0
    move v7, v1

    .line 700
    .local v7, "hasQuotation":Z
    invoke-direct {p0, v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeBoolean(I)Z

    move-result v8

    .line 701
    .local v8, "result":Z
    if-eqz v7, :cond_3

    .line 702
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eq v1, v4, :cond_2

    .line 703
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    iget v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_1

    .line 705
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/2addr v1, v3

    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    goto :goto_1

    .line 704
    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "Expected closing quotation mark"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 702
    :cond_2
    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "EOF"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 707
    :cond_3
    :goto_1
    return v8

    .line 693
    .end local v7    # "hasQuotation":Z
    .end local v8    # "result":Z
    :cond_4
    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "EOF"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public abstract consumeKeyString()Ljava/lang/String;
.end method

.method public abstract consumeNextToken()B
.end method

.method public final consumeNextToken(B)B
    .locals 13
    .param p1, "expected"    # B
    .annotation runtime Lni/shikatu/kotlin/IgnorableReturnValue;
    .end annotation

    .line 207
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken()B

    move-result v0

    .line 208
    .local v0, "token":B
    if-eq v0, p1, :cond_3

    .line 209
    move v1, p1

    .local v1, "expectedToken$iv":B
    move-object v2, p0

    .line 760
    .local v2, "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    nop

    .line 762
    const/4 v8, 0x1

    .line 760
    .local v8, "wasConsumed$iv":Z
    nop

    .line 763
    nop

    .line 760
    const/4 v9, 0x0

    .line 766
    .local v9, "$i$f$fail$kotlinx_serialization_json":I
    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->tokenDescription(B)Ljava/lang/String;

    move-result-object v10

    .line 767
    .local v10, "expected$iv":Ljava/lang/String;
    iget v3, v2, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    if-lez v3, :cond_0

    iget v3, v2, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    iget v3, v2, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    :goto_0
    move v4, v3

    .line 768
    .local v4, "position$iv":I
    iget v3, v2, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-static {v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eq v3, v5, :cond_2

    if-gez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    :goto_1
    const-string v3, "EOF"

    :goto_2
    move-object v11, v3

    .line 769
    .local v11, "s$iv":Ljava/lang/String;
    const/4 v3, 0x0

    .local v3, "$i$a$-fail$kotlinx_serialization_json-AbstractJsonLexer$fail$1":I
    move-object v5, v10

    .local v5, "expected":Ljava/lang/String;
    move-object v6, v11

    .line 770
    .local v6, "source":Ljava/lang/String;
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Expected "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v12, ", but had \'"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v12, "\' instead"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 769
    .end local v3    # "$i$a$-fail$kotlinx_serialization_json-AbstractJsonLexer$fail$1":I
    .end local v5    # "expected":Ljava/lang/String;
    .end local v6    # "source":Ljava/lang/String;
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v3, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v3}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v3

    .line 211
    .end local v1    # "expectedToken$iv":B
    .end local v2    # "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v4    # "position$iv":I
    .end local v8    # "wasConsumed$iv":Z
    .end local v9    # "$i$f$fail$kotlinx_serialization_json":I
    .end local v10    # "expected$iv":Ljava/lang/String;
    .end local v11    # "s$iv":Ljava/lang/String;
    :cond_3
    return v0
.end method

.method public abstract consumeNextToken(C)V
.end method

.method public final consumeNumericLiteral()J
    .locals 20

    .line 591
    move-object/from16 v0, p0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->skipWhitespaces()I

    move-result v1

    .line 592
    .local v1, "current":I
    invoke-virtual {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->prefetchOrEof(I)I

    move-result v6

    .line 593
    .end local v1    # "current":I
    .local v6, "current":I
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v6, v1, :cond_1d

    const/4 v1, -0x1

    if-eq v6, v1, :cond_1d

    .line 594
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_1

    .line 597
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eq v6, v1, :cond_0

    .line 598
    const/4 v0, 0x1

    goto :goto_0

    .line 597
    :cond_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "EOF"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 600
    :cond_1
    const/4 v0, 0x0

    .line 594
    :goto_0
    move v7, v0

    .line 602
    .local v7, "hasQuotation":Z
    const-wide/16 v0, 0x0

    .line 603
    .local v0, "accumulator":J
    const-wide/16 v8, 0x0

    .line 604
    .local v8, "exponentAccumulator":J
    const/4 v5, 0x0

    .line 605
    .local v5, "isNegative":Z
    const/4 v10, 0x0

    .line 606
    .local v10, "isExponentPositive":Z
    const/4 v11, 0x0

    .line 607
    .local v11, "hasExponent":Z
    move v12, v6

    move v13, v10

    move v14, v11

    move-wide v10, v8

    move-wide v8, v0

    move v0, v2

    move v2, v6

    move v6, v5

    .line 608
    .end local v0    # "accumulator":J
    .end local v5    # "isNegative":Z
    .end local v11    # "hasExponent":Z
    .local v2, "current":I
    .local v6, "isNegative":Z
    .local v8, "accumulator":J
    .local v10, "exponentAccumulator":J
    .local v12, "start":I
    .local v13, "isExponentPositive":Z
    .local v14, "hasExponent":Z
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eq v2, v1, :cond_f

    .line 609
    invoke-virtual/range {p0 .. p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    .line 610
    .local v15, "ch":C
    const/16 v1, 0x65

    const-string v5, "\' in numeric literal"

    const-string v3, "Unexpected symbol \'"

    if-eq v15, v1, :cond_2

    const/16 v1, 0x45

    if-ne v15, v1, :cond_4

    :cond_2
    if-nez v14, :cond_4

    .line 611
    if-eq v2, v12, :cond_3

    .line 612
    const/4 v13, 0x1

    .line 613
    const/4 v14, 0x1

    .line 614
    add-int/lit8 v2, v2, 0x1

    .line 615
    goto :goto_1

    .line 611
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 617
    :cond_4
    const/16 v1, 0x2d

    if-ne v15, v1, :cond_6

    if-eqz v14, :cond_6

    .line 618
    if-eq v2, v12, :cond_5

    .line 619
    const/4 v13, 0x0

    .line 620
    add-int/lit8 v2, v2, 0x1

    .line 621
    goto :goto_1

    .line 618
    :cond_5
    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Unexpected symbol \'-\' in numeric literal"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 623
    :cond_6
    const/16 v4, 0x2b

    if-ne v15, v4, :cond_8

    if-eqz v14, :cond_8

    .line 624
    if-eq v2, v12, :cond_7

    .line 625
    const/4 v13, 0x1

    .line 626
    add-int/lit8 v2, v2, 0x1

    .line 627
    goto :goto_1

    .line 624
    :cond_7
    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 629
    :cond_8
    if-ne v15, v1, :cond_a

    .line 630
    if-ne v2, v12, :cond_9

    .line 631
    const/4 v6, 0x1

    .line 632
    add-int/lit8 v2, v2, 0x1

    .line 633
    goto/16 :goto_1

    .line 630
    :cond_9
    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Unexpected symbol \'-\' in numeric literal"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 635
    :cond_a
    invoke-static {v15}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->charToTokenClass(C)B

    move-result v18

    .line 636
    .local v18, "token":B
    if-nez v18, :cond_f

    .line 637
    add-int/lit8 v19, v2, 0x1

    .line 638
    .end local v2    # "current":I
    .local v19, "current":I
    add-int/lit8 v1, v15, -0x30

    .line 639
    .local v1, "digit":I
    const/16 v2, 0xa

    if-ltz v1, :cond_b

    if-ge v1, v2, :cond_b

    const/4 v4, 0x1

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_e

    .line 640
    if-eqz v14, :cond_c

    .line 641
    int-to-long v2, v2

    mul-long/2addr v2, v10

    int-to-long v4, v1

    add-long v10, v2, v4

    .line 642
    move/from16 v2, v19

    goto/16 :goto_1

    .line 644
    :cond_c
    int-to-long v2, v2

    mul-long/2addr v2, v8

    int-to-long v4, v1

    sub-long v8, v2, v4

    .line 645
    const-wide/16 v2, 0x0

    cmp-long v2, v8, v2

    if-gtz v2, :cond_d

    move/from16 v2, v19

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x6

    const/4 v5, 0x0

    move v0, v1

    .end local v1    # "digit":I
    .local v0, "digit":I
    const-string v1, "Numeric value overflow"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v16, v0

    move-object/from16 v0, p0

    .end local v0    # "digit":I
    .local v16, "digit":I
    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 639
    .end local v16    # "digit":I
    .restart local v1    # "digit":I
    :cond_e
    move/from16 v16, v1

    .end local v1    # "digit":I
    .restart local v16    # "digit":I
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v19, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 647
    .end local v15    # "ch":C
    .end local v16    # "digit":I
    .end local v18    # "token":B
    .end local v19    # "current":I
    .restart local v2    # "current":I
    :cond_f
    if-eq v2, v12, :cond_10

    const/4 v1, 0x1

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    :goto_3
    move v15, v1

    .line 648
    .local v15, "hasChars":Z
    if-eq v12, v2, :cond_1c

    if-eqz v6, :cond_12

    add-int/lit8 v1, v2, -0x1

    if-eq v12, v1, :cond_11

    goto :goto_4

    :cond_11
    move/from16 v19, v2

    goto/16 :goto_9

    .line 651
    :cond_12
    :goto_4
    if-eqz v7, :cond_15

    .line 652
    if-eqz v15, :cond_14

    .line 653
    invoke-virtual/range {p0 .. p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v0, :cond_13

    .line 654
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move v1, v2

    goto :goto_5

    .line 653
    :cond_13
    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Expected closing quotation mark"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    move/from16 v19, v2

    .end local v2    # "current":I
    .restart local v19    # "current":I
    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 652
    .end local v19    # "current":I
    .restart local v2    # "current":I
    :cond_14
    move/from16 v19, v2

    .end local v2    # "current":I
    .restart local v19    # "current":I
    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "EOF"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 651
    .end local v19    # "current":I
    .restart local v2    # "current":I
    :cond_15
    move-object/from16 v0, p0

    move/from16 v19, v2

    .end local v2    # "current":I
    .restart local v19    # "current":I
    move/from16 v1, v19

    .line 656
    .end local v19    # "current":I
    .local v1, "current":I
    :goto_5
    iput v1, v0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 663
    if-eqz v14, :cond_19

    .line 664
    long-to-double v2, v8

    invoke-static {v10, v11, v13}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNumericLiteral$calculateExponent(JZ)D

    move-result-wide v4

    mul-double/2addr v2, v4

    .line 665
    .local v2, "doubleAccumulator":D
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v4, v2, v4

    if-gtz v4, :cond_18

    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v4, v2, v4

    if-ltz v4, :cond_18

    .line 666
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    cmpg-double v4, v4, v2

    if-nez v4, :cond_16

    const/16 v16, 0x1

    goto :goto_6

    :cond_16
    const/16 v16, 0x0

    :goto_6
    if-eqz v16, :cond_17

    .line 667
    double-to-long v8, v2

    move/from16 v19, v1

    goto :goto_7

    .line 666
    :cond_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Can\'t convert "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " to Long"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move/from16 v19, v1

    move-object v1, v4

    .end local v1    # "current":I
    .restart local v19    # "current":I
    const/4 v4, 0x6

    const/4 v5, 0x0

    move-wide/from16 v16, v2

    .end local v2    # "doubleAccumulator":D
    .local v16, "doubleAccumulator":D
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 665
    .end local v16    # "doubleAccumulator":D
    .end local v19    # "current":I
    .restart local v1    # "current":I
    .restart local v2    # "doubleAccumulator":D
    :cond_18
    move/from16 v19, v1

    move-wide/from16 v16, v2

    .end local v1    # "current":I
    .end local v2    # "doubleAccumulator":D
    .restart local v16    # "doubleAccumulator":D
    .restart local v19    # "current":I
    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "Numeric value overflow"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 663
    .end local v16    # "doubleAccumulator":D
    .end local v19    # "current":I
    .restart local v1    # "current":I
    :cond_19
    move/from16 v19, v1

    .line 670
    .end local v1    # "current":I
    .restart local v19    # "current":I
    :goto_7
    nop

    .line 671
    if-eqz v6, :cond_1a

    move-wide v0, v8

    goto :goto_8

    .line 672
    :cond_1a
    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v8, v0

    if-eqz v0, :cond_1b

    neg-long v0, v8

    .line 670
    :goto_8
    return-wide v0

    .line 673
    :cond_1b
    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "Numeric value overflow"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 648
    .end local v19    # "current":I
    .local v2, "current":I
    :cond_1c
    move/from16 v19, v2

    .line 649
    .end local v2    # "current":I
    .restart local v19    # "current":I
    :goto_9
    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Expected numeric literal"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move/from16 v2, v19

    .end local v19    # "current":I
    .restart local v2    # "current":I
    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 593
    .end local v2    # "current":I
    .end local v7    # "hasQuotation":Z
    .end local v8    # "accumulator":J
    .end local v10    # "exponentAccumulator":J
    .end local v12    # "start":I
    .end local v13    # "isExponentPositive":Z
    .end local v14    # "hasExponent":Z
    .end local v15    # "hasChars":Z
    .local v6, "current":I
    :cond_1d
    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "EOF"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final consumeNumericLiteralFully()J
    .locals 14

    .line 678
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNumericLiteral()J

    move-result-wide v0

    .line 679
    .local v0, "result":J
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken()B

    move-result v2

    .line 680
    .local v2, "next":B
    const/16 v3, 0xa

    if-eq v2, v3, :cond_3

    .line 681
    const/16 v3, 0xa

    .local v3, "expectedToken$iv":B
    move-object v4, p0

    .line 788
    .local v4, "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    nop

    .line 790
    const/4 v10, 0x1

    .line 788
    .local v10, "wasConsumed$iv":Z
    const/4 v11, 0x0

    .line 794
    .local v11, "$i$f$fail$kotlinx_serialization_json":I
    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->tokenDescription(B)Ljava/lang/String;

    move-result-object v12

    .line 795
    .local v12, "expected$iv":Ljava/lang/String;
    iget v5, v4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    if-lez v5, :cond_0

    iget v5, v4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    iget v5, v4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    :goto_0
    move v6, v5

    .line 796
    .local v6, "position$iv":I
    iget v5, v4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-static {v4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v5, v7, :cond_2

    if-gez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    :goto_1
    const-string v5, "EOF"

    :goto_2
    move-object v13, v5

    .line 797
    .local v13, "s$iv":Ljava/lang/String;
    nop

    .local v5, "source":Ljava/lang/String;
    const/4 v7, 0x0

    .line 681
    .local v7, "$i$a$-fail$kotlinx_serialization_json$default-AbstractJsonLexer$consumeNumericLiteralFully$1":I
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Expected input to contain a single valid number, but got \'"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\' after it"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 797
    .end local v5    # "source":Ljava/lang/String;
    .end local v7    # "$i$a$-fail$kotlinx_serialization_json$default-AbstractJsonLexer$consumeNumericLiteralFully$1":I
    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v5, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v5}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v5

    .line 683
    .end local v3    # "expectedToken$iv":B
    .end local v4    # "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v6    # "position$iv":I
    .end local v10    # "wasConsumed$iv":Z
    .end local v11    # "$i$f$fail$kotlinx_serialization_json":I
    .end local v12    # "expected$iv":Ljava/lang/String;
    .end local v13    # "s$iv":Ljava/lang/String;
    :cond_3
    return-wide v0
.end method

.method public final consumeString()Ljava/lang/String;
    .locals 1

    .line 368
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekedString:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 369
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->takePeeked()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 372
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeKeyString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final consumeString(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .locals 9
    .param p1, "source"    # Ljava/lang/CharSequence;
    .param p2, "startPosition"    # I
    .param p3, "current"    # I

    const-string v1, "source"

    invoke-static {p1, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    move v1, p3

    .line 378
    .local v1, "currentPosition":I
    move v2, p2

    .line 379
    .local v2, "lastPosition":I
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 380
    .local v3, "char":C
    const/4 v4, 0x0

    move v6, v2

    move v7, v3

    .line 381
    .end local v2    # "lastPosition":I
    .end local v3    # "char":C
    .local v4, "usedAppend":Z
    .local v6, "lastPosition":I
    .local v7, "char":C
    :goto_0
    const/16 v2, 0x22

    if-eq v7, v2, :cond_4

    .line 382
    const/16 v2, 0x5c

    const/4 v3, -0x1

    if-ne v7, v2, :cond_1

    .line 383
    const/4 v8, 0x1

    .line 384
    .end local v4    # "usedAppend":Z
    .local v8, "usedAppend":Z
    invoke-direct {p0, v6, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->appendEscape(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->prefetchOrEof(I)I

    move-result v2

    .line 385
    .end local v1    # "currentPosition":I
    .local v2, "currentPosition":I
    if-eq v2, v3, :cond_0

    .line 387
    move v1, v2

    move v6, v1

    move v4, v8

    .end local v6    # "lastPosition":I
    .local v1, "lastPosition":I
    goto :goto_1

    .line 386
    .end local v1    # "lastPosition":I
    .restart local v6    # "lastPosition":I
    :cond_0
    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Unexpected EOF"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 388
    .end local v2    # "currentPosition":I
    .end local v8    # "usedAppend":Z
    .local v1, "currentPosition":I
    .restart local v4    # "usedAppend":Z
    :cond_1
    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_3

    .line 389
    const/4 v8, 0x1

    .line 391
    .end local v4    # "usedAppend":Z
    .restart local v8    # "usedAppend":Z
    invoke-virtual {p0, v6, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->appendRange(II)V

    .line 392
    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->prefetchOrEof(I)I

    move-result v2

    .line 393
    .end local v1    # "currentPosition":I
    .restart local v2    # "currentPosition":I
    if-eq v2, v3, :cond_2

    .line 395
    move v1, v2

    move v6, v1

    move v4, v8

    .end local v6    # "lastPosition":I
    .local v1, "lastPosition":I
    goto :goto_1

    .line 394
    .end local v1    # "lastPosition":I
    .restart local v6    # "lastPosition":I
    :cond_2
    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Unexpected EOF"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 397
    .end local v2    # "currentPosition":I
    .end local v8    # "usedAppend":Z
    .local v1, "currentPosition":I
    .restart local v4    # "usedAppend":Z
    :cond_3
    :goto_1
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    goto :goto_0

    .line 400
    :cond_4
    if-nez v4, :cond_5

    .line 402
    invoke-virtual {p0, v6, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 405
    :cond_5
    invoke-direct {p0, v6, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->decodedString(II)Ljava/lang/String;

    move-result-object v2

    .line 400
    :goto_2
    nop

    .line 407
    .local v2, "string":Ljava/lang/String;
    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 408
    return-object v2
.end method

.method public consumeStringChunked(ZLni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 12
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

    .line 322
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v0

    .line 323
    .local v0, "nextToken":B
    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    return-void

    .line 325
    :cond_0
    const/16 v1, 0x22

    if-nez p1, :cond_1

    .line 326
    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(C)V

    .line 328
    :cond_1
    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 329
    .local v2, "currentPosition":I
    move v3, v2

    .line 330
    .local v3, "lastPosition":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 331
    .local v4, "char":C
    const/4 v5, 0x0

    .line 332
    .local v5, "usedAppend":Z
    :goto_0
    invoke-direct {p0, p1, v4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->insideString(ZC)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 333
    if-nez p1, :cond_2

    const/16 v6, 0x5c

    if-ne v4, v6, :cond_2

    .line 334
    const/4 v5, 0x1

    .line 335
    invoke-direct {p0, v3, v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->appendEscape(II)I

    move-result v6

    invoke-virtual {p0, v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->prefetchOrEof(I)I

    move-result v2

    .line 336
    move v3, v2

    goto :goto_1

    .line 338
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 340
    :goto_1
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lt v2, v6, :cond_4

    .line 342
    invoke-direct {p0, v3, v2, v5, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->writeRange(IIZLni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-virtual {p0, v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->prefetchOrEof(I)I

    move-result v8

    .line 345
    .end local v2    # "currentPosition":I
    .local v8, "currentPosition":I
    const/4 v2, -0x1

    if-eq v8, v2, :cond_3

    .line 347
    move v2, v8

    move-object v6, p0

    move v3, v2

    .end local v3    # "lastPosition":I
    .local v2, "lastPosition":I
    goto :goto_2

    .line 346
    .end local v2    # "lastPosition":I
    .restart local v3    # "lastPosition":I
    :cond_3
    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "EOF"

    const/4 v9, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 340
    .end local v8    # "currentPosition":I
    .local v2, "currentPosition":I
    :cond_4
    move-object v6, p0

    .line 349
    :goto_2
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    goto :goto_0

    .line 351
    :cond_5
    move-object v6, p0

    invoke-direct {p0, v3, v2, v5, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->writeRange(IIZLni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 352
    iput v2, v6, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 353
    if-nez p1, :cond_6

    .line 354
    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(C)V

    .line 356
    :cond_6
    return-void
.end method

.method public final consumeStringLenient()Ljava/lang/String;
    .locals 10

    .line 445
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekedString:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 446
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->takePeeked()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 448
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->skipWhitespaces()I

    move-result v3

    .line 449
    .local v3, "current":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_7

    const/4 v0, -0x1

    if-eq v3, v0, :cond_7

    .line 450
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->charToTokenClass(C)B

    move-result v1

    .line 451
    .local v1, "token":B
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 452
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 455
    :cond_1
    if-nez v1, :cond_6

    .line 458
    const/4 v2, 0x0

    .line 459
    .local v2, "usedAppend":Z
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->charToTokenClass(C)B

    move-result v4

    if-nez v4, :cond_4

    .line 460
    add-int/lit8 v3, v3, 0x1

    .line 461
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v3, v4, :cond_2

    .line 462
    const/4 v2, 0x1

    .line 463
    iget v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-virtual {p0, v4, v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->appendRange(II)V

    .line 464
    invoke-virtual {p0, v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->prefetchOrEof(I)I

    move-result v4

    .line 465
    .local v4, "eof":I
    if-ne v4, v0, :cond_3

    .line 467
    iput v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 468
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->decodedString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 470
    :cond_3
    move v3, v4

    .end local v4    # "eof":I
    goto :goto_0

    .line 474
    :cond_4
    if-nez v2, :cond_5

    .line 475
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-virtual {p0, v0, v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 477
    :cond_5
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-direct {p0, v0, v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->decodedString(II)Ljava/lang/String;

    move-result-object v0

    .line 474
    :goto_1
    nop

    .line 479
    .local v0, "result":Ljava/lang/String;
    iput v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 480
    return-object v0

    .line 456
    .end local v0    # "result":Ljava/lang/String;
    .end local v2    # "usedAppend":Z
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected beginning of the string, but got "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 449
    .end local v1    # "token":B
    :cond_7
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "EOF"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final consumeStringLenientNotNull()Ljava/lang/String;
    .locals 8

    .line 428
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v0

    .line 432
    .local v0, "result":Ljava/lang/String;
    const-string v1, "null"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->wasUnquotedString()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 433
    :cond_0
    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "Unexpected \'null\' value instead of string literal"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 435
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final discardPeeked()V
    .locals 1

    .line 303
    const/4 v0, 0x0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekedString:Ljava/lang/String;

    .line 304
    return-void
.end method

.method public ensureHaveChars()V
    .locals 0

    .line 162
    return-void
.end method

.method public final expectEof()V
    .locals 8

    .line 192
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken()B

    move-result v0

    .line 193
    .local v0, "nextToken":B
    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    .line 195
    return-void

    .line 194
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected EOF after parsing, but had "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v2

    iget v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " instead"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method

.method public final fail(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;
    .locals 7
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "position"    # I
    .param p3, "hint"    # Ljava/lang/String;

    const-string v0, "message"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->path:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    .end local p1    # "message":Ljava/lang/String;
    .end local p2    # "position":I
    .end local p3    # "hint":Ljava/lang/String;
    .local v2, "message":Ljava/lang/String;
    .local v3, "position":I
    .local v5, "hint":Ljava/lang/String;
    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->decodingExceptionOf(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    move-result-object p1

    throw p1
.end method

.method public final fail$kotlinx_serialization_json(BZLni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Void;
    .locals 9
    .param p1, "expectedToken"    # B
    .param p2, "wasConsumed"    # Z
    .param p3, "message"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BZ",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 235
    .local v0, "$i$f$fail$kotlinx_serialization_json":I
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->tokenDescription(B)Ljava/lang/String;

    move-result-object v1

    .line 236
    .local v1, "expected":Ljava/lang/String;
    if-eqz p2, :cond_0

    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    if-lez v2, :cond_0

    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    :goto_0
    move v5, v2

    .line 237
    .local v5, "position":I
    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eq v2, v3, :cond_2

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    :goto_1
    const-string v2, "EOF"

    .line 238
    .local v2, "s":Ljava/lang/String;
    :goto_2
    invoke-interface {p3, v1, v2}, Lni/shikatu/kotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v3, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v3}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v3
.end method

.method public final failOnUnknownKey(Ljava/lang/String;)V
    .locals 7
    .param p1, "key"    # Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    const/4 v0, 0x0

    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-virtual {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 573
    .local v0, "processed":Ljava/lang/String;
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    .end local p1    # "key":Ljava/lang/String;
    .local v2, "key":Ljava/lang/String;
    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    .line 574
    .local p1, "lastIndexOf":I
    nop

    .line 575
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Encountered an unknown key \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v3, 0x27

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 576
    nop

    .line 577
    nop

    .line 574
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    invoke-virtual {p0, v1, p1, v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method

.method public final getConfiguration$kotlinx_serialization_json()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .locals 1

    .line 149
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    return-object v0
.end method

.method protected final getEscapedString()Ljava/lang/StringBuilder;
    .locals 1

    .line 202
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->escapedString:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method protected abstract getSource()Ljava/lang/CharSequence;
.end method

.method public indexOf(CI)I
    .locals 6
    .param p1, "char"    # C
    .param p2, "startPos"    # I

    .line 306
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    .end local p1    # "char":C
    .end local p2    # "startPos":I
    .local v1, "char":C
    .local v2, "startPos":I
    invoke-static/range {v0 .. v5}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final isNotEof()Z
    .locals 2

    .line 164
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected final isValidValueStart(C)Z
    .locals 1
    .param p1, "c"    # C

    .line 185
    sparse-switch p1, :sswitch_data_0

    .line 187
    const/4 v0, 0x1

    goto :goto_0

    .line 186
    :sswitch_0
    const/4 v0, 0x0

    .line 185
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c -> :sswitch_0
        0x3a -> :sswitch_0
        0x5d -> :sswitch_0
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method protected final isWs(C)Z
    .locals 2
    .param p1, "$this$isWs"    # C

    const/4 v0, 0x0

    .line 160
    .local v0, "$i$f$isWs":I
    const/16 v1, 0x20

    if-eq p1, v1, :cond_1

    const/16 v1, 0xa

    if-eq p1, v1, :cond_1

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public abstract peekLeadingMatchingValue(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public peekNextToken()B
    .locals 4

    .line 242
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v0

    .line 243
    .local v0, "source":Ljava/lang/CharSequence;
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 244
    .local v1, "cpos":I
    :goto_0
    nop

    .line 245
    invoke-virtual {p0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->prefetchOrEof(I)I

    move-result v1

    .line 246
    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 247
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 248
    .local v2, "ch":C
    sparse-switch v2, :sswitch_data_0

    .line 252
    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 253
    invoke-static {v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->charToTokenClass(C)B

    move-result v3

    return v3

    .line 249
    :sswitch_0
    add-int/lit8 v1, v1, 0x1

    .line 250
    goto :goto_0

    .line 255
    .end local v2    # "ch":C
    :cond_0
    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 256
    const/16 v2, 0xa

    return v2

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_0
        0xa -> :sswitch_0
        0xd -> :sswitch_0
        0x20 -> :sswitch_0
    .end sparse-switch
.end method

.method public final peekString(Z)Ljava/lang/String;
    .locals 3
    .param p1, "isLenient"    # Z

    .line 290
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v0

    .line 291
    .local v0, "token":B
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 292
    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    return-object v1

    .line 293
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 295
    :cond_1
    if-eq v0, v2, :cond_2

    return-object v1

    .line 296
    :cond_2
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeString()Ljava/lang/String;

    move-result-object v1

    .line 291
    :goto_0
    nop

    .line 298
    .local v1, "string":Ljava/lang/String;
    iput-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekedString:Ljava/lang/String;

    .line 299
    return-object v1
.end method

.method public abstract prefetchOrEof(I)I
.end method

.method public final require$kotlinx_serialization_json(ZILni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1, "condition"    # Z
    .param p2, "position"    # I
    .param p3, "message"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 521
    .local v0, "$i$f$require$kotlinx_serialization_json":I
    if-eqz p1, :cond_0

    .line 522
    return-void

    .line 521
    :cond_0
    invoke-interface {p3}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move v4, p2

    .end local p2    # "position":I
    .local v4, "position":I
    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {p2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw p2
.end method

.method protected final setEscapedString(Ljava/lang/StringBuilder;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/StringBuilder;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->escapedString:Ljava/lang/StringBuilder;

    return-void
.end method

.method public final skipElement(Z)V
    .locals 17
    .param p1, "allowLenientStrings"    # Z

    .line 534
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 535
    .local v0, "tokenStack":Ljava/util/List;
    invoke-virtual/range {p0 .. p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v1

    .line 536
    .local v1, "lastToken":B
    const/4 v2, 0x6

    const/16 v3, 0x8

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    .line 537
    invoke-virtual/range {p0 .. p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    .line 538
    return-void

    .line 540
    :cond_0
    :goto_0
    nop

    .line 541
    invoke-virtual/range {p0 .. p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v1

    .line 542
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    .line 543
    if-eqz p1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeKeyString()Ljava/lang/String;

    .line 544
    :goto_1
    goto :goto_0

    .line 546
    :cond_2
    nop

    .line 547
    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_3

    goto :goto_2

    .line 550
    :cond_3
    const/16 v4, 0x9

    if-ne v1, v4, :cond_5

    .line 551
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    move-result v4

    if-ne v4, v3, :cond_4

    .line 552
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_3

    .line 551
    :cond_4
    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v6, "found ] instead of }"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v10}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 554
    :cond_5
    const/4 v4, 0x7

    if-ne v1, v4, :cond_7

    .line 555
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    move-result v4

    if-ne v4, v2, :cond_6

    .line 556
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_3

    .line 555
    :cond_6
    const/4 v15, 0x6

    const/16 v16, 0x0

    const-string v12, "found } instead of ]"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p0

    invoke-static/range {v11 .. v16}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 558
    :cond_7
    const/16 v4, 0xa

    if-eq v1, v4, :cond_8

    goto :goto_3

    :cond_8
    const/4 v15, 0x6

    const/16 v16, 0x0

    const-string v12, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p0

    invoke-static/range {v11 .. v16}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 548
    :cond_9
    :goto_2
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken()B

    .line 561
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_0

    return-void
.end method

.method public abstract skipWhitespaces()I
.end method

.method public substring(II)Ljava/lang/String;
    .locals 1
    .param p1, "startPos"    # I
    .param p2, "endPos"    # I

    .line 307
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsonReader(source=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final tryConsumeComma()Z
    .locals 5

    .line 174
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->skipWhitespaces()I

    move-result v0

    .line 175
    .local v0, "current":I
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    .line 176
    .local v1, "source":Ljava/lang/CharSequence;
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v4, 0x2c

    if-ne v2, v4, :cond_1

    .line 178
    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 179
    return v3

    .line 181
    :cond_1
    return v3

    .line 176
    :cond_2
    :goto_0
    return v3
.end method

.method public final tryConsumeNull(Z)Z
    .locals 8
    .param p1, "doConsume"    # Z

    .line 265
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->skipWhitespaces()I

    move-result v0

    .line 266
    .local v0, "current":I
    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->prefetchOrEof(I)I

    move-result v0

    .line 268
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    .line 269
    .local v1, "len":I
    const/4 v2, 0x0

    const/4 v3, 0x4

    if-lt v1, v3, :cond_5

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    goto :goto_1

    .line 270
    :cond_0
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    if-ge v4, v3, :cond_2

    .line 271
    const-string v5, "null"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v6

    add-int v7, v0, v4

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v5, v6, :cond_1

    return v2

    .line 270
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 277
    .end local v4    # "i":I
    :cond_2
    if-le v1, v3, :cond_3

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->getSource()Ljava/lang/CharSequence;

    move-result-object v3

    add-int/lit8 v4, v0, 0x4

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->charToTokenClass(C)B

    move-result v3

    if-nez v3, :cond_3

    return v2

    .line 279
    :cond_3
    if-eqz p1, :cond_4

    .line 280
    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 282
    :cond_4
    const/4 v2, 0x1

    return v2

    .line 269
    :cond_5
    :goto_1
    return v2
.end method

.method protected final unexpectedToken(C)V
    .locals 12
    .param p1, "expected"    # C

    .line 218
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    if-lez v0, :cond_1

    const/16 v0, 0x22

    if-ne p1, v0, :cond_1

    .line 219
    move-object v1, p0

    .local v1, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    const/4 v2, 0x0

    .line 771
    .local v2, "$i$f$withPositionRollback":I
    iget v3, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 772
    .local v3, "snapshot$iv":I
    nop

    .line 773
    const/4 v0, 0x0

    .line 220
    .local v0, "$i$a$-withPositionRollback-AbstractJsonLexer$unexpectedToken$inputLiteral$1":I
    :try_start_0
    iget v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 221
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 773
    .end local v0    # "$i$a$-withPositionRollback-AbstractJsonLexer$unexpectedToken$inputLiteral$1":I
    nop

    .line 775
    iput v3, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .line 773
    nop

    .line 219
    .end local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v2    # "$i$f$withPositionRollback":I
    .end local v3    # "snapshot$iv":I
    nop

    .line 223
    .local v4, "inputLiteral":Ljava/lang/String;
    const-string v0, "null"

    invoke-static {v4, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 224
    :cond_0
    iget v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/lit8 v0, v0, -0x1

    const-string v1, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    const-string v2, "Expected string literal but \'null\' literal was found"

    invoke-virtual {p0, v2, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 775
    .end local v4    # "inputLiteral":Ljava/lang/String;
    .restart local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .restart local v2    # "$i$f$withPositionRollback":I
    .restart local v3    # "snapshot$iv":I
    :catchall_0
    move-exception v0

    iput v3, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    throw v0

    .line 226
    .end local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v2    # "$i$f$withPositionRollback":I
    .end local v3    # "snapshot$iv":I
    :cond_1
    :goto_0
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->charToTokenClass(C)B

    move-result v0

    .local v0, "expectedToken$iv":B
    move-object v1, p0

    .line 776
    .local v1, "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    nop

    .line 778
    const/4 v7, 0x1

    .line 776
    .local v7, "wasConsumed$iv":Z
    nop

    .line 779
    nop

    .line 776
    const/4 v8, 0x0

    .line 782
    .local v8, "$i$f$fail$kotlinx_serialization_json":I
    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexerKt;->tokenDescription(B)Ljava/lang/String;

    move-result-object v9

    .line 783
    .local v9, "expected$iv":Ljava/lang/String;
    iget v2, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    if-lez v2, :cond_2

    iget v2, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    iget v2, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    :goto_1
    move v3, v2

    .line 784
    .local v3, "position$iv":I
    iget v2, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eq v2, v4, :cond_4

    if-gez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->access$getSource(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    :goto_2
    const-string v2, "EOF"

    :goto_3
    move-object v10, v2

    .line 785
    .local v10, "s$iv":Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "$i$a$-fail$kotlinx_serialization_json-AbstractJsonLexer$fail$1":I
    move-object v4, v9

    .local v4, "expected":Ljava/lang/String;
    move-object v5, v10

    .line 786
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

    .line 785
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
.end method
