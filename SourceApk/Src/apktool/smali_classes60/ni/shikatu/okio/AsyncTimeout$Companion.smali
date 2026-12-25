.class final Lni/shikatu/okio/AsyncTimeout$Companion;
.super Ljava/lang/Object;
.source "AsyncTimeout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okio/AsyncTimeout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020$H\u0002J\u0008\u0010%\u001a\u0004\u0018\u00010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0017X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0017X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0017X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0017X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lni/shikatu/okio/AsyncTimeout$Companion;",
        "",
        "<init>",
        "()V",
        "queue",
        "Lni/shikatu/okio/PriorityQueue;",
        "getQueue",
        "()Lokio/PriorityQueue;",
        "idleSentinel",
        "Lni/shikatu/okio/AsyncTimeout;",
        "getIdleSentinel",
        "()Lokio/AsyncTimeout;",
        "setIdleSentinel",
        "(Lokio/AsyncTimeout;)V",
        "lock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "getLock",
        "()Ljava/util/concurrent/locks/ReentrantLock;",
        "condition",
        "Ljava/util/concurrent/locks/Condition;",
        "getCondition",
        "()Ljava/util/concurrent/locks/Condition;",
        "TIMEOUT_WRITE_SIZE",
        "",
        "IDLE_TIMEOUT_MILLIS",
        "",
        "IDLE_TIMEOUT_NANOS",
        "STATE_IDLE",
        "STATE_IN_QUEUE",
        "STATE_TIMED_OUT",
        "STATE_CANCELED",
        "insertIntoQueue",
        "",
        "node",
        "timeoutNanos",
        "hasDeadline",
        "",
        "awaitTimeout",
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
.method private constructor <init>()V
    .locals 0

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/okio/AsyncTimeout$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$insertIntoQueue(Lni/shikatu/okio/AsyncTimeout$Companion;Lni/shikatu/okio/AsyncTimeout;JZ)V
    .locals 0
    .param p0, "$this"    # Lni/shikatu/okio/AsyncTimeout$Companion;
    .param p1, "node"    # Lni/shikatu/okio/AsyncTimeout;
    .param p2, "timeoutNanos"    # J
    .param p4, "hasDeadline"    # Z

    .line 233
    invoke-direct {p0, p1, p2, p3, p4}, Lni/shikatu/okio/AsyncTimeout$Companion;->insertIntoQueue(Lni/shikatu/okio/AsyncTimeout;JZ)V

    return-void
.end method

.method private final insertIntoQueue(Lni/shikatu/okio/AsyncTimeout;JZ)V
    .locals 5
    .param p1, "node"    # Lni/shikatu/okio/AsyncTimeout;
    .param p2, "timeoutNanos"    # J
    .param p4, "hasDeadline"    # Z

    .line 298
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout$Companion;->getIdleSentinel()Lni/shikatu/okio/AsyncTimeout;

    move-result-object v0

    if-nez v0, :cond_0

    .line 299
    new-instance v0, Lni/shikatu/okio/AsyncTimeout;

    invoke-direct {v0}, Lni/shikatu/okio/AsyncTimeout;-><init>()V

    invoke-virtual {p0, v0}, Lni/shikatu/okio/AsyncTimeout$Companion;->setIdleSentinel(Lni/shikatu/okio/AsyncTimeout;)V

    .line 300
    new-instance v0, Lni/shikatu/okio/AsyncTimeout$Watchdog;

    invoke-direct {v0}, Lni/shikatu/okio/AsyncTimeout$Watchdog;-><init>()V

    invoke-virtual {v0}, Lni/shikatu/okio/AsyncTimeout$Watchdog;->start()V

    .line 303
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 304
    .local v0, "now":J
    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-eqz v4, :cond_1

    if-eqz p4, :cond_1

    .line 307
    invoke-virtual {p1}, Lni/shikatu/okio/AsyncTimeout;->deadlineNanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {p1, v2, v3}, Lni/shikatu/okio/AsyncTimeout;->access$setTimeoutAt$p(Lni/shikatu/okio/AsyncTimeout;J)V

    goto :goto_0

    .line 308
    :cond_1
    cmp-long v2, p2, v2

    if-eqz v2, :cond_2

    .line 309
    add-long v2, v0, p2

    invoke-static {p1, v2, v3}, Lni/shikatu/okio/AsyncTimeout;->access$setTimeoutAt$p(Lni/shikatu/okio/AsyncTimeout;J)V

    goto :goto_0

    .line 310
    :cond_2
    if-eqz p4, :cond_4

    .line 311
    invoke-virtual {p1}, Lni/shikatu/okio/AsyncTimeout;->deadlineNanoTime()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lni/shikatu/okio/AsyncTimeout;->access$setTimeoutAt$p(Lni/shikatu/okio/AsyncTimeout;J)V

    .line 317
    :goto_0
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout$Companion;->getQueue()Lni/shikatu/okio/PriorityQueue;

    move-result-object v2

    invoke-virtual {v2, p1}, Lni/shikatu/okio/PriorityQueue;->add(Lni/shikatu/okio/AsyncTimeout;)V

    .line 318
    iget v2, p1, Lni/shikatu/okio/AsyncTimeout;->index:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 320
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout$Companion;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 322
    :cond_3
    return-void

    .line 313
    :cond_4
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2}, Ljava/lang/AssertionError;-><init>()V

    throw v2
