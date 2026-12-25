.class final Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;
.super Ljava/lang/Object;
.source "Http1ExchangeCodec.kt"

# interfaces
.implements Lni/shikatu/okio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ChunkedSink"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttp1ExchangeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http1ExchangeCodec.kt\nokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,562:1\n1#2:563\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\nH\u0016J\u0008\u0010\u0010\u001a\u00020\nH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;",
        "Lni/shikatu/okio/Sink;",
        "<init>",
        "(Lokhttp3/internal/http1/Http1ExchangeCodec;)V",
        "timeout",
        "Lni/shikatu/okio/ForwardingTimeout;",
        "closed",
        "",
        "Lni/shikatu/okio/Timeout;",
        "write",
        "",
        "source",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "",
        "flush",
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
.field private closed:Z

.field final synthetic this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

.field private final timeout:Lni/shikatu/okio/ForwardingTimeout;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;)V
    .locals 2
    .param p1, "this$0"    # Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 325
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326
    new-instance v0, Lni/shikatu/okio/ForwardingTimeout;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v1

    invoke-interface {v1}, Lni/shikatu/okio/BufferedSink;->timeout()Lni/shikatu/okio/Timeout;

    move-result-object v1

    invoke-direct {v0, v1}, Lni/shikatu/okio/ForwardingTimeout;-><init>(Lni/shikatu/okio/Timeout;)V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->timeout:Lni/shikatu/okio/ForwardingTimeout;

    .line 325
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    .line 354
    :try_start_0
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 355
    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->closed:Z

    .line 356
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    .line 357
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->timeout:Lni/shikatu/okio/ForwardingTimeout;

    invoke-static {v0, v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$detachTimeout(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;Lni/shikatu/okio/ForwardingTimeout;)V

    .line 358
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->access$setState$p(Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    monitor-exit p0

    return-void

    .line 353
    .end local p0    # "this":Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    .line 348
    :try_start_0
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 349
    :cond_0
    :try_start_1
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okio/BufferedSink;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    monitor-exit p0

    return-void

    .line 347
    .end local p0    # "this":Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public timeout()Lni/shikatu/okio/Timeout;
    .locals 1

    .line 329
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->timeout:Lni/shikatu/okio/ForwardingTimeout;

    check-cast v0, Lni/shikatu/okio/Timeout;

    return-object v0
.end method

.method public write(Lni/shikatu/okio/Buffer;J)V
    .locals 3
    .param p1, "source"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->closed:Z

    if-nez v0, :cond_1

    .line 336
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    return-void

    .line 338
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec$ChunkedSink;->this$0:Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/http1/Http1ExchangeCodec;->getSocket()Lni/shikatu/okhttp3/internal/connection/BufferedSocket;

    move-result-object v0

    invoke-interface {v0}, Lni/shikatu/okhttp3/internal/connection/BufferedSocket;->getSink()Lni/shikatu/okio/BufferedSink;

    move-result-object v0

    .local v0, "$this$write_u24lambda_u241":Lni/shikatu/okio/BufferedSink;
    const/4 v1, 0x0

    .line 339
    .local v1, "$i$a$-with-Http1ExchangeCodec$ChunkedSink$write$2":I
    invoke-interface {v0, p2, p3}, Lni/shikatu/okio/BufferedSink;->writeHexadecimalUnsignedLong(J)Lni/shikatu/okio/BufferedSink;

    .line 340
    const-string v2, "\r\n"

    invoke-interface {v0, v2}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    .line 341
    invoke-interface {v0, p1, p2, p3}, Lni/shikatu/okio/BufferedSink;->write(Lni/shikatu/okio/Buffer;J)V

    .line 342
    invoke-interface {v0, v2}, Lni/shikatu/okio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/BufferedSink;

    .line 338
    .end local v0    # "$this$write_u24lambda_u241":Lni/shikatu/okio/BufferedSink;
    .end local v1    # "$i$a$-with-Http1ExchangeCodec$ChunkedSink$write$2":I
    nop

    .line 344
    return-void

    .line 563
    :cond_1
    const/4 v0, 0x0

    .line 335
    .local v0, "$i$a$-check-Http1ExchangeCodec$ChunkedSink$write$1":I
    nop

    .end local v0    # "$i$a$-check-Http1ExchangeCodec$ChunkedSink$write$1":I
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
