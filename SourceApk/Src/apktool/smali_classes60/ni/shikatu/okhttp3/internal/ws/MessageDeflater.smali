.class public final Lni/shikatu/okhttp3/internal/ws/MessageDeflater;
.super Ljava/lang/Object;
.source "MessageDeflater.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0014\u0010\u0010\u001a\u00020\u0003*\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/ws/MessageDeflater;",
        "Ljava/io/Closeable;",
        "noContextTakeover",
        "",
        "<init>",
        "(Z)V",
        "deflatedBytes",
        "Lni/shikatu/okio/Buffer;",
        "deflater",
        "Ljava/util/zip/Deflater;",
        "deflaterSink",
        "Lni/shikatu/okio/DeflaterSink;",
        "deflate",
        "",
        "buffer",
        "close",
        "endsWith",
        "suffix",
        "Lni/shikatu/okio/ByteString;",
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
.field private final deflatedBytes:Lni/shikatu/okio/Buffer;

.field private final deflater:Ljava/util/zip/Deflater;

.field private final deflaterSink:Lni/shikatu/okio/DeflaterSink;

.field private final noContextTakeover:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3
    .param p1, "noContextTakeover"    # Z

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-boolean p1, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->noContextTakeover:Z

    .line 32
    new-instance v0, Lni/shikatu/okio/Buffer;

    invoke-direct {v0}, Lni/shikatu/okio/Buffer;-><init>()V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lni/shikatu/okio/Buffer;

    .line 35
    new-instance v0, Ljava/util/zip/Deflater;

    .line 36
    nop

    .line 38
    nop

    .line 35
    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflater:Ljava/util/zip/Deflater;

    .line 41
    new-instance v0, Lni/shikatu/okio/DeflaterSink;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lni/shikatu/okio/Buffer;

    check-cast v1, Lni/shikatu/okio/Sink;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-direct {v0, v1, v2}, Lni/shikatu/okio/DeflaterSink;-><init>(Lni/shikatu/okio/Sink;Ljava/util/zip/Deflater;)V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflaterSink:Lni/shikatu/okio/DeflaterSink;

    .line 29
    return-void
.end method

.method private final endsWith(Lni/shikatu/okio/Buffer;Lni/shikatu/okio/ByteString;)Z
    .locals 4
    .param p1, "$this$endsWith"    # Lni/shikatu/okio/Buffer;
    .param p2, "suffix"    # Lni/shikatu/okio/ByteString;

    .line 71
    invoke-virtual {p1}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v0

    invoke-virtual {p2}, Lni/shikatu/okio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1, p2}, Lni/shikatu/okio/Buffer;->rangeEquals(JLni/shikatu/okio/ByteString;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflaterSink:Lni/shikatu/okio/DeflaterSink;

    invoke-virtual {v0}, Lni/shikatu/okio/DeflaterSink;->close()V

    return-void
.end method

.method public final deflate(Lni/shikatu/okio/Buffer;)V
    .locals 8
    .param p1, "buffer"    # Lni/shikatu/okio/Buffer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lni/shikatu/okio/Buffer;

    invoke-virtual {v0}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    .line 48
    iget-boolean v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->noContextTakeover:Z

    if-eqz v0, :cond_1

    .line 49
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    .line 52
    :cond_1
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflaterSink:Lni/shikatu/okio/DeflaterSink;

    invoke-virtual {p1}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v3

    invoke-virtual {v0, p1, v3, v4}, Lni/shikatu/okio/DeflaterSink;->write(Lni/shikatu/okio/Buffer;J)V

    .line 53
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflaterSink:Lni/shikatu/okio/DeflaterSink;

    invoke-virtual {v0}, Lni/shikatu/okio/DeflaterSink;->flush()V

    .line 55
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lni/shikatu/okio/Buffer;

    invoke-static {}, Lni/shikatu/okhttp3/internal/ws/MessageDeflaterKt;->access$getEMPTY_DEFLATE_BLOCK$p()Lni/shikatu/okio/ByteString;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->endsWith(Lni/shikatu/okio/Buffer;Lni/shikatu/okio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 56
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lni/shikatu/okio/Buffer;

    invoke-virtual {v0}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v2

    const/4 v0, 0x4

    int-to-long v4, v0

    sub-long/2addr v2, v4

    .line 57
    .local v2, "newSize":J
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lni/shikatu/okio/Buffer;

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v4}, Lni/shikatu/okio/Buffer;->readAndWriteUnsafe$default(Lni/shikatu/okio/Buffer;Lni/shikatu/okio/Buffer$UnsafeCursor;ILjava/lang/Object;)Lni/shikatu/okio/Buffer$UnsafeCursor;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Lni/shikatu/okio/Buffer$UnsafeCursor;

    .local v1, "cursor":Lni/shikatu/okio/Buffer$UnsafeCursor;
    const/4 v5, 0x0

    .line 58
    .local v5, "$i$a$-use-MessageDeflater$deflate$1":I
    invoke-virtual {v1, v2, v3}, Lni/shikatu/okio/Buffer$UnsafeCursor;->resizeBuffer(J)J

    move-result-wide v6

    .end local v1    # "cursor":Lni/shikatu/okio/Buffer$UnsafeCursor;
    .end local v5    # "$i$a$-use-MessageDeflater$deflate$1":I
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v0, v4}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    .end local v2    # "newSize":J
    .end local p1    # "buffer":Lni/shikatu/okio/Buffer;
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .restart local v2    # "newSize":J
    .restart local p1    # "buffer":Lni/shikatu/okio/Buffer;
    :catchall_1
    move-exception v4

    invoke-static {v0, v1}, Lni/shikatu/kotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    .line 62
    .end local v2    # "newSize":J
    :cond_2
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lni/shikatu/okio/Buffer;

    invoke-virtual {v0, v2}, Lni/shikatu/okio/Buffer;->writeByte(I)Lni/shikatu/okio/Buffer;

    .line 65
    :goto_1
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lni/shikatu/okio/Buffer;

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lni/shikatu/okio/Buffer;

    invoke-virtual {v1}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/Buffer;J)V

    .line 66
    return-void

    .line 46
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
