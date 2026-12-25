.class public final Lni/shikatu/okhttp3/Dispatcher;
.super Ljava/lang/Object;
.source "Dispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dispatcher.kt\nokhttp3/Dispatcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 -UtilJvm.kt\nokhttp3/internal/_UtilJvmKt\n*L\n1#1,299:1\n1#2:300\n1563#3:301\n1634#3,3:302\n1563#3:306\n1634#3,3:307\n242#4:305\n242#4:310\n*S KotlinDebug\n*F\n+ 1 Dispatcher.kt\nokhttp3/Dispatcher\n*L\n279#1:301\n279#1:302,3\n283#1:306\n283#1:307,3\n279#1:305\n283#1:310\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0013\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0019\u0010\u001e\u001a\u00020\u001f2\n\u0010 \u001a\u00060\u001aR\u00020\u001bH\u0000\u00a2\u0006\u0002\u0008!J\u0016\u0010\"\u001a\u0008\u0018\u00010\u001aR\u00020\u001b2\u0006\u0010#\u001a\u00020$H\u0002J\u0006\u0010%\u001a\u00020\u001fJ4\u0010&\u001a\u00020\u001f2\u000e\u0008\u0002\u0010\'\u001a\u0008\u0018\u00010\u001aR\u00020\u001b2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u001b2\u000e\u0008\u0002\u0010)\u001a\u0008\u0018\u00010\u001aR\u00020\u001bH\u0002J\u0015\u0010*\u001a\u00020+2\u0006\u0010 \u001a\u00020\u001bH\u0000\u00a2\u0006\u0002\u0008,J\u0019\u0010-\u001a\u00020\u001f2\n\u0010 \u001a\u00060\u001aR\u00020\u001bH\u0000\u00a2\u0006\u0002\u0008.J\u0015\u0010-\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001bH\u0000\u00a2\u0006\u0002\u0008.J\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020100J\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020100J\u0006\u00103\u001a\u00020\u0008J\u0006\u00104\u001a\u00020\u0008J\r\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u00085R$\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\r\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u00058G\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0017R\u0018\u0010\u0018\u001a\u000c\u0012\u0008\u0012\u00060\u001aR\u00020\u001b0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u001c\u001a\u000c\u0012\u0008\u0012\u00060\u001aR\u00020\u001b0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lni/shikatu/okhttp3/Dispatcher;",
        "",
        "<init>",
        "()V",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
        "(Ljava/util/concurrent/ExecutorService;)V",
        "maxRequests",
        "",
        "getMaxRequests",
        "()I",
        "setMaxRequests",
        "(I)V",
        "maxRequestsPerHost",
        "getMaxRequestsPerHost",
        "setMaxRequestsPerHost",
        "idleCallback",
        "Ljava/lang/Runnable;",
        "getIdleCallback",
        "()Ljava/lang/Runnable;",
        "setIdleCallback",
        "(Ljava/lang/Runnable;)V",
        "executorServiceOrNull",
        "()Ljava/util/concurrent/ExecutorService;",
        "readyAsyncCalls",
        "Ljava/util/ArrayDeque;",
        "Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;",
        "Lni/shikatu/okhttp3/internal/connection/RealCall;",
        "runningAsyncCalls",
        "runningSyncCalls",
        "enqueue",
        "",
        "call",
        "enqueue$okhttp",
        "findExistingCallWithHost",
        "host",
        "",
        "cancelAll",
        "promoteAndExecute",
        "enqueuedCall",
        "finishedCall",
        "finishedAsyncCall",
        "executed",
        "",
        "executed$okhttp",
        "finished",
        "finished$okhttp",
        "queuedCalls",
        "",
        "Lni/shikatu/okhttp3/Call;",
        "runningCalls",
        "queuedCallsCount",
        "runningCallsCount",
        "-deprecated_executorService",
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
.field private executorServiceOrNull:Ljava/util/concurrent/ExecutorService;

.field private idleCallback:Ljava/lang/Runnable;

.field private maxRequests:I

.field private maxRequestsPerHost:I

.field private final readyAsyncCalls:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;",
            ">;"
        }
    .end annotation
.end field

.field private final runningAsyncCalls:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;",
            ">;"
        }
    .end annotation
.end field

