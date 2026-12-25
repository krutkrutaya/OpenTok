.class public final Lni/shikatu/okhttp3/internal/connection/Exchange;
.super Ljava/lang/Object;
.source "Exchange.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/internal/connection/Exchange$RequestBodySink;,
        Lni/shikatu/okhttp3/internal/connection/Exchange$ResponseBodySource;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002BCB\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"J\u0016\u0010#\u001a\u00020$2\u0006\u0010!\u001a\u00020\"2\u0006\u0010%\u001a\u00020\u0013J\u0006\u0010&\u001a\u00020 J\u0006\u0010\'\u001a\u00020 J\u0006\u0010(\u001a\u00020 J\u0010\u0010)\u001a\u0004\u0018\u00010*2\u0006\u0010+\u001a\u00020\u0013J\u000e\u0010,\u001a\u00020 2\u0006\u0010-\u001a\u00020.J\u000e\u0010/\u001a\u0002002\u0006\u0010-\u001a\u00020.J\u0008\u00101\u001a\u0004\u0018\u000102J\u0006\u00103\u001a\u000204J\u0006\u00105\u001a\u00020 J\u0006\u00106\u001a\u00020 J\u0006\u00107\u001a\u00020 J\u0010\u00108\u001a\u00020 2\u0006\u00109\u001a\u00020:H\u0002J8\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0008\u0002\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020\u00132\u0008\u0008\u0002\u0010?\u001a\u00020\u00132\u0008\u0008\u0002\u0010@\u001a\u00020\u00132\u0008\u00109\u001a\u0004\u0018\u00010:J\u0006\u0010A\u001a\u00020 R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u001a8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u00138@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0016\u00a8\u0006D"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/connection/Exchange;",
        "",
        "call",
        "Lni/shikatu/okhttp3/internal/connection/RealCall;",
        "eventListener",
        "Lni/shikatu/okhttp3/EventListener;",
        "finder",
        "Lni/shikatu/okhttp3/internal/connection/ExchangeFinder;",
        "codec",
        "Lni/shikatu/okhttp3/internal/http/ExchangeCodec;",
        "<init>",
        "(Lokhttp3/internal/connection/RealCall;Lokhttp3/EventListener;Lokhttp3/internal/connection/ExchangeFinder;Lokhttp3/internal/http/ExchangeCodec;)V",
        "getCall$okhttp",
        "()Lokhttp3/internal/connection/RealCall;",
        "getEventListener$okhttp",
        "()Lokhttp3/EventListener;",
        "getFinder$okhttp",
        "()Lokhttp3/internal/connection/ExchangeFinder;",
        "value",
        "",
        "isDuplex",
        "isDuplex$okhttp",
        "()Z",
        "hasFailure",
        "getHasFailure$okhttp",
        "connection",
        "Lni/shikatu/okhttp3/internal/connection/RealConnection;",
        "getConnection$okhttp",
        "()Lokhttp3/internal/connection/RealConnection;",
        "isCoalescedConnection",
        "isCoalescedConnection$okhttp",
        "writeRequestHeaders",
        "",
        "request",
        "Lni/shikatu/okhttp3/Request;",
        "createRequestBody",
        "Lni/shikatu/okio/Sink;",
        "duplex",
        "flushRequest",
        "finishRequest",
        "responseHeadersStart",
        "readResponseHeaders",
        "Lni/shikatu/okhttp3/Response$Builder;",
        "expectContinue",
        "responseHeadersEnd",
        "response",
        "Lni/shikatu/okhttp3/Response;",
        "openResponseBody",
        "Lni/shikatu/okhttp3/ResponseBody;",
        "peekTrailers",
        "Lni/shikatu/okhttp3/Headers;",
        "upgradeToSocket",
        "Lni/shikatu/okio/Socket;",
        "noNewExchangesOnConnection",
        "cancel",
        "detachWithViolence",
        "trackFailure",
        "e",
        "Ljava/io/IOException;",
        "bodyComplete",
        "bytesRead",
        "",
        "isSocket",
        "responseDone",
        "requestDone",
        "noRequestBody",
        "RequestBodySink",
        "ResponseBodySource",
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


