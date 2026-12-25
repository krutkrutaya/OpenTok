.class final Lni/shikatu/okio/AsyncTimeout$Watchdog;
.super Ljava/lang/Thread;
.source "AsyncTimeout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okio/AsyncTimeout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Watchdog"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lni/shikatu/okio/AsyncTimeout$Watchdog;",
        "Ljava/lang/Thread;",
        "<init>",
        "()V",
        "run",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 205
    const-string v0, "Okio Watchdog"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 206
    nop

    .line 207
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lni/shikatu/okio/AsyncTimeout$Watchdog;->setDaemon(Z)V

    .line 208
    nop

    .line 205
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 211
    nop

    :cond_0
    :goto_0
    nop

    .line 212
    nop

    .line 213
    const/4 v0, 0x0

    .line 214
    .local v0, "timedOut":Ljava/lang/Object;
    :try_start_0
    invoke-static {}, Lni/shikatu/okio/AsyncTimeout;->access$getCompanion$p()Lni/shikatu/okio/AsyncTimeout$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okio/AsyncTimeout$Companion;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    .line 215
    .local v2, "$i$a$-withLock-AsyncTimeout$Watchdog$run$1":I
    :try_start_1
    invoke-static {}, Lni/shikatu/okio/AsyncTimeout;->access$getCompanion$p()Lni/shikatu/okio/AsyncTimeout$Companion;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okio/AsyncTimeout$Companion;->awaitTimeout()Lni/shikatu/okio/AsyncTimeout;

    move-result-object v3

    move-object v0, v3

    .line 219
    invoke-static {}, Lni/shikatu/okio/AsyncTimeout;->access$getCompanion$p()Lni/shikatu/okio/AsyncTimeout$Companion;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okio/AsyncTimeout$Companion;->getIdleSentinel()Lni/shikatu/okio/AsyncTimeout;

    move-result-object v3

    if-ne v0, v3, :cond_1

    .line 220
    invoke-static {}, Lni/shikatu/okio/AsyncTimeout;->access$getCompanion$p()Lni/shikatu/okio/AsyncTimeout$Companion;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lni/shikatu/okio/AsyncTimeout$Companion;->setIdleSentinel(Lni/shikatu/okio/AsyncTimeout;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    nop

    .line 214
    .end local v2    # "$i$a$-withLock-AsyncTimeout$Watchdog$run$1":I
    :try_start_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 221
    .restart local v2    # "$i$a$-withLock-AsyncTimeout$Watchdog$run$1":I
    :cond_1
    nop

    .line 223
    nop

    .end local v2    # "$i$a$-withLock-AsyncTimeout$Watchdog$run$1":I
    :try_start_3
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    :try_start_4
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 226
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lni/shikatu/okio/AsyncTimeout;->timedOut()V

    goto :goto_0

    .line 214
    :catchall_0
    move-exception v2

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 227
    .end local v0    # "timedOut":Ljava/lang/Object;
    :catch_0
    move-exception v0

    goto :goto_0
.end method
