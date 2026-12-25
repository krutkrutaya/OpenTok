.class public Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;
.super Lni/shikatu/kotlinx/serialization/encoding/AbstractDecoder;
.source "StreamingJsonDecoder.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
.implements Lni/shikatu/kotlinx/serialization/encoding/ChunkedDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;,
        Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamingJsonDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamingJsonDecoder.kt\nkotlinx/serialization/json/internal/StreamingJsonDecoder\n+ 2 Polymorphic.kt\nkotlinx/serialization/json/internal/PolymorphicKt\n+ 3 TreeJsonEncoder.kt\nkotlinx/serialization/json/internal/TreeJsonEncoderKt\n+ 4 JsonExceptions.kt\nkotlinx/serialization/json/internal/JsonExceptionsKt\n+ 5 AbstractJsonLexer.kt\nkotlinx/serialization/json/internal/AbstractJsonLexer\n+ 6 JsonNamesMap.kt\nkotlinx/serialization/json/internal/JsonNamesMapKt\n+ 7 StreamingJsonDecoder.kt\nkotlinx/serialization/json/internal/StreamingJsonDecoderKt\n*L\n1#1,392:1\n80#2,6:393\n86#2,7:420\n94#2:435\n270#3,4:399\n274#3:411\n276#3:419\n21#4,7:403\n60#4:410\n28#4,7:412\n60#4:427\n28#4,7:428\n520#5,3:436\n520#5,3:439\n145#6,18:442\n385#7,5:460\n385#7,5:465\n*S KotlinDebug\n*F\n+ 1 StreamingJsonDecoder.kt\nkotlinx/serialization/json/internal/StreamingJsonDecoder\n*L\n75#1:393,6\n75#1:420,7\n75#1:435\n75#1:399,4\n75#1:411\n75#1:419\n75#1:403,7\n75#1:410\n75#1:412,7\n75#1:427\n75#1:428,7\n202#1:436,3\n203#1:439,3\n215#1:442,18\n309#1:460,5\n316#1:465,5\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0008\u000e\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\n\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0010\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001UB3\u0008F\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\u0013*\u0004\u0018\u00010\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0082\u0080\u0004J\n\u0010 \u001a\u00020!H\u0096\u0080\u0004J#\u0010\"\u001a\u0002H#\"\u0004\u0008\u0000\u0010#2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u0002H#0%H\u0096\u0080\u0004\u00a2\u0006\u0002\u0010&J\u0012\u0010\'\u001a\u00020(2\u0006\u0010\n\u001a\u00020\u000bH\u0096\u0080\u0004J\u0012\u0010)\u001a\u00020*2\u0006\u0010\n\u001a\u00020\u000bH\u0096\u0080\u0004J\u0012\u0010+\u001a\u00020*2\u0006\u0010\n\u001a\u00020\u000bH\u0082\u0080\u0004J\n\u0010,\u001a\u00020\u0013H\u0096\u0080\u0004J\u000c\u0010-\u001a\u0004\u0018\u00010.H\u0096\u0080\u0004J\n\u0010/\u001a\u00020*H\u0082\u0080\u0004J=\u00100\u001a\u0002H#\"\u0004\u0008\u0000\u0010#2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u001b2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u0002H#0%2\u0008\u00102\u001a\u0004\u0018\u0001H#H\u0096\u0080\u0004\u00a2\u0006\u0002\u00103J\u0012\u00104\u001a\u00020\u001b2\u0006\u0010\n\u001a\u00020\u000bH\u0096\u0080\u0004J\n\u00105\u001a\u00020\u001bH\u0082\u0080\u0004J\u001a\u00106\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u001bH\u0082\u0080\u0004J\u0012\u00107\u001a\u00020\u001b2\u0006\u0010\n\u001a\u00020\u000bH\u0082\u0080\u0004J\u001a\u00108\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u0015H\u0082\u0080\u0004J\n\u0010:\u001a\u00020\u001bH\u0082\u0080\u0004J\n\u0010;\u001a\u00020\u0013H\u0096\u0080\u0004J\n\u0010<\u001a\u00020=H\u0096\u0080\u0004J\n\u0010>\u001a\u00020?H\u0096\u0080\u0004J\n\u0010@\u001a\u00020\u001bH\u0096\u0080\u0004J\n\u0010A\u001a\u00020BH\u0096\u0080\u0004J\n\u0010C\u001a\u00020DH\u0096\u0080\u0004J\n\u0010E\u001a\u00020FH\u0096\u0080\u0004J\n\u0010G\u001a\u00020HH\u0096\u0080\u0004J\n\u0010I\u001a\u00020\u0015H\u0082\u0080\u0004J\n\u0010J\u001a\u00020\u0015H\u0096\u0080\u0004J-\u0010K\u001a\u00020*2!\u0010L\u001a\u001d\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008N\u0012\u0008\u0008O\u0012\u0004\u0008\u0008(P\u0012\u0004\u0012\u00020*0MH\u0096\u0080\u0004J\u0012\u0010Q\u001a\u00020R2\u0006\u0010\n\u001a\u00020\u000bH\u0096\u0080\u0004J\u0012\u0010S\u001a\u00020\u001b2\u0006\u0010T\u001a\u00020\u000bH\u0096\u0080\u0004R\u0015\u0010\u0004\u001a\u00020\u0005X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000f\u0010\u0006\u001a\u00020\u0007X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t8\u0000X\u0081\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0016\u001a\u00020\u0017X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u000f\u0010\u001a\u001a\u00020\u001bX\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u001c\u001a\u00020\u001dX\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006V"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;",
        "Lni/shikatu/kotlinx/serialization/json/JsonDecoder;",
        "Lni/shikatu/kotlinx/serialization/encoding/ChunkedDecoder;",
        "Lni/shikatu/kotlinx/serialization/encoding/AbstractDecoder;",
        "json",
        "Lni/shikatu/kotlinx/serialization/json/Json;",
        "mode",
        "Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;",
        "lexer",
        "Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;",
        "descriptor",
        "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
        "discriminatorHolder",
        "Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;",
        "<init>",
        "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/internal/WriteMode;Lkotlinx/serialization/json/internal/AbstractJsonLexer;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;)V",
        "getJson",
        "()Lkotlinx/serialization/json/Json;",
        "trySkip",
        "",
        "unknownKey",
        "",
        "serializersModule",
        "Lni/shikatu/kotlinx/serialization/modules/SerializersModule;",
        "getSerializersModule",
        "()Lkotlinx/serialization/modules/SerializersModule;",
        "currentIndex",
        "",
        "configuration",
        "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;",
        "elementMarker",
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonElementMarker;",
        "decodeJsonElement",
        "Lni/shikatu/kotlinx/serialization/json/JsonElement;",
        "decodeSerializableValue",
        "T",
        "deserializer",
        "Lni/shikatu/kotlinx/serialization/DeserializationStrategy;",
        "(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;",
        "beginStructure",
        "Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;",
        "endStructure",
        "",
        "skipLeftoverElements",
        "decodeNotNullMark",
        "decodeNull",
        "",
        "checkLeadingComma",
        "decodeSerializableElement",
        "index",
        "previousValue",
        "(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;",
        "decodeElementIndex",
        "decodeMapIndex",
        "coerceInputValue",
        "decodeObjectIndex",
        "handleUnknown",
        "key",
        "decodeListIndex",
        "decodeBoolean",
        "decodeByte",
        "",
        "decodeShort",
        "",
        "decodeInt",
        "decodeLong",
        "",
        "decodeFloat",
        "",
        "decodeDouble",
        "",
        "decodeChar",
        "",
        "decodeStringKey",
        "decodeString",
        "decodeStringChunked",
        "consumeChunk",
        "Lni/shikatu/kotlin/Function1;",
        "Lni/shikatu/kotlin/ParameterName;",
        "name",
        "chunk",
        "decodeInline",
        "Lni/shikatu/kotlinx/serialization/encoding/Decoder;",
        "decodeEnum",
        "enumDescriptor",
        "DiscriminatorHolder",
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

