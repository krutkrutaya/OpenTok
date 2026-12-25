.class final Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;
.super Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;
.source "Http1ExchangeCodec.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ChunkedSource"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttp1ExchangeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http1ExchangeCodec.kt\nokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,562:1\n1#2:563\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0008H\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;",
        "Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;",
        "Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;",
        "url",
        "Lni/shikatu/okhttp3/HttpUrl;",
        "<init>",
        "(Lokhttp3/internal/http1/Http1ExchangeCodec;Lokhttp3/HttpUrl;)V",
        "bytesRemainingInChunk",
        "",
        "hasMoreChunks",
        "",
        "read",
        "sink",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "readChunkSize",
        "",
        "close",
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
.field private bytesRemainingInChunk:J

.field private hasMoreChunks:Z

.field final synthetic this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okhttp3/HttpUrl;)V
    .locals 2
    .param p1, "this$0"    # Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
    .param p2, "url"    # Lni/shikatu/okhttp3/HttpUrl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/HttpUrl;",
            ")V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    .line 451
    nop

    .line 449
    invoke-direct {p0, p1, p2}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;-><init>(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okhttp3/HttpUrl;)V

    .line 452
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->bytesRemainingInChunk:J

    .line 453
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->hasMoreChunks:Z

    .line 449
    return-void
.end method

.method private final readChunkSize()V
    .locals 7

    .line 481
    iget-wide v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->bytesRemainingInChunk:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 482
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSource()Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    .line 484
    :cond_0
    nop

    .line 485
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSource()Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->readHexadecimalUnsignedLong()J

    move-result-wide v0

    iput-wide v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->bytesRemainingInChunk:J

    .line 486
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSource()Lni/shikatu/okio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 487
    .local v0, "extensions":Ljava/lang/String;
    iget-wide v1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->bytesRemainingInChunk:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    const-string v1, ";"

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v1, v2, v5, v6}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_4

    .line 497
    .end local v0    # "extensions":Ljava/lang/String;
    :cond_2
    iget-wide v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->bytesRemainingInChunk:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_3

    .line 498
    iput-boolean v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->hasMoreChunks:Z

    .line 499
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$getHeadersReader$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;)Lni/shikatu/okhttp3/internal/http1/HeadersReader;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http1/HeadersReader;->readHeaders()Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    .line 500
    .local v0, "trailers":Lni/shikatu/okhttp3/Headers;
    invoke-virtual {p0, v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->responseBodyComplete(Lni/shikatu/okhttp3/Headers;)V

    .line 502
    .end local v0    # "trailers":Lni/shikatu/okhttp3/Headers;
    :cond_3
    return-void

    .line 488
    .local v0, "extensions":Ljava/lang/String;
    :cond_4
    :try_start_1
    new-instance v1, Ljava/net/ProtocolException;

    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected chunk size and optional extensions but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 490
    iget-wide v3, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->bytesRemainingInChunk:J

    .line 489
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 490
    nop

    .line 489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x22

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 488
    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 493
    .end local v0    # "extensions":Ljava/lang/String;
    :catch_0
    move-exception v0

    .line 494
    .local v0, "e":Ljava/lang/NumberFormatException;
    new-instance v1, Ljava/net/ProtocolException;

    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 505
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 506
    :cond_0
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->hasMoreChunks:Z

    if-eqz v0, :cond_1

    .line 507
    move-object v0, p0

    check-cast v0, Lni/shikatu/okio/Source;

    const/16 v1, 0x64

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->discard(Lni/shikatu/okio/Source;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 509
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;->noNewExchanges()V

    .line 510
    invoke-static {}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$getTRAILERS_RESPONSE_BODY_TRUNCATED$cp()Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    invoke-virtual {p0, v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->responseBodyComplete(Lni/shikatu/okhttp3/Headers;)V

    .line 512
    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->setClosed(Z)V

    .line 513
    return-void
.end method

.method public read(Lni/shikatu/okio/Buffer;J)J
    .locals 7
    .param p1, "sink"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    .line 460
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->getClosed()Z

    move-result v2

    if-nez v2, :cond_5

    .line 461
    iget-boolean v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->hasMoreChunks:Z

    const-wide/16 v3, -0x1

    if-nez v2, :cond_1

    return-wide v3

    .line 463
    :cond_1
    iget-wide v5, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->bytesRemainingInChunk:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->bytesRemainingInChunk:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_3

    .line 464
    :cond_2
    invoke-direct {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->readChunkSize()V

    .line 465
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->hasMoreChunks:Z

    if-nez v0, :cond_3

    return-wide v3

    .line 468
    :cond_3
    iget-wide v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->bytesRemainingInChunk:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-super {p0, p1, v0, v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->read(Lni/shikatu/okio/Buffer;J)J

    move-result-wide v0

    .line 469
    .local v0, "read":J
    cmp-long v2, v0, v3

    if-eqz v2, :cond_4

    .line 475
    iget-wide v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->bytesRemainingInChunk:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->bytesRemainingInChunk:J

    .line 476
    return-wide v0

    .line 470
    :cond_4
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v2

    invoke-interface {v2}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;->noNewExchanges()V

    .line 471
    new-instance v2, Ljava/net/ProtocolException;

    const-string v3, "unexpected end of stream"

    invoke-direct {v2, v3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 472
    .local v2, "e":Ljava/net/ProtocolException;
    invoke-static {}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$getTRAILERS_RESPONSE_BODY_TRUNCATED$cp()Lni/shikatu/okhttp3/Headers;

    move-result-object v3

    invoke-virtual {p0, v3}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->responseBodyComplete(Lni/shikatu/okhttp3/Headers;)V

    .line 473
    throw v2

    .line 563
    .end local v0    # "read":J
    .end local v2    # "e":Ljava/net/ProtocolException;
    :cond_5
    const/4 v0, 0x0

    .line 460
    .local v0, "$i$a$-check-Http1ExchangeCodec$ChunkedSource$read$2":I
    nop

    .end local v0    # "$i$a$-check-Http1ExchangeCodec$ChunkedSource$read$2":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 563
    :cond_6
    const/4 v0, 0x0

    .line 459
    .local v0, "$i$a$-require-Http1ExchangeCodec$ChunkedSource$read$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "byteCount < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-require-Http1ExchangeCodec$ChunkedSource$read$1":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