# instance fields
.field private final call:Lni/shikatu/okhttp3/internal/connection/RealCall;

.field private final codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

.field private final eventListener:Lni/shikatu/okhttp3/EventListener;

.field private final finder:Lni/shikatu/okhttp3/internal/connection/ExchangeFinder;

.field private hasFailure:Z

.field private isDuplex:Z


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/EventListener;Lni/shikatu/okhttp3/internal/connection/ExchangeFinder;Lni/shikatu/okhttp3/internal/http/ExchangeCodec;)V
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/internal/connection/RealCall;
    .param p2, "eventListener"    # Lni/shikatu/okhttp3/EventListener;
    .param p3, "finder"    # Lni/shikatu/okhttp3/internal/connection/ExchangeFinder;
    .param p4, "codec"    # Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    invoke-static {p4, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    .line 41
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    .line 42
    iput-object p3, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->finder:Lni/shikatu/okhttp3/internal/connection/ExchangeFinder;

    .line 43
    iput-object p4, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    .line 39
    return-void
.end method

.method public static final synthetic access$getCodec$p(Lni/shikatu/okhttp3/internal/connection/Exchange;)Lni/shikatu/okhttp3/internal/http/ExchangeCodec;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/okhttp3/internal/connection/Exchange;

    .line 39
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    return-object v0
.end method

.method public static synthetic bodyComplete$default(Lni/shikatu/okhttp3/internal/connection/Exchange;JZZZLjava/io/IOException;ILjava/lang/Object;)Ljava/io/IOException;
    .locals 7

    .line 208
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 209
    const-wide/16 p1, -0x1

    move-wide v1, p1

    goto :goto_0

    .line 208
    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 p1, p7, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 211
    move v4, p2

    goto :goto_1

    .line 208
    :cond_1
    move v4, p4

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_2

    .line 212
    move v5, p2

    goto :goto_2

    .line 208
    :cond_2
    move v5, p5

    :goto_2
    move-object v0, p0

    move v3, p3

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lni/shikatu/okhttp3/internal/connection/Exchange;->bodyComplete(JZZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method private final trackFailure(Ljava/io/IOException;)V
    .locals 2
    .param p1, "e"    # Ljava/io/IOException;

    .line 203
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->hasFailure:Z

    .line 204
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-interface {v0, v1, p1}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;->trackFailure(Lni/shikatu/okhttp3/internal/connection/RealCall;Ljava/io/IOException;)V

    .line 205
    return-void
.end method


# virtual methods
.method public final bodyComplete(JZZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 9
    .param p1, "bytesRead"    # J
    .param p3, "isSocket"    # Z
    .param p4, "responseDone"    # Z
    .param p5, "requestDone"    # Z
    .param p6, "e"    # Ljava/io/IOException;

    .line 215
    if-eqz p6, :cond_0

    .line 216
    invoke-direct {p0, p6}, Lni/shikatu/okhttp3/internal/connection/Exchange;->trackFailure(Ljava/io/IOException;)V

    .line 218
    :cond_0
    if-eqz p5, :cond_2

    .line 219
    if-eqz p6, :cond_1

    .line 220
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v1, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v1, p6}, Lni/shikatu/okhttp3/EventListener;->requestFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    goto :goto_0

    .line 222
    :cond_1
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v1, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v1, p1, p2}, Lni/shikatu/okhttp3/EventListener;->requestBodyEnd(Lni/shikatu/okhttp3/Call;J)V

    .line 225
    :cond_2
    :goto_0
    if-eqz p4, :cond_4

    .line 226
    if-eqz p6, :cond_3

    .line 227
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v1, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v1, p6}, Lni/shikatu/okhttp3/EventListener;->responseFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    goto :goto_1

    .line 229
    :cond_3
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v1, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v1, p1, p2}, Lni/shikatu/okhttp3/EventListener;->responseBodyEnd(Lni/shikatu/okhttp3/Call;J)V

    .line 232
    :cond_4
    :goto_1
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    .line 234
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_5

    if-nez p3, :cond_5

    move v4, v0

    goto :goto_2

    :cond_5
    move v4, v1

    .line 235
    :goto_2
    if-eqz p4, :cond_6

    if-nez p3, :cond_6

    move v5, v0

    goto :goto_3

    :cond_6
    move v5, v1

    .line 236
    :goto_3
    if-eqz p5, :cond_7

    if-eqz p3, :cond_7

    move v7, v0

    goto :goto_4

    :cond_7
    move v7, v1

    .line 237
    :goto_4
    if-eqz p4, :cond_8

    if-eqz p3, :cond_8

    move v6, v0

    goto :goto_5

    :cond_8
    move v6, v1

    .line 232
    :goto_5
    nop

    .line 233
    nop

    .line 234
    nop

    .line 235
    nop

    .line 237
    nop

    .line 236
    nop

    .line 238
    nop

    .line 232
    move-object v3, p0

    move-object v8, p6

    .end local p6    # "e":Ljava/io/IOException;
    .local v8, "e":Ljava/io/IOException;
    invoke-virtual/range {v2 .. v8}, Lni/shikatu/okhttp3/internal/connection/RealCall;->messageDone$okhttp(Lni/shikatu/okhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p6

    return-object p6
.end method

.method public final cancel()V
    .locals 1

    .line 183
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->cancel()V

    .line 184
    return-void
.end method

.method public final createRequestBody(Lni/shikatu/okhttp3/Request;Z)Lni/shikatu/okio/Sink;
    .locals 7
    .param p1, "request"    # Lni/shikatu/okhttp3/Request;
    .param p2, "duplex"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-boolean p2, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->isDuplex:Z

    .line 78
    invoke-virtual {p1}, Lni/shikatu/okhttp3/Request;->body()Lni/shikatu/okhttp3/RequestBody;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lni/shikatu/okhttp3/RequestBody;->contentLength()J

    move-result-wide v4

    .line 79
    .local v4, "contentLength":J
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v1, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/EventListener;->requestBodyStart(Lni/shikatu/okhttp3/Call;)V

    .line 80
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0, p1, v4, v5}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->createRequestBody(Lni/shikatu/okhttp3/Request;J)Lni/shikatu/okio/Sink;

    move-result-object v3

    .line 81
    .local v3, "rawRequestBody":Lni/shikatu/okio/Sink;
    new-instance v1, Lni/shikatu/okhttp3/internal/connection/Exchange$RequestBodySink;

    .line 82
    nop

    .line 83
    nop

    .line 84
    nop

    .line 81
    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lni/shikatu/okhttp3/internal/connection/Exchange$RequestBodySink;-><init>(Lni/shikatu/okhttp3/internal/connection/Exchange;Lni/shikatu/okio/Sink;JZ)V

    check-cast v1, Lni/shikatu/okio/Sink;

    return-object v1