.field private currentIndex:I

.field private discriminatorHolder:Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;

.field private final elementMarker:Lni/shikatu/kotlinx/serialization/json/internal/JsonElementMarker;

.field private final json:Lni/shikatu/kotlinx/serialization/json/Json;

.field public final lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

.field private final mode:Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;

.field private final serializersModule:Lni/shikatu/kotlinx/serialization/modules/SerializersModule;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;)V
    .locals 1
    .param p1, "json"    # Lni/shikatu/kotlinx/serialization/json/Json;
    .param p2, "mode"    # Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;
    .param p3, "lexer"    # Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .param p4, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p5, "discriminatorHolder"    # Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;

    const-string v0, "json"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/encoding/AbstractDecoder;-><init>()V

    .line 22
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    .line 23
    iput-object p2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->mode:Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;

    .line 24
    iput-object p3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .line 43
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->serializersModule:Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    .line 44
    const/4 v0, -0x1

    iput v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->currentIndex:I

    .line 45
    iput-object p5, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->discriminatorHolder:Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;

    .line 46
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    .line 48
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExplicitNulls()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonElementMarker;

    invoke-direct {v0, p4}, Lni/shikatu/kotlinx/serialization/json/internal/JsonElementMarker;-><init>(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    :goto_0
    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->elementMarker:Lni/shikatu/kotlinx/serialization/json/internal/JsonElementMarker;

    .line 21
    return-void
.end method

.method private final checkLeadingComma()V
    .locals 8

    .line 151
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekNextToken()B

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 154
    return-void

    .line 152
    :cond_0
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "Unexpected leading comma"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method private final coerceInputValue(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 12
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "index"    # I

    .line 215
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    .line 216
    nop

    .line 215
    move-object v1, p1

    .local v0, "$this$tryCoerceValue$iv":Lni/shikatu/kotlinx/serialization/json/Json;
    .local v1, "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    move v2, p2

    .local v2, "index$iv":I
    const/4 v3, 0x0

    .line 442
    .local v3, "$i$f$tryCoerceValue":I
    invoke-interface {v1, v2}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    move-result v4

    .line 443
    .local v4, "isOptional$iv":Z
    invoke-interface {v1, v2}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    .line 444
    .local v5, "elementDescriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    const/4 v6, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v5}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v7

    if-nez v7, :cond_0

    const/4 v7, 0x1

    .local v7, "it":Z
    const/4 v8, 0x0

    .line 217
    .local v8, "$i$a$-tryCoerceValue-StreamingJsonDecoder$coerceInputValue$1":I
    iget-object v9, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v9, v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->tryConsumeNull(Z)Z

    move-result v7

    .line 444
    .end local v7    # "it":Z
    .end local v8    # "$i$a$-tryCoerceValue-StreamingJsonDecoder$coerceInputValue$1":I
    if-eqz v7, :cond_0

    goto :goto_1

    .line 445
    :cond_0
    invoke-interface {v5}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lni/shikatu/kotlinx/serialization/descriptors/SerialKind;

    move-result-object v7

    sget-object v8, Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$ENUM;->INSTANCE:Lni/shikatu/kotlinx/serialization/descriptors/SerialKind$ENUM;

    invoke-static {v7, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    .line 446
    invoke-interface {v5}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    .restart local v7    # "it":Z
    const/4 v9, 0x0

    .line 217
    .local v9, "$i$a$-tryCoerceValue-StreamingJsonDecoder$coerceInputValue$1":I
    iget-object v10, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v10, v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->tryConsumeNull(Z)Z

    move-result v7

    .line 446
    .end local v7    # "it":Z
    .end local v9    # "$i$a$-tryCoerceValue-StreamingJsonDecoder$coerceInputValue$1":I
    if-eqz v7, :cond_1

    .line 447
    move v6, v8

    goto :goto_1

    .line 450
    :cond_1
    const/4 v7, 0x0

    .line 218
    .local v7, "$i$a$-tryCoerceValue-StreamingJsonDecoder$coerceInputValue$2":I
    iget-object v9, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v10, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v10}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->isLenient()Z

    move-result v10

    invoke-virtual {v9, v10}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekString(Z)Ljava/lang/String;

    move-result-object v7

    .line 450
    .end local v7    # "$i$a$-tryCoerceValue-StreamingJsonDecoder$coerceInputValue$2":I
    if-nez v7, :cond_2

    .line 451
    move v6, v8

    goto :goto_1

    .line 452
    .local v7, "enumValue$iv":Ljava/lang/String;
    :cond_2
    invoke-static {v5, v0, v7}, Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt;->getJsonNameIndex(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;Ljava/lang/String;)I

    move-result v9

    .line 453
    .local v9, "enumIndex$iv":I
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v10

    invoke-virtual {v10}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExplicitNulls()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v5}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v10

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_0

    :cond_3
    move v10, v8

    .line 454
    .local v10, "coerceToNull$iv":Z
    :goto_0
    const/4 v11, -0x3

    if-ne v9, v11, :cond_5

    if-nez v4, :cond_4

    if-eqz v10, :cond_5

    .line 455
    :cond_4
    const/4 v8, 0x0

    .line 219
    .local v8, "$i$a$-tryCoerceValue-StreamingJsonDecoder$coerceInputValue$3":I
    iget-object v11, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v11}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeString()Ljava/lang/String;

    .line 455
    .end local v8    # "$i$a$-tryCoerceValue-StreamingJsonDecoder$coerceInputValue$3":I
    nop

    .line 456
    goto :goto_1

    .line 459
    .end local v7    # "enumValue$iv":Ljava/lang/String;
    .end local v9    # "enumIndex$iv":I
    .end local v10    # "coerceToNull$iv":Z
    :cond_5
    move v6, v8

    .line 220
    .end local v0    # "$this$tryCoerceValue$iv":Lni/shikatu/kotlinx/serialization/json/Json;
    .end local v1    # "descriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .end local v2    # "index$iv":I
    .end local v3    # "$i$f$tryCoerceValue":I
    .end local v4    # "isOptional$iv":Z
    .end local v5    # "elementDescriptor$iv":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    :goto_1
    return v6
