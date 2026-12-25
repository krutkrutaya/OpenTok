.class public final Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
.super Ljava/lang/Object;
.source "Http1ExchangeCodec.kt"

# interfaces
.implements Lni/shikatu/okhttp3/internal/http/ExchangeCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;,
        Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;,
        Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;,
        Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$Companion;,
        Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;,
        Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;,
        Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$UnknownLengthSource;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttp1ExchangeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http1ExchangeCodec.kt\nokhttp3/internal/http1/Http1ExchangeCodec\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,562:1\n1#2:563\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 D2\u00020\u0001:\u0007>?@ABCDB!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\"H\u0016J\u0010\u0010#\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u0016H\u0016J\u0010\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020\u0014H\u0016J\u0010\u0010&\u001a\u00020\'2\u0006\u0010%\u001a\u00020\u0014H\u0016J\n\u0010(\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010)\u001a\u00020\"H\u0016J\u0008\u0010*\u001a\u00020\"H\u0016J\u0016\u0010+\u001a\u00020\"2\u0006\u0010,\u001a\u00020\u00192\u0006\u0010-\u001a\u00020.J\u0012\u0010/\u001a\u0004\u0018\u0001002\u0006\u00101\u001a\u00020\u0013H\u0016J\u0008\u00102\u001a\u00020\u001dH\u0002J\u0008\u00103\u001a\u00020\u001dH\u0002J\u0018\u00104\u001a\u00020\'2\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020 H\u0002J\u0010\u00108\u001a\u00020\'2\u0006\u00105\u001a\u000206H\u0002J\u0010\u00109\u001a\u00020\'2\u0006\u00105\u001a\u000206H\u0002J\u0010\u0010:\u001a\u00020\"2\u0006\u0010;\u001a\u00020<H\u0002J\u000e\u0010=\u001a\u00020\"2\u0006\u0010%\u001a\u00020\u0014R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0012\u001a\u00020\u0013*\u00020\u00148BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0015R\u0018\u0010\u0012\u001a\u00020\u0013*\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006E"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;",
        "Lni/shikatu/okhttp3/internal/http/ExchangeCodec;",
        "client",
        "Lni/shikatu/okhttp3/OkHttpClient;",
        "carrier",
        "Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;",
        "socket",
        "Lni/shikatu/okhttp3/internal/connection/BufferedSocket;",
        "<init>",
        "(Lokhttp3/OkHttpClient;Lokhttp3/internal/http/ExchangeCodec$Carrier;Lokhttp3/internal/connection/BufferedSocket;)V",
        "getCarrier",
        "()Lokhttp3/internal/http/ExchangeCodec$Carrier;",
        "getSocket",
        "()Lokhttp3/internal/connection/BufferedSocket;",
        "state",
        "",
        "headersReader",
        "Lni/shikatu/okhttp3/internal/http1/HeadersReader;",
        "isChunked",
        "",
        "Lni/shikatu/okhttp3/Response;",
        "(Lokhttp3/Response;)Z",
        "Lni/shikatu/okhttp3/Request;",
        "(Lokhttp3/Request;)Z",
        "trailers",
        "Lni/shikatu/okhttp3/Headers;",
        "isResponseComplete",
        "()Z",
        "createRequestBody",
        "Lni/shikatu/okio/Sink;",
        "request",
        "contentLength",
        "",
        "cancel",
        "",
        "writeRequestHeaders",
        "reportedContentLength",
        "response",
        "openResponseBodySource",
        "Lni/shikatu/okio/Source;",
        "peekTrailers",
        "flushRequest",
        "finishRequest",
        "writeRequest",
        "headers",
        "requestLine",
        "",
        "readResponseHeaders",
        "Lni/shikatu/okhttp3/Response$Builder;",
        "expectContinue",
        "newChunkedSink",
        "newKnownLengthSink",
        "newFixedLengthSource",
        "url",
        "Lni/shikatu/okhttp3/HttpUrl;",
        "length",
        "newChunkedSource",
        "newUnknownLengthSource",
        "detachTimeout",
        "timeout",
        "Lni/shikatu/okio/ForwardingTimeout;",
        "skipConnectBody",
        "KnownLengthSink",
        "ChunkedSink",
        "AbstractSource",
        "FixedLengthSource",
        "ChunkedSource",
        "UnknownLengthSource",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$Companion;

.field private static final NO_CHUNK_YET:J = -0x1L