.end method

.method public final detachWithViolence()V
    .locals 8

    .line 191
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->cancel()V

    .line 192
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    .line 193
    nop

    .line 194
    nop

    .line 195
    nop

    .line 197
    nop

    .line 196
    nop

    .line 198
    nop

    .line 192
    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lni/shikatu/okhttp3/internal/connection/RealCall;->messageDone$okhttp(Lni/shikatu/okhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 200
    return-void
.end method

.method public final finishRequest()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    nop

    .line 102
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->finishRequest()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    return-void

    .line 103
    :catch_0
    move-exception v0

    .line 104
    .local v0, "e":Ljava/io/IOException;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v2, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v1, v2, v0}, Lni/shikatu/okhttp3/EventListener;->requestFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 105
    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/connection/Exchange;->trackFailure(Ljava/io/IOException;)V

    .line 106
    throw v0
.end method

.method public final flushRequest()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 90
    nop

    .line 91
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->flushRequest()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    return-void

    .line 92
    :catch_0
    move-exception v0

    .line 93
    .local v0, "e":Ljava/io/IOException;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v2, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v1, v2, v0}, Lni/shikatu/okhttp3/EventListener;->requestFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 94
    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/connection/Exchange;->trackFailure(Ljava/io/IOException;)V

    .line 95
    throw v0
.end method

.method public final getCall$okhttp()Lni/shikatu/okhttp3/internal/connection/RealCall;
    .locals 1

    .line 40
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    return-object v0
.end method