.end method

.method private final decodeListIndex()I
    .locals 9

    .line 265
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->tryConsumeComma()Z

    move-result v0

    .line 266
    .local v0, "hasComma":Z
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->canConsumeValue()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    .line 267
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->currentIndex:I

    if-eq v1, v2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "Expected end of the array or comma"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 268
    :cond_1
    :goto_0
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->currentIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->currentIndex:I

    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->currentIndex:I

    goto :goto_2

    .line 270
    :cond_2
    if-eqz v0, :cond_4

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getAllowTrailingComma()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const-string v2, "array"

    invoke-static {v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->invalidTrailingComma(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 271
    :cond_4
    :goto_1
    nop

    .line 266
    :goto_2
    return v2
.end method

.method private final decodeMapIndex()I
    .locals 14

    .line 190
    const/4 v0, 0x0

    .line 191
    .local v0, "hasComma":Z
    iget v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->currentIndex:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 192
    .local v1, "decodingKey":Z
    :goto_0
    const/4 v3, -0x1

    if-eqz v1, :cond_1

    .line 193
    iget v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->currentIndex:I

    if-eq v4, v3, :cond_2

    .line 194
    iget-object v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->tryConsumeComma()Z

    move-result v0

    goto :goto_1

    .line 197
    :cond_1
    iget-object v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/16 v5, 0x3a

    invoke-virtual {v4, v5}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(C)V

    .line 200
    :cond_2
    :goto_1
    iget-object v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->canConsumeValue()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 201
    if-eqz v1, :cond_6

    .line 202
    iget v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->currentIndex:I

    if-ne v4, v3, :cond_4

    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    xor-int/lit8 v4, v0, 0x1

    .local v4, "condition$iv":Z
    move-object v5, v3

    .line 436
    .local v5, "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    iget v7, v5, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .local v7, "position$iv":I
    const/4 v3, 0x0

    .line 437
    .local v3, "$i$f$require$kotlinx_serialization_json":I
    if-eqz v4, :cond_3

    .line 438
    nop

    .end local v3    # "$i$f$require$kotlinx_serialization_json":I
    .end local v4    # "condition$iv":Z
    .end local v5    # "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v7    # "position$iv":I
    goto :goto_2

    .line 437
    .restart local v3    # "$i$f$require$kotlinx_serialization_json":I
    .restart local v4    # "condition$iv":Z
    .restart local v5    # "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .restart local v7    # "position$iv":I
    :cond_3
    const/4 v2, 0x0

    .line 202
    .local v2, "$i$a$-require$kotlinx_serialization_json$default-StreamingJsonDecoder$decodeMapIndex$1":I
    nop

    .line 437
    .end local v2    # "$i$a$-require$kotlinx_serialization_json$default-StreamingJsonDecoder$decodeMapIndex$1":I
    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "Unexpected leading comma"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 203
    .end local v3    # "$i$f$require$kotlinx_serialization_json":I
    .end local v4    # "condition$iv":Z
    .end local v5    # "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v7    # "position$iv":I
    :cond_4
    iget-object v8, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .local v8, "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    move v3, v0

    .line 439
    .local v3, "condition$iv":Z
    iget v10, v8, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->currentPosition:I

    .local v10, "position$iv":I
    const/4 v4, 0x0

    .line 440
    .local v4, "$i$f$require$kotlinx_serialization_json":I
    if-eqz v3, :cond_5

    .line 441
    goto :goto_2

    .line 440
    :cond_5
    const/4 v2, 0x0

    .line 203
    .local v2, "$i$a$-require$kotlinx_serialization_json$default-StreamingJsonDecoder$decodeMapIndex$2":I
    nop

    .line 440
    .end local v2    # "$i$a$-require$kotlinx_serialization_json$default-StreamingJsonDecoder$decodeMapIndex$2":I
    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "Expected comma after the key-value pair"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 205
    .end local v3    # "condition$iv":Z
    .end local v4    # "$i$f$require$kotlinx_serialization_json":I
    .end local v8    # "$this$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v10    # "position$iv":I
    :cond_6
    :goto_2
    iget v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->currentIndex:I

    add-int/2addr v3, v2

    iput v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->currentIndex:I

    iget v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->currentIndex:I

    goto :goto_4

    .line 207
    :cond_7
    if-eqz v0, :cond_9

    iget-object v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getAllowTrailingComma()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->invalidTrailingComma$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2

    .line 208
    :cond_9
    :goto_3
    nop

    .line 200
    :goto_4
    return v3
.end method

.method private final decodeObjectIndex(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 5
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 224
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->tryConsumeComma()Z

    move-result v0

    .line 225
    .local v0, "hasComma":Z
    :cond_0
    :goto_0
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->canConsumeValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->decodeStringKey()Ljava/lang/String;

    move-result-object v1

    .line 228
    .local v1, "key":Ljava/lang/String;
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/16 v4, 0x3a

    invoke-virtual {v3, v4}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(C)V

    .line 229
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-static {p1, v3, v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt;->getJsonNameIndex(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;Ljava/lang/String;)I

    move-result v3

    .line 230
    .local v3, "index":I
    const/4 v4, -0x3

    if-eq v3, v4, :cond_3

    .line 231
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v2}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getCoerceInputValues()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, p1, v3}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->coerceInputValue(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 232
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->tryConsumeComma()Z

    move-result v0

    .line 233
    const/4 v2, 0x0

    goto :goto_1

    .line 235
    :cond_1
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->elementMarker:Lni/shikatu/kotlinx/serialization/json/internal/JsonElementMarker;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonElementMarker;->mark$kotlinx_serialization_json(I)V

    .line 236
    :cond_2
    return v3

    .line 239
    :cond_3
    nop

    .line 230
    :goto_1
    nop

    .line 242
    .local v2, "isUnknown":Z
    if-eqz v2, :cond_0

    .line 243
    invoke-direct {p0, p1, v1}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->handleUnknown(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Ljava/lang/String;)Z

    move-result v0

    .end local v1    # "key":Ljava/lang/String;
    .end local v2    # "isUnknown":Z
    .end local v3    # "index":I
    goto :goto_0

    .line 246
    :cond_4
    if-eqz v0, :cond_6

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getAllowTrailingComma()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->invalidTrailingComma$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 248
    :cond_6
    :goto_2
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->elementMarker:Lni/shikatu/kotlinx/serialization/json/internal/JsonElementMarker;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonElementMarker;->nextUnmarkedIndex$kotlinx_serialization_json()I

    move-result v1

    goto :goto_3

    :cond_7
    const/4 v1, -0x1

    :goto_3
    return v1
.end method

.method private final decodeStringKey()Ljava/lang/String;
    .locals 1

    .line 329
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->isLenient()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 330
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenientNotNull()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 332
    :cond_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeKeyString()Ljava/lang/String;

    move-result-object v0

    .line 329
    :goto_0
    return-object v0
.end method

.method private final handleUnknown(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Ljava/lang/String;)Z
    .locals 2
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "key"    # Ljava/lang/String;

    .line 252
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-static {p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt;->ignoreUnknownKeys(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->discriminatorHolder:Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;

    invoke-direct {p0, v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->trySkip(Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 257
    :cond_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v0, v0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->path:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->popDescriptor()V

    .line 258
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0, p2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->failOnUnknownKey(Ljava/lang/String;)V

    goto :goto_1

    .line 253
    :cond_1
    :goto_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->isLenient()Z

    move-result v1

    invoke-virtual {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->skipElement(Z)V

    .line 260
    :goto_1
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->tryConsumeComma()Z

    move-result v0

    return v0
.end method

.method private final skipLeftoverElements(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    .line 136
    :cond_0
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->decodeElementIndex(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 139
    return-void
.end method

.method private final trySkip(Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;Ljava/lang/String;)Z
    .locals 2
    .param p1, "$this$trySkip"    # Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;
    .param p2, "unknownKey"    # Ljava/lang/String;

    .line 34
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 35
    :cond_0
    iget-object v1, p1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;->discriminatorToSkip:Ljava/lang/String;

    invoke-static {v1, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 36
    const/4 v0, 0x0

    iput-object v0, p1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;->discriminatorToSkip:Ljava/lang/String;

    .line 37
    const/4 v0, 0x1

    return v0

    .line 39
    :cond_1
    return v0
.end method


# virtual methods
.method public beginStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;
    .locals 7
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-static {v0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/WriteModeKt;->switchMode(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;

    move-result-object v3

    .line 101
    .local v3, "newMode":Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v0, v0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->path:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

    invoke-virtual {v0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->pushDescriptor(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 102
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-char v1, v3, Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;->begin:C

    invoke-virtual {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(C)V

    .line 103
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->checkLeadingComma()V

    .line 104
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 113
    move-object v5, p1

    .end local p1    # "descriptor":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .local v5, "descriptor":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    iget-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->mode:Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;

    if-ne p1, v3, :cond_0

    iget-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {p1}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExplicitNulls()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 114
    move-object v1, p0

    goto :goto_0

    .line 106
    .end local v5    # "descriptor":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .restart local p1    # "descriptor":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    :pswitch_0
    new-instance v1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;

    .line 107
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    .line 108
    nop

    .line 109
    iget-object v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .line 110
    nop

    .line 111
    iget-object v6, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->discriminatorHolder:Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;

    .line 106
    move-object v5, p1

    .end local p1    # "descriptor":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .restart local v5    # "descriptor":Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    invoke-direct/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;)V

    check-cast v1, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;

    goto :goto_1

    .line 116
    :cond_0
    new-instance v1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    iget-object v4, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v6, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->discriminatorHolder:Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;

    invoke-direct/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;-><init>(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;)V

    :goto_0
    check-cast v1, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;

    .line 104
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public decodeBoolean()Z
    .locals 1

    .line 280
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeBooleanLenient()Z

    move-result v0

    return v0
.end method

.method public decodeByte()B
    .locals 9

    .line 284
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNumericLiteral()J

    move-result-wide v0

    .line 286
    .local v0, "value":J
    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 287
    long-to-int v2, v0

    int-to-byte v2, v2

    return v2

    .line 286
    :cond_0
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to parse byte for input \'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x27

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public decodeChar()C
    .locals 8

    .line 323
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v0

    .line 324
    .local v0, "string":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 325
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    return v1

    .line 324
    :cond_0
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected single char, but got \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v3, 0x27

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method

.method public decodeDouble()D
    .locals 10

    .line 316
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .local v1, "$this$parseString$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    const-string v7, "double"

    .local v7, "expectedType$iv":Ljava/lang/String;
    const/4 v8, 0x0

    .line 465
    .local v8, "$i$f$parseString":I
    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v9

    .line 466
    .local v9, "input$iv":Ljava/lang/String;
    nop

    .line 467
    move-object v0, v9

    .local v0, "$this$decodeDouble_u24lambda_u240":Ljava/lang/String;
    const/4 v2, 0x0

    .line 316
    .local v2, "$i$a$-parseString-StreamingJsonDecoder$decodeDouble$result$1":I
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 467
    .end local v0    # "$this$decodeDouble_u24lambda_u240":Ljava/lang/String;
    .end local v2    # "$i$a$-parseString-StreamingJsonDecoder$decodeDouble$result$1":I
    nop

    .line 316
    .end local v1    # "$this$parseString$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v7    # "expectedType$iv":Ljava/lang/String;
    .end local v8    # "$i$f$parseString":I
    .end local v9    # "input$iv":Ljava/lang/String;
    nop

    .line 317
    .local v3, "result":D
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getAllowSpecialFloatingPointValues()Z

    move-result v0

    .line 318
    .local v0, "specialFp":Z
    if-nez v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v1, v5

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    .line 319
    :cond_1
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->throwInvalidFloatingPointDecoded(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/Number;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 318
    :cond_2
    :goto_1
    return-wide v3

    .line 468
    .end local v0    # "specialFp":Z
    .end local v3    # "result":D
    .restart local v1    # "$this$parseString$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .restart local v7    # "expectedType$iv":Ljava/lang/String;
    .restart local v8    # "$i$f$parseString":I
    .restart local v9    # "input$iv":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 469
    .local v0, "e$iv":Ljava/lang/IllegalArgumentException;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse type \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\' for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public decodeElementIndex(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->mode:Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;

    sget-object v1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 180
    :pswitch_0
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->decodeListIndex()I

    move-result v0

    goto :goto_0

    .line 178
    :pswitch_1
    invoke-direct {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->decodeObjectIndex(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    goto :goto_0

    .line 179
    :pswitch_2
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->decodeMapIndex()I

    move-result v0

    .line 177
    :goto_0
    nop

    .line 183
    .local v0, "index":I
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->mode:Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;

    sget-object v2, Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;->MAP:Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;

    if-eq v1, v2, :cond_0

    .line 184
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v1, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->path:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

    invoke-virtual {v1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->updateDescriptorIndex(I)V

    .line 186
    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public decodeEnum(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 4
    .param p1, "enumDescriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->decodeString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " at path "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v3, v3, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->path:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt;->getJsonNameIndexOrThrow(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public decodeFloat()F
    .locals 10

    .line 309
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    .local v1, "$this$parseString$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    const-string v0, "float"

    .local v0, "expectedType$iv":Ljava/lang/String;
    move-object v7, v0

    .end local v0    # "expectedType$iv":Ljava/lang/String;
    .local v7, "expectedType$iv":Ljava/lang/String;
    const/4 v8, 0x0

    .line 460
    .local v8, "$i$f$parseString":I
    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenient()Ljava/lang/String;

    move-result-object v9

    .line 461
    .local v9, "input$iv":Ljava/lang/String;
    nop

    .line 462
    move-object v0, v9

    .local v0, "$this$decodeFloat_u24lambda_u240":Ljava/lang/String;
    const/4 v2, 0x0

    .line 309
    .local v2, "$i$a$-parseString-StreamingJsonDecoder$decodeFloat$result$1":I
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 462
    .end local v0    # "$this$decodeFloat_u24lambda_u240":Ljava/lang/String;
    .end local v2    # "$i$a$-parseString-StreamingJsonDecoder$decodeFloat$result$1":I
    nop

    .line 309
    .end local v1    # "$this$parseString$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .end local v7    # "expectedType$iv":Ljava/lang/String;
    .end local v8    # "$i$f$parseString":I
    .end local v9    # "input$iv":Ljava/lang/String;
    nop

    .line 310
    .local v3, "result":F
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getAllowSpecialFloatingPointValues()Z

    move-result v0

    .line 311
    .local v0, "specialFp":Z
    if-nez v0, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    .line 312
    :cond_1
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->throwInvalidFloatingPointDecoded(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/Number;)Ljava/lang/Void;

    new-instance v1, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 311
    :cond_2
    :goto_1
    return v3

    .line 463
    .end local v0    # "specialFp":Z
    .end local v3    # "result":F
    .restart local v1    # "$this$parseString$iv":Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;
    .restart local v7    # "expectedType$iv":Ljava/lang/String;
    .restart local v8    # "$i$f$parseString":I
    .restart local v9    # "input$iv":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 464
    .local v0, "e$iv":Ljava/lang/IllegalArgumentException;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse type \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\' for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public decodeInline(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/Decoder;
    .locals 3
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    invoke-static {p1}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonEncoderKt;->isUnsignedNumber(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonDecoderForUnsignedTypes;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonDecoderForUnsignedTypes;-><init>(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Lni/shikatu/kotlinx/serialization/json/Json;)V

    check-cast v0, Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    goto :goto_0

    .line 350
    :cond_0
    invoke-super {p0, p1}, Lni/shikatu/kotlinx/serialization/encoding/AbstractDecoder;->decodeInline(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public decodeInt()I
    .locals 9

    .line 298
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNumericLiteral()J

    move-result-wide v0

    .line 300
    .local v0, "value":J
    long-to-int v2, v0

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 301
    long-to-int v2, v0

    return v2

    .line 300
    :cond_0
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to parse int for input \'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x27

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public decodeJsonElement()Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .locals 3

    .line 50
    new-instance v0, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v1

    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-direct {v0, v1, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;-><init>(Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;)V

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonTreeReader;->read()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public decodeLong()J
    .locals 2

    .line 305
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNumericLiteral()J

    move-result-wide v0

    return-wide v0
.end method

.method public decodeNotNullMark()Z
    .locals 4

    .line 142
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->elementMarker:Lni/shikatu/kotlinx/serialization/json/internal/JsonElementMarker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonElementMarker;->isUnmarkedNull$kotlinx_serialization_json()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->tryConsumeNull$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v1, v3

    :cond_1
    return v1
.end method

.method public decodeNull()Ljava/lang/Void;
    .locals 1

    .line 147
    const/4 v0, 0x0

    return-object v0
.end method

.method public decodeSerializableElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;
    .param p2, "index"    # I
    .param p3, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .param p4, "previousValue"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;",
            "I",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->mode:Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;

    sget-object v1, Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;->MAP:Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;

    if-ne v0, v1, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 164
    .local v0, "isMapKey":Z
    :goto_0
    if-eqz v0, :cond_1

    .line 165
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v1, v1, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->path:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->resetCurrentMapKey()V

    .line 168
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lni/shikatu/kotlinx/serialization/encoding/AbstractDecoder;->decodeSerializableElement(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;ILni/shikatu/kotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 170
    .local v1, "value":Ljava/lang/Object;
    if-eqz v0, :cond_2

    .line 171
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v2, v2, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->path:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

    invoke-virtual {v2, v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->updateCurrentMapKey(Ljava/lang/Object;)V

    .line 173
    :cond_2
    return-object v1
.end method

.method public decodeSerializableValue(Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 33
    .param p1, "deserializer"    # Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/kotlinx/serialization/DeserializationStrategy<",
            "+TT;>;)TT;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "deserializer"

    invoke-static {v2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    nop

    .line 68
    :try_start_0
    instance-of v0, v2, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getUseArrayPolymorphism()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 72
    :cond_0
    move-object v0, v2

    check-cast v0, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    iget-object v6, v1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-static {v0, v6}, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;->classDiscriminator(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    .line 73
    .local v6, "discriminator":Ljava/lang/String;
    iget-object v0, v1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v7, v1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v7}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->isLenient()Z

    move-result v7

    invoke-virtual {v0, v6, v7}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->peekLeadingMatchingValue(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    .line 75
    move-object v0, v1

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;

    move-object/from16 v7, p1

    .local v7, "deserializer$iv":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    move-object v8, v0

    .local v8, "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    const/4 v9, 0x0

    .line 393
    .local v9, "$i$f$decodeSerializableValuePolymorphic":I
    instance-of v0, v7, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    if-eqz v0, :cond_6

    invoke-interface {v8}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getUseArrayPolymorphism()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v24, v8

    move/from16 v25, v9

    goto/16 :goto_3

    .line 396
    :cond_1
    move-object v0, v7

    check-cast v0, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v8}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v10

    invoke-static {v0, v10}, Lni/shikatu/kotlinx/serialization/json/internal/PolymorphicKt;->classDiscriminator(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    .line 398
    .local v10, "discriminator$iv":Ljava/lang/String;
    invoke-interface {v8}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->decodeJsonElement()Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object v0

    move-object v11, v7

    check-cast v11, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    invoke-virtual {v11}, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;->getDescriptor()Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v11

    invoke-interface {v11}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object v11

    .local v11, "serialName$iv$iv":Ljava/lang/String;
    move-object v12, v8

    .local v0, "value$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .local v12, "$this$cast$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    const/4 v13, 0x0

    .line 399
    .local v13, "$i$f$cast":I
    instance-of v14, v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-nez v14, :cond_3

    .line 400
    nop

    .line 401
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-class v14, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    invoke-static {v14}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v14

    invoke-interface {v14}, Lni/shikatu/kotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, ", but had "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14}, Lni/shikatu/kotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lni/shikatu/kotlin/reflect/KClass;

    move-result-object v14

    invoke-interface {v14}, Lni/shikatu/kotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " as the serialized body of "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 402
    const/4 v14, 0x0

    .line 75
    .local v14, "$i$a$-decodeSerializableValuePolymorphic-StreamingJsonDecoder$decodeSerializableValue$type$1":I
    iget-object v4, v1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v4, v4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->path:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 402
    .end local v14    # "$i$a$-decodeSerializableValuePolymorphic-StreamingJsonDecoder$decodeSerializableValue$type$1":I
    nop

    .line 400
    nop

    .local v3, "shortMessage$iv$iv$iv":Ljava/lang/String;
    move-object v14, v12

    .line 403
    .local v4, "path$iv$iv$iv":Ljava/lang/String;
    .local v14, "$this$decodingExceptionOf_u24default$iv$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    nop

    .line 406
    const/4 v5, 0x0

    .line 403
    .local v5, "hint$iv$iv$iv":Ljava/lang/String;
    const/16 v23, 0x0

    .line 409
    .local v23, "$i$f$decodingExceptionOf":I
    invoke-interface {v14}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v16

    .local v16, "$this$ifDebugInput$iv$iv$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    const/16 v17, 0x0

    .line 410
    .local v17, "$i$f$ifDebugInput":I
    invoke-virtual/range {v16 .. v16}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x0

    .line 409
    .local v18, "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv$iv$iv":I
    const/16 v19, 0x0

    .line 411
    .local v19, "$i$a$-decodingExceptionOf$default-TreeJsonEncoderKt$cast$1$iv$iv":I
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElement;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Ljava/lang/CharSequence;

    .line 409
    .end local v19    # "$i$a$-decodingExceptionOf$default-TreeJsonEncoderKt$cast$1$iv$iv":I
    move-object/from16 v24, v8

    move/from16 v25, v9

    move-object/from16 v26, v11

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    .end local v8    # "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v9    # "$i$f$decodeSerializableValuePolymorphic":I
    .end local v11    # "serialName$iv$iv":Ljava/lang/String;
    .local v24, "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .local v25, "$i$f$decodeSerializableValuePolymorphic":I
    .local v26, "serialName$iv$iv":Ljava/lang/String;
    invoke-static {v15, v9, v8, v11}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->minify$default(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 410
    .end local v18    # "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv$iv$iv":I
    move-object/from16 v21, v8

    goto :goto_0

    .end local v24    # "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v25    # "$i$f$decodeSerializableValuePolymorphic":I
    .end local v26    # "serialName$iv$iv":Ljava/lang/String;
    .restart local v8    # "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .restart local v9    # "$i$f$decodeSerializableValuePolymorphic":I
    .restart local v11    # "serialName$iv$iv":Ljava/lang/String;
    :cond_2
    move-object/from16 v24, v8

    move/from16 v25, v9

    move-object/from16 v26, v11

    .end local v8    # "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v9    # "$i$f$decodeSerializableValuePolymorphic":I
    .end local v11    # "serialName$iv$iv":Ljava/lang/String;
    .restart local v24    # "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .restart local v25    # "$i$f$decodeSerializableValuePolymorphic":I
    .restart local v26    # "serialName$iv$iv":Ljava/lang/String;
    const/16 v21, 0x0

    .line 409
    .end local v16    # "$this$ifDebugInput$iv$iv$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .end local v17    # "$i$f$ifDebugInput":I
    :goto_0
    move-object/from16 v8, v21

    .line 412
    .local v8, "inputValue$iv$iv$iv":Ljava/lang/String;
    new-instance v16, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    .line 413
    const/4 v9, -0x1

    invoke-static {v9, v3, v4, v5, v8}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->access$formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 414
    nop

    .line 415
    nop

    .line 416
    nop

    .line 417
    nop

    .line 418
    nop

    .line 412
    const/16 v19, -0x1

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v8

    .end local v3    # "shortMessage$iv$iv$iv":Ljava/lang/String;
    .end local v4    # "path$iv$iv$iv":Ljava/lang/String;
    .end local v5    # "hint$iv$iv$iv":Ljava/lang/String;
    .end local v8    # "inputValue$iv$iv$iv":Ljava/lang/String;
    .local v18, "shortMessage$iv$iv$iv":Ljava/lang/String;
    .local v20, "path$iv$iv$iv":Ljava/lang/String;
    .local v21, "inputValue$iv$iv$iv":Ljava/lang/String;
    .local v22, "hint$iv$iv$iv":Ljava/lang/String;
    invoke-direct/range {v16 .. v22}, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .end local v14    # "$this$decodingExceptionOf_u24default$iv$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v18    # "shortMessage$iv$iv$iv":Ljava/lang/String;
    .end local v20    # "path$iv$iv$iv":Ljava/lang/String;
    .end local v21    # "inputValue$iv$iv$iv":Ljava/lang/String;
    .end local v22    # "hint$iv$iv$iv":Ljava/lang/String;
    .end local v23    # "$i$f$decodingExceptionOf":I
    .end local p1    # "deserializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    throw v16

    .line 419
    .end local v24    # "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v25    # "$i$f$decodeSerializableValuePolymorphic":I
    .end local v26    # "serialName$iv$iv":Ljava/lang/String;
    .local v8, "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .restart local v9    # "$i$f$decodeSerializableValuePolymorphic":I
    .restart local v11    # "serialName$iv$iv":Ljava/lang/String;
    .restart local p1    # "deserializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    :cond_3
    move-object/from16 v24, v8

    move/from16 v25, v9

    move-object/from16 v26, v11

    .line 398
    .end local v0    # "value$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonElement;
    .end local v8    # "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v9    # "$i$f$decodeSerializableValuePolymorphic":I
    .end local v11    # "serialName$iv$iv":Ljava/lang/String;
    .end local v12    # "$this$cast$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v13    # "$i$f$cast":I
    .restart local v24    # "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .restart local v25    # "$i$f$decodeSerializableValuePolymorphic":I
    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    move-object v3, v0

    .line 420
    .local v3, "jsonTree$iv":Lni/shikatu/kotlinx/serialization/json/JsonObject;
    invoke-virtual {v3, v10}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lni/shikatu/kotlinx/serialization/json/JsonElement;)Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lni/shikatu/kotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    move-object v4, v0

    .line 423
    .local v4, "type$iv":Ljava/lang/String;
    nop

    .line 424
    :try_start_1
    move-object v0, v7

    check-cast v0, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    move-object/from16 v5, v24

    check-cast v5, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;

    invoke-static {v0, v5, v4}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializerKt;->findPolymorphicSerializer(Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    move-result-object v0
    :try_end_1
    .catch Lni/shikatu/kotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lni/shikatu/kotlinx/serialization/MissingFieldException; {:try_start_1 .. :try_end_1} :catch_2

    .line 423
    nop

    .line 424
    :try_start_2
    const-string v5, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.decodeSerializableValuePolymorphic>"

    invoke-static {v0, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    nop

    .line 435
    .local v0, "actualSerializer$iv":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    invoke-interface/range {v24 .. v24}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v5

    invoke-static {v5, v10, v3, v0}, Lni/shikatu/kotlinx/serialization/json/internal/TreeJsonDecoderKt;->readPolymorphicJson(Lni/shikatu/kotlinx/serialization/json/Json;Ljava/lang/String;Lni/shikatu/kotlinx/serialization/json/JsonObject;Lni/shikatu/kotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_4

    .line 425
    .end local v0    # "actualSerializer$iv":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    :catch_0
    move-exception v0

    .line 426
    .local v0, "it$iv":Lni/shikatu/kotlinx/serialization/SerializationException;
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/SerializationException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .local v5, "shortMessage$iv$iv":Ljava/lang/String;
    move-object/from16 v8, v24

    .line 403
    .local v8, "$this$decodingExceptionOf_u24default$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    nop

    .line 405
    const/4 v9, 0x0

    .line 403
    .local v9, "path$iv$iv":Ljava/lang/String;
    nop

    .line 406
    const/4 v11, 0x0

    .line 403
    .local v11, "hint$iv$iv":Ljava/lang/String;
    const/4 v12, 0x0

    .line 409
    .local v12, "$i$f$decodingExceptionOf":I
    invoke-interface {v8}, Lni/shikatu/kotlinx/serialization/json/JsonDecoder;->getJson()Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v13

    invoke-virtual {v13}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v13

    .local v13, "$this$ifDebugInput$iv$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    const/4 v14, 0x0

    .line 427
    .local v14, "$i$f$ifDebugInput":I
    invoke-virtual {v13}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getExceptionsWithDebugInfo()Z

    move-result v15

    if-eqz v15, :cond_5

    const/4 v15, 0x0

    .line 409
    .local v15, "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv$iv":I
    const/16 v16, 0x0

    .line 426
    .local v16, "$i$a$-decodingExceptionOf$default-PolymorphicKt$decodeSerializableValuePolymorphic$actualSerializer$1$iv":I
    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v0

    .end local v0    # "it$iv":Lni/shikatu/kotlinx/serialization/SerializationException;
    .local v18, "it$iv":Lni/shikatu/kotlinx/serialization/SerializationException;
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/CharSequence;

    .line 409
    .end local v16    # "$i$a$-decodingExceptionOf$default-PolymorphicKt$decodeSerializableValuePolymorphic$actualSerializer$1$iv":I
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    .end local v3    # "jsonTree$iv":Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .end local v4    # "type$iv":Ljava/lang/String;
    .end local v8    # "$this$decodingExceptionOf_u24default$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .local v16, "jsonTree$iv":Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .local v17, "type$iv":Ljava/lang/String;
    .local v19, "$this$decodingExceptionOf_u24default$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    invoke-static {v0, v4, v3, v8}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->minify$default(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 427
    .end local v15    # "$i$a$-ifDebugInput-JsonExceptionsKt$decodingExceptionOf$inputValue$1$iv$iv":I
    move-object/from16 v31, v0

    goto :goto_2

    .end local v16    # "jsonTree$iv":Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .end local v17    # "type$iv":Ljava/lang/String;
    .end local v18    # "it$iv":Lni/shikatu/kotlinx/serialization/SerializationException;
    .end local v19    # "$this$decodingExceptionOf_u24default$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .restart local v0    # "it$iv":Lni/shikatu/kotlinx/serialization/SerializationException;
    .restart local v3    # "jsonTree$iv":Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .restart local v4    # "type$iv":Ljava/lang/String;
    .restart local v8    # "$this$decodingExceptionOf_u24default$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    :cond_5
    move-object/from16 v18, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v8

    .end local v0    # "it$iv":Lni/shikatu/kotlinx/serialization/SerializationException;
    .end local v3    # "jsonTree$iv":Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .end local v4    # "type$iv":Ljava/lang/String;
    .end local v8    # "$this$decodingExceptionOf_u24default$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .restart local v16    # "jsonTree$iv":Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .restart local v17    # "type$iv":Ljava/lang/String;
    .restart local v18    # "it$iv":Lni/shikatu/kotlinx/serialization/SerializationException;
    .restart local v19    # "$this$decodingExceptionOf_u24default$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    const/16 v31, 0x0

    .line 409
    .end local v13    # "$this$ifDebugInput$iv$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
    .end local v14    # "$i$f$ifDebugInput":I
    :goto_2
    move-object/from16 v0, v31

    .line 428
    .local v0, "inputValue$iv$iv":Ljava/lang/String;
    new-instance v26, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;

    .line 429
    const/4 v3, -0x1

    invoke-static {v3, v5, v9, v11, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->access$formatDecodingException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    .line 430
    nop

    .line 431
    nop

    .line 432
    nop

    .line 433
    nop

    .line 434
    nop

    .line 428
    const/16 v29, -0x1

    move-object/from16 v31, v0

    move-object/from16 v28, v5

    move-object/from16 v30, v9

    move-object/from16 v32, v11

    .end local v0    # "inputValue$iv$iv":Ljava/lang/String;
    .end local v5    # "shortMessage$iv$iv":Ljava/lang/String;
    .end local v9    # "path$iv$iv":Ljava/lang/String;
    .end local v11    # "hint$iv$iv":Ljava/lang/String;
    .local v28, "shortMessage$iv$iv":Ljava/lang/String;
    .local v30, "path$iv$iv":Ljava/lang/String;
    .local v31, "inputValue$iv$iv":Ljava/lang/String;
    .local v32, "hint$iv$iv":Ljava/lang/String;
    invoke-direct/range {v26 .. v32}, Lni/shikatu/kotlinx/serialization/json/JsonDecodingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .end local v12    # "$i$f$decodingExceptionOf":I
    .end local v19    # "$this$decodingExceptionOf_u24default$iv$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v28    # "shortMessage$iv$iv":Ljava/lang/String;
    .end local v30    # "path$iv$iv":Ljava/lang/String;
    .end local v31    # "inputValue$iv$iv":Ljava/lang/String;
    .end local v32    # "hint$iv$iv":Ljava/lang/String;
    .end local p1    # "deserializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    throw v26

    .line 393
    .end local v10    # "discriminator$iv":Ljava/lang/String;
    .end local v16    # "jsonTree$iv":Lni/shikatu/kotlinx/serialization/json/JsonObject;
    .end local v17    # "type$iv":Ljava/lang/String;
    .end local v18    # "it$iv":Lni/shikatu/kotlinx/serialization/SerializationException;
    .end local v24    # "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v25    # "$i$f$decodeSerializableValuePolymorphic":I
    .local v8, "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .local v9, "$i$f$decodeSerializableValuePolymorphic":I
    .restart local p1    # "deserializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    :cond_6
    move-object/from16 v24, v8

    move/from16 v25, v9

    .line 394
    .end local v8    # "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v9    # "$i$f$decodeSerializableValuePolymorphic":I
    .restart local v24    # "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .restart local v25    # "$i$f$decodeSerializableValuePolymorphic":I
    :goto_3
    move-object/from16 v0, v24

    check-cast v0, Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    invoke-interface {v7, v0}, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;->deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Lni/shikatu/kotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 75
    .end local v7    # "deserializer$iv":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    .end local v24    # "$this$decodeSerializableValuePolymorphic$iv":Lni/shikatu/kotlinx/serialization/json/JsonDecoder;
    .end local v25    # "$i$f$decodeSerializableValuePolymorphic":I
    :goto_4
    return-object v5

    .line 73
    :cond_7
    move-object v3, v0

    .line 78
    .local v3, "type":Ljava/lang/String;
    nop

    .line 79
    :try_start_3
    move-object v0, v2

    check-cast v0, Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;

    move-object v4, v1

    check-cast v4, Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;

    invoke-static {v0, v4, v3}, Lni/shikatu/kotlinx/serialization/PolymorphicSerializerKt;->findPolymorphicSerializer(Lni/shikatu/kotlinx/serialization/internal/AbstractPolymorphicSerializer;Lni/shikatu/kotlinx/serialization/encoding/CompositeDecoder;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/DeserializationStrategy;

    move-result-object v0
    :try_end_3
    .catch Lni/shikatu/kotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lni/shikatu/kotlinx/serialization/MissingFieldException; {:try_start_3 .. :try_end_3} :catch_2

    .line 78
    nop

    .line 79
    :try_start_4
    const-string v4, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.StreamingJsonDecoder.decodeSerializableValue>"

    invoke-static {v0, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    nop

    .line 88
    .local v0, "actualSerializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    new-instance v4, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;

    invoke-direct {v4, v6}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->discriminatorHolder:Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder$DiscriminatorHolder;

    .line 89
    move-object v4, v1

    check-cast v4, Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    invoke-interface {v0, v4}, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;->deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    .line 80
    .end local v0    # "actualSerializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    :catch_1
    move-exception v0

    .line 83
    .local v0, "it":Lni/shikatu/kotlinx/serialization/SerializationException;
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/SerializationException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v5, 0xa

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v5, v8, v7, v8}, Lni/shikatu/kotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "."

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v4, v7}, Lni/shikatu/kotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    .line 84
    .local v8, "message":Ljava/lang/String;
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/SerializationException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v7, ""

    invoke-static {v4, v5, v7}, Lni/shikatu/kotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 85
    .local v10, "hint":Ljava/lang/String;
    iget-object v7, v1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v4, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v4}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    .end local p1    # "deserializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    throw v4

    .line 69
    .end local v0    # "it":Lni/shikatu/kotlinx/serialization/SerializationException;
    .end local v3    # "type":Ljava/lang/String;
    .end local v6    # "discriminator":Ljava/lang/String;
    .end local v8    # "message":Ljava/lang/String;
    .end local v10    # "hint":Ljava/lang/String;
    .restart local p1    # "deserializer":Lni/shikatu/kotlinx/serialization/DeserializationStrategy;
    :cond_8
    :goto_5
    move-object v0, v1

    check-cast v0, Lni/shikatu/kotlinx/serialization/encoding/Decoder;

    invoke-interface {v2, v0}, Lni/shikatu/kotlinx/serialization/DeserializationStrategy;->deserialize(Lni/shikatu/kotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lni/shikatu/kotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_2

    return-object v0

    .line 91
    :catch_2
    move-exception v0

    .line 93
    .local v0, "e":Lni/shikatu/kotlinx/serialization/MissingFieldException;
    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/MissingFieldException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "at path"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v4, v9, v7, v8}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    throw v0

    .line 95
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/MissingFieldException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " at path: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v4, v4, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->path:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

    invoke-virtual {v4}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lni/shikatu/kotlinx/serialization/internal/JsonInternalDependenciesKt;->missingFieldExceptionWithNewMessage(Lni/shikatu/kotlinx/serialization/MissingFieldException;Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/MissingFieldException;

    move-result-object v3

    throw v3
.end method

.method public decodeShort()S
    .locals 9

    .line 291
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNumericLiteral()J

    move-result-wide v0

    .line 293
    .local v0, "value":J
    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 294
    long-to-int v2, v0

    int-to-short v2, v2

    return v2

    .line 293
    :cond_0
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to parse short for input \'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x27

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->fail$default(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v2, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v2}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v2
.end method

.method public decodeString()Ljava/lang/String;
    .locals 1

    .line 337
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->isLenient()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 338
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringLenientNotNull()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 340
    :cond_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeString()Ljava/lang/String;

    move-result-object v0

    .line 337
    :goto_0
    return-object v0
.end method

.method public decodeStringChunked(Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1, "consumeChunk"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumeChunk"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->configuration:Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->isLenient()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeStringChunked(ZLni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 346
    return-void
.end method

.method public endStructure(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .param p1, "descriptor"    # Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-interface {p1}, Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-static {p1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonNamesMapKt;->ignoreUnknownKeys(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;Lni/shikatu/kotlinx/serialization/json/Json;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    invoke-direct {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->skipLeftoverElements(Lni/shikatu/kotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 128
    :cond_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->tryConsumeComma()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/Json;->getConfiguration()Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->getAllowTrailingComma()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    const-string v1, ""

    invoke-static {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonExceptionsKt;->invalidTrailingComma(Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lni/shikatu/kotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lni/shikatu/kotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 130
    :cond_2
    :goto_0
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->mode:Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;

    iget-char v1, v1, Lni/shikatu/kotlinx/serialization/json/internal/WriteMode;->end:C

    invoke-virtual {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->consumeNextToken(C)V

    .line 132
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->lexer:Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;

    iget-object v0, v0, Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;->path:Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonPath;->popDescriptor()V

    .line 133
    return-void
.end method

.method public final getJson()Lni/shikatu/kotlinx/serialization/json/Json;
    .locals 1

    .line 22
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->json:Lni/shikatu/kotlinx/serialization/json/Json;

    return-object v0
.end method

.method public getSerializersModule()Lni/shikatu/kotlinx/serialization/modules/SerializersModule;
    .locals 1

    .line 43
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/StreamingJsonDecoder;->serializersModule:Lni/shikatu/kotlinx/serialization/modules/SerializersModule;

    return-object v0
.end method