.field private static final STATE_CLOSED:I = 0x6

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_OPEN_REQUEST_BODY:I = 0x1

.field private static final STATE_OPEN_RESPONSE_BODY:I = 0x4

.field private static final STATE_READING_RESPONSE_BODY:I = 0x5

.field private static final STATE_READ_RESPONSE_HEADERS:I = 0x3

.field private static final STATE_WRITING_REQUEST_BODY:I = 0x2

.field private static final TRAILERS_RESPONSE_BODY_TRUNCATED:Lni/shikatu/okhttp3/Headers;


# instance fields
.field private final carrier:Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

.field private final client:Lni/shikatu/okhttp3/OkHttpClient;

.field private final headersReader:Lni/shikatu/okhttp3/internal/http1/HeadersReader;

.field private final socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

.field private state:I

.field private trailers:Lni/shikatu/okhttp3/Headers;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->Companion:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$Companion;

    .line 559
    sget-object v0, Lni/shikatu/okhttp3/Headers;->Companion:Lni/shikatu/okhttp3/Headers$Companion;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "OkHttp-Response-Body"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "Truncated"

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/Headers$Companion;->of([Ljava/lang/String;)Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->TRAILERS_RESPONSE_BODY_TRUNCATED:Lni/shikatu/okhttp3/Headers;

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okhttp3/OkHttpClient;Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;Lni/shikatu/okhttp3/internal/connection/BufferedSocket;)V
    .locals 2
    .param p1, "client"    # Lni/shikatu/okhttp3/OkHttpClient;
    .param p2, "carrier"    # Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;
    .param p3, "socket"    # Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    const-string v0, "carrier"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socket"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->client:Lni/shikatu/okhttp3/OkHttpClient;

    .line 66
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->carrier:Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    .line 67
    iput-object p3, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    .line 70
    new-instance v0, Lni/shikatu/okhttp3/internal/http1/HeadersReader;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSource()Lni/shikatu/okio/BufferedSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/internal/http1/HeadersReader;-><init>(Lni/shikatu/okio/BufferedSource;)V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->headersReader:Lni/shikatu/okhttp3/internal/http1/HeadersReader;

    .line 63
    return-void
.end method

.method public static final synthetic access$detachTimeout(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okio/ForwardingTimeout;)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
    .param p1, "timeout"    # Lni/shikatu/okio/ForwardingTimeout;

    .line 63
    invoke-direct {p0, p1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->detachTimeout(Lni/shikatu/okio/ForwardingTimeout;)V

    return-void
.end method

.method public static final synthetic access$getClient$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;)Lni/shikatu/okhttp3/OkHttpClient;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    .line 63
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->client:Lni/shikatu/okhttp3/OkHttpClient;

    return-object v0
.end method

.method public static final synthetic access$getHeadersReader$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;)Lni/shikatu/okhttp3/internal/http1/HeadersReader;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    .line 63
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->headersReader:Lni/shikatu/okhttp3/internal/http1/HeadersReader;

    return-object v0
.end method

.method public static final synthetic access$getState$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;)I
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    .line 63
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    return v0
.end method

.method public static final synthetic access$getTRAILERS_RESPONSE_BODY_TRUNCATED$cp()Lni/shikatu/okhttp3/Headers;
    .locals 1

    .line 63
    sget-object v0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->TRAILERS_RESPONSE_BODY_TRUNCATED:Lni/shikatu/okhttp3/Headers;

    return-object v0
.end method

.method public static final synthetic access$setState$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;I)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
    .param p1, "<set-?>"    # I

    .line 63
    iput p1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    return-void
.end method

.method public static final synthetic access$setTrailers$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okhttp3/Headers;)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/Headers;

    .line 63
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->trailers:Lni/shikatu/okhttp3/Headers;

    return-void
.end method

.method private final detachTimeout(Lni/shikatu/okio/ForwardingTimeout;)V
    .locals 2
    .param p1, "timeout"    # Lni/shikatu/okio/ForwardingTimeout;

    .line 274
    invoke-virtual {p1}, Lni/shikatu/okio/ForwardingTimeout;->delegate()Lni/shikatu/okio/Timeout;

    move-result-object v0

    .line 275
    .local v0, "oldDelegate":Lni/shikatu/okio/Timeout;
    sget-object v1, Lni/shikatu/okio/Timeout;->NONE:Lni/shikatu/okio/Timeout;

    invoke-virtual {p1, v1}, Lni/shikatu/okio/ForwardingTimeout;->setDelegate(Lni/shikatu/okio/Timeout;)Lni/shikatu/okio/ForwardingTimeout;

    .line 276
    invoke-virtual {v0}, Lni/shikatu/okio/Timeout;->clearDeadline()Lni/shikatu/okio/Timeout;

    .line 277
    invoke-virtual {v0}, Lni/shikatu/okio/Timeout;->clearTimeout()Lni/shikatu/okio/Timeout;

    .line 278
    return-void