.end method


# virtual methods
.method public final awaitTimeout()Lni/shikatu/okio/AsyncTimeout;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 335
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout$Companion;->getQueue()Lni/shikatu/okio/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okio/PriorityQueue;->first()Lni/shikatu/okio/AsyncTimeout;

    move-result-object v0

    .line 338
    .local v0, "node":Lni/shikatu/okio/AsyncTimeout;
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 339
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 340
    .local v2, "startNanos":J
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout$Companion;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v4

    invoke-static {}, Lni/shikatu/okio/AsyncTimeout;->access$getIDLE_TIMEOUT_MILLIS$cp()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v6, v7}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 341
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout$Companion;->getQueue()Lni/shikatu/okio/PriorityQueue;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okio/PriorityQueue;->first()Lni/shikatu/okio/AsyncTimeout;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {}, Lni/shikatu/okio/AsyncTimeout;->access$getIDLE_TIMEOUT_NANOS$cp()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_0

    .line 342
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout$Companion;->getIdleSentinel()Lni/shikatu/okio/AsyncTimeout;

    move-result-object v1

    goto :goto_0

    .line 344
    :cond_0
    nop

    .line 341
    :goto_0
    return-object v1

    .line 348
    .end local v2    # "startNanos":J
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lni/shikatu/okio/AsyncTimeout;->remainingNanos$okio(J)J

    move-result-wide v2

    .line 351
    .local v2, "waitNanos":J
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_2

    .line 352
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout$Companion;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v2, v3, v5}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 353
    return-object v1

    .line 357
    :cond_2
    invoke-virtual {p0}, Lni/shikatu/okio/AsyncTimeout$Companion;->getQueue()Lni/shikatu/okio/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1, v0}, Lni/shikatu/okio/PriorityQueue;->remove(Lni/shikatu/okio/AsyncTimeout;)V

    .line 358
    const/4 v1, 0x2

    invoke-static {v0, v1}, Lni/shikatu/okio/AsyncTimeout;->access$setState$p(Lni/shikatu/okio/AsyncTimeout;I)V

    .line 359
    return-object v0
.end method

.method public final getCondition()Ljava/util/concurrent/locks/Condition;
    .locals 1

    .line 246
    invoke-static {}, Lni/shikatu/okio/AsyncTimeout;->access$getCondition$cp()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    return-object v0
.end method

.method public final getIdleSentinel()Lni/shikatu/okio/AsyncTimeout;
    .locals 1

    .line 244
    invoke-static {}, Lni/shikatu/okio/AsyncTimeout;->access$getIdleSentinel$cp()Lni/shikatu/okio/AsyncTimeout;

    move-result-object v0

    return-object v0
.end method

.method public final getLock()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 245
    invoke-static {}, Lni/shikatu/okio/AsyncTimeout;->access$getLock$cp()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    return-object v0
.end method

.method public final getQueue()Lni/shikatu/okio/PriorityQueue;
    .locals 1

    .line 243
    invoke-static {}, Lni/shikatu/okio/AsyncTimeout;->access$getQueue$cp()Lni/shikatu/okio/PriorityQueue;

    move-result-object v0

    return-object v0
.end method

.method public final setIdleSentinel(Lni/shikatu/okio/AsyncTimeout;)V
    .locals 0
    .param p1, "<set-?>"    # Lni/shikatu/okio/AsyncTimeout;

    .line 244
    invoke-static {p1}, Lni/shikatu/okio/AsyncTimeout;->access$setIdleSentinel$cp(Lni/shikatu/okio/AsyncTimeout;)V

    return-void
.end method