.method public final getConnection$okhttp()Lni/shikatu/okhttp3/internal/connection/RealConnection;
    .locals 2

    .line 54
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v0

    instance-of v1, v0, Lni/shikatu/okhttp3/internal/connection/RealConnection;

    if-eqz v1, :cond_0

    check-cast v0, Lni/shikatu/okhttp3/internal/connection/RealConnection;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no connection for CONNECT tunnels"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;
    .locals 1

    .line 41
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    return-object v0
.end method

.method public final getFinder$okhttp()Lni/shikatu/okhttp3/internal/connection/ExchangeFinder;
    .locals 1

    .line 42
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->finder:Lni/shikatu/okhttp3/internal/connection/ExchangeFinder;

    return-object v0
.end method

.method public final getHasFailure$okhttp()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->hasFailure:Z

    return v0
.end method

.method public final isCoalescedConnection$okhttp()Z
    .locals 2

    .line 57
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->finder:Lni/shikatu/okhttp3/internal/connection/ExchangeFinder;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/ExchangeFinder;->getRoutePlanner()Lni/shikatu/okhttp3/internal/connection/RoutePlanner;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/RoutePlanner;->getAddress()Lni/shikatu/okhttp3/Address;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v1}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;->getRoute()Lni/shikatu/okhttp3/Route;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Route;->address()Lni/shikatu/okhttp3/Address;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/Address;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isDuplex$okhttp()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->isDuplex:Z

    return v0
.end method

.method public final noNewExchangesOnConnection()V
    .locals 1

    .line 179
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;->noNewExchanges()V

    .line 180
    return-void
.end method

.method public final noRequestBody()V
    .locals 9

    .line 243
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    .line 244
    nop

    .line 245
    nop

    .line 243
    nop

    .line 246
    nop

    .line 243
    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lni/shikatu/okhttp3/internal/connection/RealCall;->messageDone$okhttp$default(Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;ILjava/lang/Object;)Ljava/io/IOException;

    .line 248
    return-void
.end method

.method public final openResponseBody(Lni/shikatu/okhttp3/Response;)Lni/shikatu/okhttp3/ResponseBody;
    .locals 9
    .param p1, "response"    # Lni/shikatu/okhttp3/Response;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    nop

    .line 134
    :try_start_0
    const-string v0, "Content-Type"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lni/shikatu/okhttp3/Response;->header$default(Lni/shikatu/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 135
    .local v0, "contentType":Ljava/lang/String;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v1, p1}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->reportedContentLength(Lni/shikatu/okhttp3/Response;)J

    move-result-wide v1

    move-wide v6, v1

    .line 136
    .local v6, "contentLength":J
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v1, p1}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->openResponseBodySource(Lni/shikatu/okhttp3/Response;)Lni/shikatu/okio/Source;

    move-result-object v5

    .line 138
    .local v5, "rawSource":Lni/shikatu/okio/Source;
    new-instance v3, Lni/shikatu/okhttp3/internal/connection/Exchange$ResponseBodySource;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 139
    nop

    .line 140
    nop

    .line 141
    nop

    .line 138
    const/4 v8, 0x0

    move-object v4, p0

    :try_start_1
    invoke-direct/range {v3 .. v8}, Lni/shikatu/okhttp3/internal/connection/Exchange$ResponseBodySource;-><init>(Lni/shikatu/okhttp3/internal/connection/Exchange;Lni/shikatu/okio/Source;JZ)V

    .line 137
    nop

    .line 143
    .local v3, "source":Lni/shikatu/okhttp3/internal/connection/Exchange$ResponseBodySource;
    new-instance v1, Lni/shikatu/okhttp3/internal/http/RealResponseBody;

    move-object v2, v3

    check-cast v2, Lni/shikatu/okio/Source;

    invoke-static {v2}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;

    move-result-object v2

    invoke-direct {v1, v0, v6, v7, v2}, Lni/shikatu/okhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLni/shikatu/okio/BufferedSource;)V

    check-cast v1, Lni/shikatu/okhttp3/ResponseBody;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    .line 144
    .end local v0    # "contentType":Ljava/lang/String;
    .end local v3    # "source":Lni/shikatu/okhttp3/internal/connection/Exchange$ResponseBodySource;
    .end local v5    # "rawSource":Lni/shikatu/okio/Source;
    .end local v6    # "contentLength":J
    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v4, p0

    .line 145
    .local v0, "e":Ljava/io/IOException;
    :goto_0
    iget-object v1, v4, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v2, v4, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v2, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v1, v2, v0}, Lni/shikatu/okhttp3/EventListener;->responseFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 146
    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/connection/Exchange;->trackFailure(Ljava/io/IOException;)V

    .line 147
    throw v0