.field private final runningSyncCalls:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lni/shikatu/okhttp3/internal/connection/RealCall;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const/16 v0, 0x40

    iput v0, p0, Lni/shikatu/okhttp3/Dispatcher;->maxRequests:I

    .line 66
    const/4 v0, 0x5

    iput v0, p0, Lni/shikatu/okhttp3/Dispatcher;->maxRequestsPerHost:I

    .line 111
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/ArrayDeque;

    .line 114
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/ArrayDeque;

    .line 117
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->runningSyncCalls:Ljava/util/ArrayDeque;

    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0
    .param p1, "executorService"    # Ljava/util/concurrent/ExecutorService;

    .line 119
    invoke-direct {p0}, Lni/shikatu/okhttp3/Dispatcher;-><init>()V

    .line 120
    iput-object p1, p0, Lni/shikatu/okhttp3/Dispatcher;->executorServiceOrNull:Ljava/util/concurrent/ExecutorService;

    .line 121
    return-void
.end method

.method private final findExistingCallWithHost(Ljava/lang/String;)Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    .locals 4
    .param p1, "host"    # Ljava/lang/String;

    .line 128
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    .line 129
    .local v2, "existingCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    .line 131
    .end local v2    # "existingCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    :cond_1
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    .line 132
    .local v1, "existingCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 134
    .end local v1    # "existingCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final promoteAndExecute(Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;)V
    .locals 11
    .param p1, "enqueuedCall"    # Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    .param p2, "finishedCall"    # Lni/shikatu/okhttp3/internal/connection/RealCall;
    .param p3, "finishedAsyncCall"    # Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    .line 168
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->assertLockNotHeld(Lni/shikatu/okhttp3/Dispatcher;)V

    .line 169
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    .line 178
    .local v0, "executorIsShutdown":Z
    monitor-enter p0

    const/4 v1, 0x0

    .line 179
    .local v1, "$i$a$-synchronized-Dispatcher$promoteAndExecute$effects$1":I
    if-eqz p2, :cond_1

    .line 180
    :try_start_0
    iget-object v2, p0, Lni/shikatu/okhttp3/Dispatcher;->runningSyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v2, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 300
    :cond_0
    const/4 v2, 0x0

    .line 180
    .local v2, "$i$a$-check-Dispatcher$promoteAndExecute$effects$1$1":I
    const-string v3, "Call wasn\'t in-flight!"

    .end local v2    # "$i$a$-check-Dispatcher$promoteAndExecute$effects$1$1":I
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v0    # "executorIsShutdown":Z
    .end local p1    # "enqueuedCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    .end local p2    # "finishedCall":Lni/shikatu/okhttp3/internal/connection/RealCall;
    .end local p3    # "finishedAsyncCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    throw v2

    .line 178
    .end local v1    # "$i$a$-synchronized-Dispatcher$promoteAndExecute$effects$1":I
    .restart local v0    # "executorIsShutdown":Z
    .restart local p1    # "enqueuedCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    .restart local p2    # "finishedCall":Lni/shikatu/okhttp3/internal/connection/RealCall;
    .restart local p3    # "finishedAsyncCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    :catchall_0
    move-exception v1

    goto/16 :goto_9

    .line 183
    .restart local v1    # "$i$a$-synchronized-Dispatcher$promoteAndExecute$effects$1":I
    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 184
    invoke-virtual {p3}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getCallsPerHost()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 185
    iget-object v2, p0, Lni/shikatu/okhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v2, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 300
    :cond_2
    const/4 v2, 0x0

    .line 185
    .local v2, "$i$a$-check-Dispatcher$promoteAndExecute$effects$1$2":I
    const-string v3, "Call wasn\'t in-flight!"

    .end local v2    # "$i$a$-check-Dispatcher$promoteAndExecute$effects$1$2":I
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v0    # "executorIsShutdown":Z
    .end local p1    # "enqueuedCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    .end local p2    # "finishedCall":Lni/shikatu/okhttp3/internal/connection/RealCall;
    .end local p3    # "finishedAsyncCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    throw v2

    .line 188
    .restart local v0    # "executorIsShutdown":Z
    .restart local p1    # "enqueuedCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    .restart local p2    # "finishedCall":Lni/shikatu/okhttp3/internal/connection/RealCall;
    .restart local p3    # "finishedAsyncCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 189
    iget-object v2, p0, Lni/shikatu/okhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 193
    invoke-virtual {p1}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getCall()Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getForWebSocket()Z

    move-result v2

    if-nez v2, :cond_4

    .line 194
    invoke-virtual {p1}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lni/shikatu/okhttp3/Dispatcher;->findExistingCallWithHost(Ljava/lang/String;)Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    move-result-object v2

    .line 195
    .local v2, "existingCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    if-eqz v2, :cond_4

    invoke-virtual {p1, v2}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->reuseCallsPerHostFrom(Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;)V

    .line 200
    .end local v2    # "existingCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    :cond_4
    const/4 v2, 0x1

    if-nez p2, :cond_5

    if-eqz p3, :cond_7

    .line 201
    :cond_5
    if-nez v0, :cond_6

    iget-object v3, p0, Lni/shikatu/okhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 202
    :cond_6
    iget-object v3, p0, Lni/shikatu/okhttp3/Dispatcher;->runningSyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v2

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    .line 199
    :goto_2
    nop

    .line 203
    .local v3, "becameIdle":Z
    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-object v5, p0, Lni/shikatu/okhttp3/Dispatcher;->idleCallback:Ljava/lang/Runnable;

    goto :goto_3

    :cond_8
    move-object v5, v4

    .line 205
    .local v5, "idleCallbackToRun":Ljava/lang/Runnable;
    :goto_3
    if-eqz v0, :cond_9

    .line 206
    nop

    .line 208
    iget-object v6, p0, Lni/shikatu/okhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/ArrayDeque;

    check-cast v6, Ljava/lang/Iterable;

    .line 209
    invoke-static {v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 210
    move-object v7, v6

    .line 300
    .local v7, "it":Ljava/util/List;
    const/4 v8, 0x0

    .line 210
    .local v8, "$i$a$-also-Dispatcher$promoteAndExecute$effects$1$3":I
    iget-object v9, p0, Lni/shikatu/okhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->clear()V

    .line 211
    .end local v7    # "it":Ljava/util/List;
    .end local v8    # "$i$a$-also-Dispatcher$promoteAndExecute$effects$1$3":I
    nop

    .line 206
    new-instance v7, Lni/shikatu/okhttp3/Dispatcher$promoteAndExecute$Effects;

    invoke-direct {v7, v6, v5}, Lni/shikatu/okhttp3/Dispatcher$promoteAndExecute$Effects;-><init>(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_5

    .line 215
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 216
    .local v6, "callsToExecute":Ljava/util/List;
    iget-object v7, p0, Lni/shikatu/okhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v8, "iterator(...)"

    invoke-static {v7, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .local v7, "i":Ljava/util/Iterator;
    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    .line 218
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    .line 220
    .local v8, "asyncCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    iget-object v9, p0, Lni/shikatu/okhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->size()I

    move-result v9

    iget v10, p0, Lni/shikatu/okhttp3/Dispatcher;->maxRequests:I

    if-ge v9, v10, :cond_b

    .line 221
    invoke-virtual {v8}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getCallsPerHost()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    iget v10, p0, Lni/shikatu/okhttp3/Dispatcher;->maxRequestsPerHost:I

    if-ge v9, v10, :cond_a

    .line 223
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 225
    invoke-virtual {v8}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getCallsPerHost()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 226
    invoke-static {v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    iget-object v9, p0, Lni/shikatu/okhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v9, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 230
    .end local v8    # "asyncCall":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    :cond_b
    new-instance v8, Lni/shikatu/okhttp3/Dispatcher$promoteAndExecute$Effects;

    .line 231
    nop

    .line 232
    nop

    .line 230
    invoke-direct {v8, v6, v5}, Lni/shikatu/okhttp3/Dispatcher$promoteAndExecute$Effects;-><init>(Ljava/util/List;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v8

    .line 178
    .end local v1    # "$i$a$-synchronized-Dispatcher$promoteAndExecute$effects$1":I
    .end local v3    # "becameIdle":Z
    .end local v5    # "idleCallbackToRun":Ljava/lang/Runnable;
    .end local v6    # "callsToExecute":Ljava/util/List;
    .end local v7    # "i":Ljava/util/Iterator;
    :goto_5
    monitor-exit p0

    .line 177
    nop

    .line 236
    .local v7, "effects":Lni/shikatu/okhttp3/Dispatcher$promoteAndExecute$Effects;
    const/4 v1, 0x1

    .line 238
    .local v1, "callDispatcherQueueStart":Z
    const/4 v3, 0x0

    .local v3, "i":I
    invoke-virtual {v7}, Lni/shikatu/okhttp3/Dispatcher$promoteAndExecute$Effects;->getCallsToExecute()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_6
    if-ge v3, v5, :cond_e

    .line 239
    invoke-virtual {v7}, Lni/shikatu/okhttp3/Dispatcher$promoteAndExecute$Effects;->getCallsToExecute()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    .line 243
    .local v6, "call":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    if-ne v6, p1, :cond_c

    .line 244
    const/4 v1, 0x0

    goto :goto_7

    .line 246
    :cond_c
    invoke-virtual {v6}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getCall()Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-result-object v8

    invoke-virtual {v8}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v8

    invoke-virtual {v6}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getCall()Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-result-object v9

    check-cast v9, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v8, v9, p0}, Lni/shikatu/okhttp3/EventListener;->dispatcherQueueEnd(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Dispatcher;)V

    .line 249
    :goto_7
    if-eqz v0, :cond_d

    .line 250
    invoke-static {v6, v4, v2, v4}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->failRejected$okhttp$default(Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;Ljava/util/concurrent/RejectedExecutionException;ILjava/lang/Object;)V

    goto :goto_8

    .line 252
    :cond_d
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-virtual {v6, v8}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->executeOn(Ljava/util/concurrent/ExecutorService;)V

    .line 238
    .end local v6    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 256
    .end local v3    # "i":I
    :cond_e
    if-eqz v1, :cond_f

    if-eqz p1, :cond_f

    .line 257
    invoke-virtual {p1}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getCall()Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getEventListener$okhttp()Lni/shikatu/okhttp3/EventListener;

    move-result-object v2

    invoke-virtual {p1}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getCall()Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-result-object v3

    check-cast v3, Lni/shikatu/okhttp3/Call;

    invoke-virtual {v2, v3, p0}, Lni/shikatu/okhttp3/EventListener;->dispatcherQueueStart(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Dispatcher;)V

    .line 260
    :cond_f
    invoke-virtual {v7}, Lni/shikatu/okhttp3/Dispatcher$promoteAndExecute$Effects;->getIdleCallbackToRun()Ljava/lang/Runnable;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 261
    :cond_10
    return-void

    .line 178
    .end local v1    # "callDispatcherQueueStart":Z
    .end local v7    # "effects":Lni/shikatu/okhttp3/Dispatcher$promoteAndExecute$Effects;
    :goto_9
    monitor-exit p0

    throw v1
.end method

.method static synthetic promoteAndExecute$default(Lni/shikatu/okhttp3/Dispatcher;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;ILjava/lang/Object;)V
    .locals 1

    .line 163
    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 164
    move-object p1, v0

    .line 163
    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 165
    move-object p2, v0

    .line 163
    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 166
    move-object p3, v0

    .line 163
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lni/shikatu/okhttp3/Dispatcher;->promoteAndExecute(Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;)V

    return-void
.end method


# virtual methods
.method public final -deprecated_executorService()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "executorService"
            imports = {}
        .end subannotation
    .end annotation

    .line 297
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized cancelAll()V
    .locals 3

    monitor-enter p0

    .line 143
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    .line 144
    .local v1, "call":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getCall()Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/connection/RealCall;->cancel()V

    .end local v1    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    goto :goto_0

    .line 146
    .end local p0    # "this":Lni/shikatu/okhttp3/Dispatcher;
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    .line 147
    .restart local v1    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getCall()Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/connection/RealCall;->cancel()V

    .end local v1    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    goto :goto_1

    .line 149
    :cond_1
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->runningSyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/okhttp3/internal/connection/RealCall;

    .line 150
    .local v1, "call":Lni/shikatu/okhttp3/internal/connection/RealCall;
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v1    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall;
    goto :goto_2

    .line 152
    :cond_2
    monitor-exit p0

    return-void

    .line 142
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final enqueue$okhttp(Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;)V
    .locals 7
    .param p1, "call"    # Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .end local p1    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    .local v2, "call":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    invoke-static/range {v1 .. v6}, Lni/shikatu/okhttp3/Dispatcher;->promoteAndExecute$default(Lni/shikatu/okhttp3/Dispatcher;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;ILjava/lang/Object;)V

    .line 125
    return-void
.end method

.method public final declared-synchronized executed$okhttp(Lni/shikatu/okhttp3/internal/connection/RealCall;)Z
    .locals 1
    .param p1, "call"    # Lni/shikatu/okhttp3/internal/connection/RealCall;

    monitor-enter p0

    :try_start_0
    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->runningSyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 265
    .end local p0    # "this":Lni/shikatu/okhttp3/Dispatcher;
    .end local p1    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall;
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized executorService()Ljava/util/concurrent/ExecutorService;
    .locals 9

    monitor-enter p0

    .line 96
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->executorServiceOrNull:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 97
    nop

    .line 98
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 99
    nop

    .line 100
    nop

    .line 101
    nop

    .line 102
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->okHttpName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " Dispatcher"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    .line 98
    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 97
    iput-object v1, p0, Lni/shikatu/okhttp3/Dispatcher;->executorServiceOrNull:Ljava/util/concurrent/ExecutorService;

    .line 107
    .end local p0    # "this":Lni/shikatu/okhttp3/Dispatcher;
    :cond_0
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->executorServiceOrNull:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final finished$okhttp(Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;)V
    .locals 7
    .param p1, "call"    # Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p1

    .end local p1    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    .local v4, "call":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    invoke-static/range {v1 .. v6}, Lni/shikatu/okhttp3/Dispatcher;->promoteAndExecute$default(Lni/shikatu/okhttp3/Dispatcher;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;ILjava/lang/Object;)V

    .line 270
    return-void
.end method

.method public final finished$okhttp(Lni/shikatu/okhttp3/internal/connection/RealCall;)V
    .locals 7
    .param p1, "call"    # Lni/shikatu/okhttp3/internal/connection/RealCall;

    const-string v0, "call"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    .end local p1    # "call":Lni/shikatu/okhttp3/internal/connection/RealCall;
    .local v3, "call":Lni/shikatu/okhttp3/internal/connection/RealCall;
    invoke-static/range {v1 .. v6}, Lni/shikatu/okhttp3/Dispatcher;->promoteAndExecute$default(Lni/shikatu/okhttp3/Dispatcher;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;ILjava/lang/Object;)V

    .line 275
    return-void
.end method

.method public final declared-synchronized getIdleCallback()Ljava/lang/Runnable;
    .locals 1

    monitor-enter p0

    .line 88
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->idleCallback:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 88
    .end local p0    # "this":Lni/shikatu/okhttp3/Dispatcher;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getMaxRequests()I
    .locals 1

    monitor-enter p0

    .line 46
    :try_start_0
    iget v0, p0, Lni/shikatu/okhttp3/Dispatcher;->maxRequests:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 46
    .end local p0    # "this":Lni/shikatu/okhttp3/Dispatcher;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getMaxRequestsPerHost()I
    .locals 1

    monitor-enter p0

    .line 66
    :try_start_0
    iget v0, p0, Lni/shikatu/okhttp3/Dispatcher;->maxRequestsPerHost:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 66
    .end local p0    # "this":Lni/shikatu/okhttp3/Dispatcher;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized queuedCalls()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Call;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 279
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 301
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 302
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 303
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    .local v7, "it":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    const/4 v8, 0x0

    .line 279
    .local v8, "$i$a$-map-Dispatcher$queuedCalls$1":I
    invoke-virtual {v7}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getCall()Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-result-object v9

    .line 303
    .end local v7    # "it":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    .end local v8    # "$i$a$-map-Dispatcher$queuedCalls$1":I
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 304
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    .end local p0    # "this":Lni/shikatu/okhttp3/Dispatcher;
    :cond_0
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 301
    nop

    .line 279
    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    nop

    .local v2, "$this$unmodifiable$iv":Ljava/util/List;
    const/4 v0, 0x0

    .line 305
    .local v0, "$i$f$unmodifiable":I
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v3, "unmodifiableList(...)"

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .end local v0    # "$i$f$unmodifiable":I
    .end local v2    # "$this$unmodifiable$iv":Ljava/util/List;
    monitor-exit p0

    return-object v1

    .line 278
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized queuedCallsCount()I
    .locals 1

    monitor-enter p0

    .line 286
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 286
    .end local p0    # "this":Lni/shikatu/okhttp3/Dispatcher;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized runningCalls()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Call;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 283
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->runningSyncCalls:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lni/shikatu/okhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/ArrayDeque;

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 306
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 307
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 308
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    .local v8, "it":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    const/4 v9, 0x0

    .line 283
    .local v9, "$i$a$-map-Dispatcher$runningCalls$1":I
    invoke-virtual {v8}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->getCall()Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-result-object v10

    .line 308
    .end local v8    # "it":Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
    .end local v9    # "$i$a$-map-Dispatcher$runningCalls$1":I
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 309
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    .end local p0    # "this":Lni/shikatu/okhttp3/Dispatcher;
    :cond_0
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 306
    nop

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    check-cast v3, Ljava/lang/Iterable;

    .line 283
    invoke-static {v0, v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .local v0, "$this$unmodifiable$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 310
    .local v1, "$i$f$unmodifiable":I
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "unmodifiableList(...)"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .end local v0    # "$this$unmodifiable$iv":Ljava/util/List;
    .end local v1    # "$i$f$unmodifiable":I
    monitor-exit p0

    return-object v2

    .line 282
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized runningCallsCount()I
    .locals 2

    monitor-enter p0

    .line 289
    :try_start_0
    iget-object v0, p0, Lni/shikatu/okhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    iget-object v1, p0, Lni/shikatu/okhttp3/Dispatcher;->runningSyncCalls:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v0, v1

    monitor-exit p0

    return v0

    .line 289
    .end local p0    # "this":Lni/shikatu/okhttp3/Dispatcher;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized setIdleCallback(Ljava/lang/Runnable;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/lang/Runnable;

    monitor-enter p0

    .line 88
    :try_start_0
    iput-object p1, p0, Lni/shikatu/okhttp3/Dispatcher;->idleCallback:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 88
    .end local p0    # "this":Lni/shikatu/okhttp3/Dispatcher;
    .end local p1    # "<set-?>":Ljava/lang/Runnable;
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final setMaxRequests(I)V
    .locals 7
    .param p1, "maxRequests"    # I

    .line 48
    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 49
    monitor-enter p0

    const/4 v0, 0x0

    .line 50
    .local v0, "$i$a$-synchronized-Dispatcher$maxRequests$2":I
    :try_start_0
    iput p1, p0, Lni/shikatu/okhttp3/Dispatcher;->maxRequests:I

    .line 51
    nop

    .end local v0    # "$i$a$-synchronized-Dispatcher$maxRequests$2":I
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p0

    .line 52
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lni/shikatu/okhttp3/Dispatcher;->promoteAndExecute$default(Lni/shikatu/okhttp3/Dispatcher;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;ILjava/lang/Object;)V

    .line 53
    return-void

    .line 49
    :catchall_0
    move-exception v0

    move-object v1, p0

    monitor-exit p0

    throw v0

    .line 300
    :cond_1
    move-object v1, p0

    const/4 v0, 0x0

    .line 48
    .local v0, "$i$a$-require-Dispatcher$maxRequests$1":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "max < 1: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-require-Dispatcher$maxRequests$1":I
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final setMaxRequestsPerHost(I)V
    .locals 7
    .param p1, "maxRequestsPerHost"    # I

    .line 68
    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 69
    monitor-enter p0

    const/4 v0, 0x0

    .line 70
    .local v0, "$i$a$-synchronized-Dispatcher$maxRequestsPerHost$2":I
    :try_start_0
    iput p1, p0, Lni/shikatu/okhttp3/Dispatcher;->maxRequestsPerHost:I

    .line 71
    nop

    .end local v0    # "$i$a$-synchronized-Dispatcher$maxRequestsPerHost$2":I
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit p0

    .line 72
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lni/shikatu/okhttp3/Dispatcher;->promoteAndExecute$default(Lni/shikatu/okhttp3/Dispatcher;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;ILjava/lang/Object;)V

    .line 73
    return-void

    .line 69
    :catchall_0
    move-exception v0

    move-object v1, p0

    monitor-exit p0

    throw v0

    .line 300
    :cond_1
    move-object v1, p0

    const/4 v0, 0x0

    .line 68
    .local v0, "$i$a$-require-Dispatcher$maxRequestsPerHost$1":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "max < 1: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-require-Dispatcher$maxRequestsPerHost$1":I
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