.end method

.method private final isChunked(Lni/shikatu/okhttp3/Request;)Z
    .locals 3
    .param p1, "$this$isChunked"    # Lni/shikatu/okhttp3/Request;

    .line 76
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lni/shikatu/okhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "chunked"

    invoke-static {v2, v0, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final isChunked(Lni/shikatu/okhttp3/Response;)Z
    .locals 3
    .param p1, "$this$isChunked"    # Lni/shikatu/okhttp3/Response;

    .line 73
    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "Transfer-Encoding"

    invoke-static {p1, v2, v0, v1, v0}, Lni/shikatu/okhttp3/Response;->header$default(Lni/shikatu/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "chunked"

    invoke-static {v2, v0, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final newChunkedSink()Lni/shikatu/okio/Sink;
    .locals 3

    .line 235
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 236
    const/4 v0, 0x2

    iput v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    .line 237
    new-instance v0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;

    invoke-direct {v0, p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;-><init>(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;)V

    check-cast v0, Lni/shikatu/okio/Sink;

    return-object v0

    .line 563
    :cond_1
    const/4 v0, 0x0

    .line 235
    .local v0, "$i$a$-check-Http1ExchangeCodec$newChunkedSink$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-check-Http1ExchangeCodec$newChunkedSink$1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final newChunkedSource(Lni/shikatu/okhttp3/HttpUrl;)Lni/shikatu/okio/Source;
    .locals 3
    .param p1, "url"    # Lni/shikatu/okhttp3/HttpUrl;

    .line 256
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 257
    const/4 v0, 0x5

    iput v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    .line 258
    new-instance v0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;

    invoke-direct {v0, p0, p1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;-><init>(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okhttp3/HttpUrl;)V

    check-cast v0, Lni/shikatu/okio/Source;

    return-object v0

    .line 563
    :cond_1
    const/4 v0, 0x0

    .line 256
    .local v0, "$i$a$-check-Http1ExchangeCodec$newChunkedSource$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-check-Http1ExchangeCodec$newChunkedSource$1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final newFixedLengthSource(Lni/shikatu/okhttp3/HttpUrl;J)Lni/shikatu/okio/Source;
    .locals 3
    .param p1, "url"    # Lni/shikatu/okhttp3/HttpUrl;
    .param p2, "length"    # J

    .line 250
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 251
    const/4 v0, 0x5

    iput v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    .line 252
    new-instance v0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;

    invoke-direct {v0, p0, p1, p2, p3}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;-><init>(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okhttp3/HttpUrl;J)V

    check-cast v0, Lni/shikatu/okio/Source;

    return-object v0

    .line 563
    :cond_1
    const/4 v0, 0x0

    .line 250
    .local v0, "$i$a$-check-Http1ExchangeCodec$newFixedLengthSource$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-check-Http1ExchangeCodec$newFixedLengthSource$1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final newKnownLengthSink()Lni/shikatu/okio/Sink;
    .locals 3

    .line 241
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 242
    const/4 v0, 0x2

    iput v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    .line 243
    new-instance v0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;

    invoke-direct {v0, p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink;-><init>(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;)V

    check-cast v0, Lni/shikatu/okio/Sink;

    return-object v0

    .line 563
    :cond_1
    const/4 v0, 0x0

    .line 241
    .local v0, "$i$a$-check-Http1ExchangeCodec$newKnownLengthSink$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-check-Http1ExchangeCodec$newKnownLengthSink$1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final newUnknownLengthSource(Lni/shikatu/okhttp3/HttpUrl;)Lni/shikatu/okio/Source;
    .locals 3
    .param p1, "url"    # Lni/shikatu/okhttp3/HttpUrl;

    .line 262
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 263
    const/4 v0, 0x5

    iput v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    .line 264
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;->noNewExchanges()V

    .line 265
    new-instance v0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$UnknownLengthSource;

    invoke-direct {v0, p0, p1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$UnknownLengthSource;-><init>(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okhttp3/HttpUrl;)V

    check-cast v0, Lni/shikatu/okio/Source;

    return-object v0

    .line 563
    :cond_1
    const/4 v0, 0x0

    .line 262
    .local v0, "$i$a$-check-Http1ExchangeCodec$newUnknownLengthSource$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-check-Http1ExchangeCodec$newUnknownLengthSource$1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 110
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;->cancel()V

    .line 111
    return-void
.end method

.method public createRequestBody(Lni/shikatu/okhttp3/Request;J)Lni/shikatu/okio/Sink;
    .locals 3
    .param p1, "request"    # Lni/shikatu/okhttp3/Request;
    .param p2, "contentLength"    # J

    const-string v0, "request"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    nop

    .line 98
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Request;->body()Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/RequestBody;->isDuplex()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-nez v1, :cond_3

    .line 101
    invoke-direct {p0, p1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->isChunked(Lni/shikatu/okhttp3/Request;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->newChunkedSink()Lni/shikatu/okio/Sink;

    move-result-object v0

    goto :goto_0

    .line 102
    :cond_1
    const-wide/16 v0, -0x1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->newKnownLengthSink()Lni/shikatu/okio/Sink;

    move-result-object v0

    .line 107
    :goto_0
    return-object v0

    .line 104
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    nop

    .line 104
    const-string v1, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    .line 99
    nop

    .line 98
    const-string v1, "Duplex connections are not supported for HTTP/1"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public finishRequest()V
    .locals 1

    .line 164
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSink;->flush()V

    .line 165
    return-void
.end method

.method public flushRequest()V
    .locals 1

    .line 160
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSink;->flush()V

    .line 161
    return-void
.end method

.method public getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;
    .locals 1

    .line 66
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->carrier:Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    return-object v0
.end method

.method public getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;
    .locals 1

    .line 67
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->socket:Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    return-object v0
.end method

.method public bridge synthetic getSocket()Lni/shikatu/okio/Socket;
    .locals 1

    .line 63
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    check-cast v0, Lni/shikatu/okio/Socket;

    return-object v0
.end method

.method public isResponseComplete()Z
    .locals 2

    .line 91
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public openResponseBodySource(Lni/shikatu/okhttp3/Response;)Lni/shikatu/okio/Source;
    .locals 4
    .param p1, "response"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "response"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    nop

    .line 137
    invoke-static {p1}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->promisesBody(Lni/shikatu/okhttp3/Response;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->newFixedLengthSource(Lni/shikatu/okhttp3/HttpUrl;J)Lni/shikatu/okio/Source;

    move-result-object v0

    goto :goto_0

    .line 138
    :cond_0
    invoke-direct {p0, p1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->isChunked(Lni/shikatu/okhttp3/Response;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v0

    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->newChunkedSource(Lni/shikatu/okhttp3/HttpUrl;)Lni/shikatu/okio/Source;

    move-result-object v0

    goto :goto_0

    .line 140
    :cond_1
    invoke-static {p1}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->headersContentLength(Lni/shikatu/okhttp3/Response;)J

    move-result-wide v0

    .line 141
    .local v0, "contentLength":J
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    .line 142
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v2

    invoke-direct {p0, v2, v0, v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->newFixedLengthSource(Lni/shikatu/okhttp3/HttpUrl;J)Lni/shikatu/okio/Source;

    move-result-object v2

    move-object v0, v2

    goto :goto_0

    .line 144
    :cond_2
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v2

    invoke-direct {p0, v2}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->newUnknownLengthSource(Lni/shikatu/okhttp3/HttpUrl;)Lni/shikatu/okio/Source;

    move-result-object v2

    move-object v0, v2

    .line 147
    .end local v0    # "contentLength":J
    :goto_0
    return-object v0
.end method

.method public peekTrailers()Lni/shikatu/okhttp3/Headers;
    .locals 3

    .line 150
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->trailers:Lni/shikatu/okhttp3/Headers;

    sget-object v1, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->TRAILERS_RESPONSE_BODY_TRUNCATED:Lni/shikatu/okhttp3/Headers;

    if-eq v0, v1, :cond_3

    .line 153
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 156
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->trailers:Lni/shikatu/okhttp3/Headers;

    return-object v0

    .line 153
    :cond_2
    const/4 v0, 0x0

    .line 154
    .local v0, "$i$a$-check-Http1ExchangeCodec$peekTrailers$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trailers cannot be read because the state is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 153
    .end local v0    # "$i$a$-check-Http1ExchangeCodec$peekTrailers$1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 151
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Trailers cannot be read because the response body was truncated"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readResponseHeaders(Z)Lni/shikatu/okhttp3/Response$Builder;
    .locals 7
    .param p1, "expectContinue"    # Z

    .line 187
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 188
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    if-eq v0, v3, :cond_1

    .line 189
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    .line 190
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    .line 186
    :goto_1
    if-eqz v0, :cond_6

    .line 195
    nop

    .line 196
    :try_start_0
    sget-object v0, Lni/shikatu/okhttp3/internal/http/StatusLine;->Companion:Lni/shikatu/okhttp3/internal/http/StatusLine$Companion;

    iget-object v4, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->headersReader:Lni/shikatu/okhttp3/internal/http1/HeadersReader;

    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->readLine()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lni/shikatu/okhttp3/internal/http/StatusLine$Companion;->parse(Ljava/lang/String;)Lni/shikatu/okhttp3/internal/http/StatusLine;

    move-result-object v0

    .line 200
    .local v0, "statusLine":Lni/shikatu/okhttp3/internal/http/StatusLine;
    new-instance v4, Lni/shikatu/okhttp3/Response$Builder;

    invoke-direct {v4}, Lni/shikatu/okhttp3/Response$Builder;-><init>()V

    .line 201
    iget-object v5, v0, Lni/shikatu/okhttp3/internal/http/StatusLine;->protocol:Lni/shikatu/okhttp3/Protocol;

    invoke-virtual {v4, v5}, Lni/shikatu/okhttp3/Response$Builder;->protocol(Lni/shikatu/okhttp3/Protocol;)Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v4

    .line 202
    iget v5, v0, Lni/shikatu/okhttp3/internal/http/StatusLine;->code:I

    invoke-virtual {v4, v5}, Lni/shikatu/okhttp3/Response$Builder;->code(I)Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v4

    .line 203
    iget-object v5, v0, Lni/shikatu/okhttp3/internal/http/StatusLine;->message:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lni/shikatu/okhttp3/Response$Builder;->message(Ljava/lang/String;)Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v4

    .line 204
    iget-object v5, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->headersReader:Lni/shikatu/okhttp3/internal/http1/HeadersReader;

    invoke-virtual {v5}, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->readHeaders()Lni/shikatu/okhttp3/Headers;

    move-result-object v5

    invoke-virtual {v4, v5}, Lni/shikatu/okhttp3/Response$Builder;->headers(Lni/shikatu/okhttp3/Headers;)Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v4

    .line 198
    nop

    .line 206
    .local v4, "responseBuilder":Lni/shikatu/okhttp3/Response$Builder;
    nop

    .line 207
    const/16 v5, 0x64

    if-eqz p1, :cond_2

    iget v6, v0, Lni/shikatu/okhttp3/internal/http/StatusLine;->code:I

    if-ne v6, v5, :cond_2

    .line 208
    const/4 v1, 0x0

    goto :goto_3

    .line 210
    :cond_2
    iget v6, v0, Lni/shikatu/okhttp3/internal/http/StatusLine;->code:I

    if-ne v6, v5, :cond_3

    .line 211
    iput v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    .line 212
    goto :goto_2

    .line 214
    :cond_3
    iget v5, v0, Lni/shikatu/okhttp3/internal/http/StatusLine;->code:I

    const/16 v6, 0x66

    if-gt v6, v5, :cond_4

    const/16 v6, 0xc8

    if-ge v5, v6, :cond_4

    move v1, v3

    :cond_4
    if-eqz v1, :cond_5

    .line 217
    iput v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    .line 218
    goto :goto_2

    .line 221
    :cond_5
    const/4 v1, 0x4

    iput v1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    nop

    .line 206
    :goto_2
    move-object v1, v4

    :goto_3
    return-object v1

    .line 225
    .end local v0    # "statusLine":Lni/shikatu/okhttp3/internal/http/StatusLine;
    .end local v4    # "responseBuilder":Lni/shikatu/okhttp3/Response$Builder;
    :catch_0
    move-exception v0

    .line 228
    .local v0, "e":Ljava/io/EOFException;
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lni/shikatu/okhttp3/HttpUrl;->redact()Ljava/lang/String;

    move-result-object v1

    .line 227
    nop

    .line 230
    .local v1, "address":Ljava/lang/String;
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unexpected end of stream on "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    invoke-direct {v2, v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 186
    .end local v0    # "e":Ljava/io/EOFException;
    .end local v1    # "address":Ljava/lang/String;
    :cond_6
    const/4 v0, 0x0

    .line 192
    .local v0, "$i$a$-check-Http1ExchangeCodec$readResponseHeaders$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 186
    .end local v0    # "$i$a$-check-Http1ExchangeCodec$readResponseHeaders$1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public reportedContentLength(Lni/shikatu/okhttp3/Response;)J
    .locals 2
    .param p1, "response"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "response"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    nop

    .line 130
    invoke-static {p1}, Lni/shikatu/okhttp3/internal/http/HttpHeaders;->promisesBody(Lni/shikatu/okhttp3/Response;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 131
    :cond_0
    invoke-direct {p0, p1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->isChunked(Lni/shikatu/okhttp3/Response;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    .line 132
    :cond_1
    invoke-static {p1}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->headersContentLength(Lni/shikatu/okhttp3/Response;)J

    move-result-wide v0

    .line 133
    :goto_0
    return-wide v0
.end method

.method public final skipConnectBody(Lni/shikatu/okhttp3/Response;)V
    .locals 5
    .param p1, "response"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "response"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    invoke-static {p1}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->headersContentLength(Lni/shikatu/okhttp3/Response;)J

    move-result-wide v0

    .line 286
    .local v0, "contentLength":J
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    .line 287
    :cond_0
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Response;->request()Lni/shikatu/okhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v2

    invoke-direct {p0, v2, v0, v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->newFixedLengthSource(Lni/shikatu/okhttp3/HttpUrl;J)Lni/shikatu/okio/Source;

    move-result-object v2

    .line 288
    .local v2, "body":Lni/shikatu/okio/Source;
    const v3, 0x7fffffff

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->skipAll(Lni/shikatu/okio/Source;ILjava/util/concurrent/TimeUnit;)Z

    .line 289
    invoke-interface {v2}, Lni/shikatu/okio/Source;->close()V

    .line 290
    return-void
.end method

.method public final writeRequest(Lni/shikatu/okhttp3/Headers;Ljava/lang/String;)V
    .locals 6
    .param p1, "headers"    # Lni/shikatu/okhttp3/Headers;
    .param p2, "requestLine"    # Ljava/lang/String;

    const-string v0, "headers"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iget v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 173
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, p2}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    const-string v2, "\r\n"

    invoke-interface {v0, v2}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    .line 174
    const/4 v0, 0x0

    .local v0, "i":I
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Headers;->size()I

    move-result v3

    :goto_1
    if-ge v0, v3, :cond_1

    .line 175
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v4

    invoke-interface {v4}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v4

    .line 176
    invoke-virtual {p1, v0}, Lni/shikatu/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    move-result-object v4

    .line 177
    const-string v5, ": "

    invoke-interface {v4, v5}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    move-result-object v4

    .line 178
    invoke-virtual {p1, v0}, Lni/shikatu/okhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    move-result-object v4

    .line 179
    invoke-interface {v4, v2}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    .line 174
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 181
    .end local v0    # "i":I
    :cond_1
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    invoke-interface {v0, v2}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    .line 182
    iput v1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    .line 183
    return-void

    .line 563
    :cond_2
    const/4 v0, 0x0

    .line 172
    .local v0, "$i$a$-check-Http1ExchangeCodec$writeRequest$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-check-Http1ExchangeCodec$writeRequest$1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public writeRequestHeaders(Lni/shikatu/okhttp3/Request;)V
    .locals 3
    .param p1, "request"    # Lni/shikatu/okhttp3/Request;

    const-string v0, "request"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    sget-object v0, Lni/shikatu/okhttp3/internal/http/RequestLine;->INSTANCE:Lni/shikatu/okhttp3/internal/http/RequestLine;

    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->proxy()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    const-string v2, "type(...)"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lni/shikatu/okhttp3/internal/http/RequestLine;->get(Lni/shikatu/okhttp3/Request;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    .line 125
    .local v0, "requestLine":Ljava/lang/String;
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Request;->headers()Lni/shikatu/okhttp3/Headers;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->writeRequest(Lni/shikatu/okhttp3/Headers;Ljava/lang/String;)V

    .line 126
    return-void
.end method
