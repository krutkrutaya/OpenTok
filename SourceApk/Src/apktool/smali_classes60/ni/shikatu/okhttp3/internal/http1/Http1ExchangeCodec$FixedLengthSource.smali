.class final Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;
.super Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;
.source "Http1ExchangeCodec.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FixedLengthSource"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttp1ExchangeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http1ExchangeCodec.kt\nokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,562:1\n1#2:563\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;",
        "Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;",
        "Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;",
        "url",
        "Lni/shikatu/okhttp3/HttpUrl;",
        "bytesRemaining",
        "",
        "<init>",
        "(Lokhttp3/internal/http1/Http1ExchangeCodec;Lokhttp3/HttpUrl;J)V",
        "read",
        "sink",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "close",
        "",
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
.field private bytesRemaining:J

.field final synthetic this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okhttp3/HttpUrl;J)V
    .locals 4
    .param p1, "this$0"    # Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
    .param p2, "url"    # Lni/shikatu/okhttp3/HttpUrl;
    .param p3, "bytesRemaining"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/HttpUrl;",
            "J)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    .line 404
    nop

    .line 401
    invoke-direct {p0, p1, p2}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;-><init>(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okhttp3/HttpUrl;)V

    .line 403
    iput-wide p3, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->bytesRemaining:J

    .line 405
    nop

    .line 406
    iget-wide v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->bytesRemaining:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 407
    sget-object v0, Lni/shikatu/okhttp3/Headers;->EMPTY:Lni/shikatu/okhttp3/Headers;

    invoke-virtual {p0, v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->responseBodyComplete(Lni/shikatu/okhttp3/Headers;)V

    .line 409
    :cond_0
    nop

    .line 401
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 435
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 437
    :cond_0
    iget-wide v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->bytesRemaining:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 438
    move-object v0, p0

    check-cast v0, Lni/shikatu/okio/Source;

    const/16 v1, 0x64

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->discard(Lni/shikatu/okio/Source;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 440
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;->noNewExchanges()V

    .line 441
    invoke-static {}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$getTRAILERS_RESPONSE_BODY_TRUNCATED$cp()Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    invoke-virtual {p0, v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->responseBodyComplete(Lni/shikatu/okhttp3/Headers;)V

    .line 444
    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->setClosed(Z)V

    .line 445
    return-void
.end method

.method public read(Lni/shikatu/okio/Buffer;J)J
    .locals 7
    .param p1, "sink"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    .line 416
    invoke-virtual {p0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->getClosed()Z

    move-result v2

    if-nez v2, :cond_4

    .line 417
    iget-wide v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->bytesRemaining:J

    cmp-long v2, v2, v0

    const-wide/16 v3, -0x1

    if-nez v2, :cond_1

    return-wide v3

    .line 419
    :cond_1
    iget-wide v5, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->bytesRemaining:J

    invoke-static {v5, v6, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-super {p0, p1, v5, v6}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->read(Lni/shikatu/okio/Buffer;J)J

    move-result-wide v5

    .line 420
    .local v5, "read":J
    cmp-long v2, v5, v3

    if-eqz v2, :cond_3

    .line 427
    iget-wide v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->bytesRemaining:J

    sub-long/2addr v2, v5

    iput-wide v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->bytesRemaining:J

    .line 428
    iget-wide v2, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->bytesRemaining:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    .line 429
    sget-object v0, Lni/shikatu/okhttp3/Headers;->EMPTY:Lni/shikatu/okhttp3/Headers;

    invoke-virtual {p0, v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->responseBodyComplete(Lni/shikatu/okhttp3/Headers;)V

    .line 431
    :cond_2
    return-wide v5

    .line 421
    :cond_3
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getCarrier()Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/http/ExchangeCodec$Carrier;->noNewExchanges()V

    .line 422
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "unexpected end of stream"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 423
    .local v0, "e":Ljava/net/ProtocolException;
    invoke-static {}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$getTRAILERS_RESPONSE_BODY_TRUNCATED$cp()Lni/shikatu/okhttp3/Headers;

    move-result-object v1

    invoke-virtual {p0, v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource;->responseBodyComplete(Lni/shikatu/okhttp3/Headers;)V

    .line 424
    throw v0

    .line 563
    .end local v0    # "e":Ljava/net/ProtocolException;
    .end local v5    # "read":J
    :cond_4
    const/4 v0, 0x0

    .line 416
    .local v0, "$i$a$-check-Http1ExchangeCodec$FixedLengthSource$read$2":I
    nop

    .end local v0    # "$i$a$-check-Http1ExchangeCodec$FixedLengthSource$read$2":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 563
    :cond_5
    const/4 v0, 0x0

    .line 415
    .local v0, "$i$a$-require-Http1ExchangeCodec$FixedLengthSource$read$1":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "byteCount < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-require-Http1ExchangeCodec$FixedLengthSource$read$1":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
