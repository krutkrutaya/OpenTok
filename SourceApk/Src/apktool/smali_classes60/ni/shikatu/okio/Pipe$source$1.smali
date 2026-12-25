.class public final Lni/shikatu/okio/Pipe$source$1;
.super Ljava/lang/Object;
.source "Pipe.kt"

# interfaces
.implements Lni/shikatu/okio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okio/Pipe;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipe.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Pipe.kt\nokio/Pipe$source$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,262:1\n1#2:263\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "ni/shikatu/okio/Pipe$source$1",
        "Lni/shikatu/okio/Source;",
        "timeout",
        "Lni/shikatu/okio/Timeout;",
        "read",
        "",
        "sink",
        "Lni/shikatu/okio/Buffer;",
        "byteCount",
        "close",
        "",
        "ni.shikatu.okio"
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
.field final synthetic this$0:Lni/shikatu/okio/Pipe;

.field private final timeout:Lni/shikatu/okio/Timeout;


# direct methods
.method constructor <init>(Lni/shikatu/okio/Pipe;)V
    .locals 1
    .param p1, "$receiver"    # Lni/shikatu/okio/Pipe;

    iput-object p1, p0, Lni/shikatu/okio/Pipe$source$1;->this$0:Lni/shikatu/okio/Pipe;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    new-instance v0, Lni/shikatu/okio/Timeout;

    invoke-direct {v0}, Lni/shikatu/okio/Timeout;-><init>()V

    iput-object v0, p0, Lni/shikatu/okio/Pipe$source$1;->timeout:Lni/shikatu/okio/Timeout;

    .line 131
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 152
    iget-object v0, p0, Lni/shikatu/okio/Pipe$source$1;->this$0:Lni/shikatu/okio/Pipe;

    invoke-virtual {v0}, Lni/shikatu/okio/Pipe;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    iget-object v1, p0, Lni/shikatu/okio/Pipe$source$1;->this$0:Lni/shikatu/okio/Pipe;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v2, 0x0

    .line 153
    .local v2, "$i$a$-withLock-Pipe$source$1$close$1":I
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1, v3}, Lni/shikatu/okio/Pipe;->setSourceClosed$okio(Z)V

    .line 154
    invoke-virtual {v1}, Lni/shikatu/okio/Pipe;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 155
    nop

    .end local v2    # "$i$a$-withLock-Pipe$source$1$close$1":I
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 156
    return-void

    .line 152
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public read(Lni/shikatu/okio/Buffer;J)J
    .locals 9
    .param p1, "sink"    # Lni/shikatu/okio/Buffer;
    .param p2, "byteCount"    # J

    const-string v0, "sink"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lni/shikatu/okio/Pipe$source$1;->this$0:Lni/shikatu/okio/Pipe;

    invoke-virtual {v0}, Lni/shikatu/okio/Pipe;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/locks/Lock;

    iget-object v1, p0, Lni/shikatu/okio/Pipe$source$1;->this$0:Lni/shikatu/okio/Pipe;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v2, 0x0

    .line 136
    .local v2, "$i$a$-withLock-Pipe$source$1$read$1":I
    :try_start_0
    invoke-virtual {v1}, Lni/shikatu/okio/Pipe;->getSourceClosed$okio()Z

    move-result v3

    if-nez v3, :cond_4

    .line 137
    invoke-virtual {v1}, Lni/shikatu/okio/Pipe;->getCanceled$okio()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "canceled"

    if-nez v3, :cond_3

    .line 139
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lni/shikatu/okio/Pipe;->getBuffer$okio()Lni/shikatu/okio/Buffer;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okio/Buffer;->size()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_2

    .line 140
    invoke-virtual {v1}, Lni/shikatu/okio/Pipe;->getSinkClosed$okio()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    .line 135
    .end local v2    # "$i$a$-withLock-Pipe$source$1$read$1":I
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const-wide/16 v0, -0x1

    return-wide v0

    .line 141
    .restart local v2    # "$i$a$-withLock-Pipe$source$1$read$1":I
    :cond_0
    :try_start_2
    iget-object v3, p0, Lni/shikatu/okio/Pipe$source$1;->timeout:Lni/shikatu/okio/Timeout;

    invoke-virtual {v1}, Lni/shikatu/okio/Pipe;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v5

    invoke-virtual {v3, v5}, Lni/shikatu/okio/Timeout;->awaitSignal(Ljava/util/concurrent/locks/Condition;)V

    .line 142
    invoke-virtual {v1}, Lni/shikatu/okio/Pipe;->getCanceled$okio()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local p1    # "sink":Lni/shikatu/okio/Buffer;
    .end local p2    # "byteCount":J
    throw v1

    .line 145
    .restart local p1    # "sink":Lni/shikatu/okio/Buffer;
    .restart local p2    # "byteCount":J
    :cond_2
    invoke-virtual {v1}, Lni/shikatu/okio/Pipe;->getBuffer$okio()Lni/shikatu/okio/Buffer;

    move-result-object v3

    invoke-virtual {v3, p1, p2, p3}, Lni/shikatu/okio/Buffer;->read(Lni/shikatu/okio/Buffer;J)J

    move-result-wide v3

    .line 146
    .local v3, "result":J
    invoke-virtual {v1}, Lni/shikatu/okio/Pipe;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    nop

    .line 135
    .end local v2    # "$i$a$-withLock-Pipe$source$1$read$1":I
    .end local v3    # "result":J
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v3

    .line 137
    .restart local v2    # "$i$a$-withLock-Pipe$source$1$read$1":I
    :cond_3
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local p1    # "sink":Lni/shikatu/okio/Buffer;
    .end local p2    # "byteCount":J
    throw v1

    .line 263
    .restart local p1    # "sink":Lni/shikatu/okio/Buffer;
    .restart local p2    # "byteCount":J
    :cond_4
    const/4 v1, 0x0

    .line 136
    .local v1, "$i$a$-check-Pipe$source$1$read$1$1":I
    const-string v3, "closed"

    .end local v1    # "$i$a$-check-Pipe$source$1$read$1$1":I
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local p1    # "sink":Lni/shikatu/okio/Buffer;
    .end local p2    # "byteCount":J
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .end local v2    # "$i$a$-withLock-Pipe$source$1$read$1":I
    .restart local p1    # "sink":Lni/shikatu/okio/Buffer;
    .restart local p2    # "byteCount":J
    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public timeout()Lni/shikatu/okio/Timeout;
    .locals 1

    .line 158
    iget-object v0, p0, Lni/shikatu/okio/Pipe$source$1;->timeout:Lni/shikatu/okio/Timeout;

    return-object v0
.end method