.end method

.method public final peekTrailers()Lni/shikatu/okhttp3/Headers;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 152
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->peekTrailers()Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    return-object v0
.end method

.method public final readResponseHeaders(Z)Lni/shikatu/okhttp3/Response$Builder;
    .locals 3
    .param p1, "expectContinue"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 116
    nop

    .line 117
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0, p1}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->readResponseHeaders(Z)Lni/shikatu/okhttp3/Response$Builder;

    move-result-object v0

    .line 118
    .local v0, "result":Lni/shikatu/okhttp3/Response$Builder;
    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lni/shikatu/okhttp3/Response$Builder;->initExchange$okhttp(Lni/shikatu/okhttp3/internal/connection/Exchange;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :cond_0
    return-object v0

    .line 120
    .end local v0    # "result":Lni/shikatu/okhttp3/Response$Builder;
    :catch_0
    move-exception v0

    .line 121
    .local v0, "e":Ljava/io/IOException;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v2, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v1, v2, v0}, Lni/shikatu/okhttp3/EventListener;->responseFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 122
    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/connection/Exchange;->trackFailure(Ljava/io/IOException;)V

    .line 123
    throw v0
.end method

.method public final responseHeadersEnd(Lni/shikatu/okhttp3/Response;)V
    .locals 2
    .param p1, "response"    # Lni/shikatu/okhttp3/Response;

    const-string v0, "response"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v1, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v1, p1}, Lni/shikatu/okhttp3/EventListener;->responseHeadersEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V

    .line 129
    return-void
.end method

.method public final responseHeadersStart()V
    .locals 2

    .line 111
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v1, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/EventListener;->responseHeadersStart(Lni/shikatu/okhttp3/Call;)V

    .line 112
    return-void
.end method

.method public final upgradeToSocket()Lni/shikatu/okio/Socket;
    .locals 2

    .line 155
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->upgradeToSocket()V

    .line 156
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type okhttp3.internal.connection.RealConnection"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lni/shikatu/okhttp3/internal/connection/RealConnection;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealConnection;->useAsSocket$okhttp()V

    .line 158
    new-instance v0, Lni/shikatu/okhttp3/internal/connection/Exchange$upgradeToSocket$1;

    invoke-direct {v0, p0}, Lni/shikatu/okhttp3/internal/connection/Exchange$upgradeToSocket$1;-><init>(Lni/shikatu/okhttp3/internal/connection/Exchange;)V

    check-cast v0, Lni/shikatu/okio/Socket;

    return-object v0
.end method

.method public final writeRequestHeaders(Lni/shikatu/okhttp3/Request;)V
    .locals 3
    .param p1, "request"    # Lni/shikatu/okhttp3/Request;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    nop

    .line 62
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v1, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v1}, Lni/shikatu/okhttp3/EventListener;->requestHeadersStart(Lni/shikatu/okhttp3/Call;)V

    .line 63
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->codec:Lni/shikatu/okhttp3/internal/http/ExchangeCodec;

    invoke-interface {v0, p1}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec;->writeRequestHeaders(Lni/shikatu/okhttp3/Request;)V

    .line 64
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v1, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v0, v1, p1}, Lni/shikatu/okhttp3/EventListener;->requestHeadersEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Request;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    .local v0, "e":Ljava/io/IOException;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->eventListener:Lni/shikatu/okhttp3/EventListener;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/Exchange;->call:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v2, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v1, v2, v0}, Lni/shikatu/okhttp3/EventListener;->requestFailed(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 67
    invoke-direct {p0, v0}, Lni/shikatu/okhttp3/internal/connection/Exchange;->trackFailure(Ljava/io/IOException;)V

    .line 68
    throw v0
.end method
