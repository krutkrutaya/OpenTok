.class public final Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;
.super Ljava/lang/Object;
.source "RealCall.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/internal/connection/RealCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AsyncCall"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRealCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealCall.kt\nokhttp3/internal/connection/RealCall$AsyncCall\n+ 2 -UtilJvm.kt\nokhttp3/internal/_UtilJvmKt\n*L\n1#1,612:1\n227#2,9:613\n*S KotlinDebug\n*F\n+ 1 RealCall.kt\nokhttp3/internal/connection/RealCall$AsyncCall\n*L\n570#1:613,9\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u000b\u001a\u00020\u000c2\n\u0010\r\u001a\u00060\u0000R\u00020\u000eJ\u000e\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0019\u0010\u001d\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0000\u00a2\u0006\u0002\u0008 J\u0008\u0010!\u001a\u00020\u000cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000f\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;",
        "Ljava/lang/Runnable;",
        "responseCallback",
        "Lni/shikatu/okhttp3/Callback;",
        "<init>",
        "(Lokhttp3/internal/connection/RealCall;Lokhttp3/Callback;)V",
        "value",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "callsPerHost",
        "getCallsPerHost",
        "()Ljava/util/concurrent/atomic/AtomicInteger;",
        "reuseCallsPerHostFrom",
        "",
        "other",
        "Lni/shikatu/okhttp3/internal/connection/RealCall;",
        "host",
        "",
        "getHost",
        "()Ljava/lang/String;",
        "request",
        "Lni/shikatu/okhttp3/Request;",
        "getRequest",
        "()Lokhttp3/Request;",
        "call",
        "getCall",
        "()Lokhttp3/internal/connection/RealCall;",
        "executeOn",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
        "failRejected",
        "e",
        "Ljava/util/concurrent/RejectedExecutionException;",
        "failRejected$okhttp",
        "run",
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
.field private volatile callsPerHost:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final responseCallback:Lni/shikatu/okhttp3/Callback;

.field final synthetic this$0:Lni/shikatu/okhttp3/internal/connection/RealCall;


# direct methods
.method public constructor <init>(Lni/shikatu/okhttp3/internal/connection/RealCall;Lni/shikatu/okhttp3/Callback;)V
    .locals 2
    .param p1, "this$0"    # Lni/shikatu/okhttp3/internal/connection/RealCall;
    .param p2, "responseCallback"    # Lni/shikatu/okhttp3/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okhttp3/Callback;",
            ")V"
        }
    .end annotation

    const-string v0, "responseCallback"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    iput-object p1, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524
    iput-object p2, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->responseCallback:Lni/shikatu/okhttp3/Callback;

    .line 526
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->callsPerHost:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 523
    return-void
.end method

.method public static synthetic failRejected$okhttp$default(Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;Ljava/util/concurrent/RejectedExecutionException;ILjava/lang/Object;)V
    .locals 0

    .line 562
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->failRejected$okhttp(Ljava/util/concurrent/RejectedExecutionException;)V

    return-void
.end method


# virtual methods
.method public final executeOn(Ljava/util/concurrent/ExecutorService;)V
    .locals 3
    .param p1, "executorService"    # Ljava/util/concurrent/ExecutorService;

    const-string v0, "executorService"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getClient()Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient;->dispatcher()Lni/shikatu/okhttp3/Dispatcher;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->assertLockNotHeld(Lni/shikatu/okhttp3/Dispatcher;)V

    .line 549
    const/4 v0, 0x0

    .line 550
    .local v0, "success":Z
    nop

    .line 551
    :try_start_0
    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 552
    const/4 v0, 0x1

    .line 556
    nop

    .line 559
    :goto_0
    goto :goto_1

    .line 556
    :catchall_0
    move-exception v1

    goto :goto_2

    .line 553
    :catch_0
    move-exception v1

    .line 554
    .local v1, "e":Ljava/util/concurrent/RejectedExecutionException;
    :try_start_1
    invoke-virtual {p0, v1}, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->failRejected$okhttp(Ljava/util/concurrent/RejectedExecutionException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 556
    .end local v1    # "e":Ljava/util/concurrent/RejectedExecutionException;
    nop

    .line 557
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getClient()Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/OkHttpClient;->dispatcher()Lni/shikatu/okhttp3/Dispatcher;

    move-result-object v1

    invoke-virtual {v1, p0}, Lni/shikatu/okhttp3/Dispatcher;->finished$okhttp(Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;)V

    goto :goto_0

    .line 560
    :goto_1
    return-void

    .line 557
    :goto_2
    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getClient()Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okhttp3/OkHttpClient;->dispatcher()Lni/shikatu/okhttp3/Dispatcher;

    move-result-object v2

    invoke-virtual {v2, p0}, Lni/shikatu/okhttp3/Dispatcher;->finished$okhttp(Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;)V

    throw v1
.end method

.method public final failRejected$okhttp(Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 4
    .param p1, "e"    # Ljava/util/concurrent/RejectedExecutionException;

    .line 563
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "executor rejected"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 564
    .local v0, "ioException":Ljava/io/InterruptedIOException;
    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 565
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lni/shikatu/okhttp3/internal/connection/RealCall;

    move-object v2, v0

    check-cast v2, Ljava/io/IOException;

    invoke-virtual {v1, v2}, Lni/shikatu/okhttp3/internal/connection/RealCall;->noMoreExchanges$okhttp(Ljava/io/IOException;)Ljava/io/IOException;

    .line 566
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->responseCallback:Lni/shikatu/okhttp3/Callback;

    iget-object v2, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lni/shikatu/okhttp3/internal/connection/RealCall;

    check-cast v2, Lni/shikatu/okhttp3/Call;

    move-object v3, v0

    check-cast v3, Ljava/io/IOException;

    invoke-interface {v1, v2, v3}, Lni/shikatu/okhttp3/Callback;->onFailure(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 567
    return-void
.end method

.method public final getCall()Lni/shikatu/okhttp3/internal/connection/RealCall;
    .locals 1

    .line 540
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lni/shikatu/okhttp3/internal/connection/RealCall;

    return-object v0
.end method

.method public final getCallsPerHost()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 526
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->callsPerHost:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    .line 534
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getOriginalRequest()Lni/shikatu/okhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/Request;->url()Lni/shikatu/okhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRequest()Lni/shikatu/okhttp3/Request;
    .locals 1

    .line 537
    iget-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getOriginalRequest()Lni/shikatu/okhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method public final reuseCallsPerHostFrom(Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;)V
    .locals 1
    .param p1, "other"    # Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;

    const-string v0, "other"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    iget-object v0, p1, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->callsPerHost:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->callsPerHost:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 531
    return-void
.end method

.method public run()V
    .locals 12

    .line 570
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OkHttp "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lni/shikatu/okhttp3/internal/connection/RealCall;

    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->redactedUrl$okhttp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .local v0, "name$iv":Ljava/lang/String;
    iget-object v1, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lni/shikatu/okhttp3/internal/connection/RealCall;

    const/4 v2, 0x0

    .line 613
    .local v2, "$i$f$threadName":I
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    .line 614
    .local v3, "currentThread$iv":Ljava/lang/Thread;
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    .line 615
    .local v4, "oldName$iv":Ljava/lang/String;
    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 616
    nop

    .line 617
    const/4 v5, 0x0

    .line 571
    .local v5, "$i$a$-threadName-RealCall$AsyncCall$run$1":I
    const/4 v6, 0x0

    .line 572
    .local v6, "signalledCallback":Z
    :try_start_0
    invoke-static {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->access$getTimeout$p(Lni/shikatu/okhttp3/internal/connection/RealCall;)Lni/shikatu/okhttp3/internal/connection/RealCall$timeout$1;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/okhttp3/internal/connection/RealCall$timeout$1;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 573
    nop

    .line 574
    :try_start_1
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getResponseWithInterceptorChain$okhttp()Lni/shikatu/okhttp3/Response;

    move-result-object v7

    .line 575
    .local v7, "response":Lni/shikatu/okhttp3/Response;
    const/4 v6, 0x1

    .line 576
    iget-object v8, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->responseCallback:Lni/shikatu/okhttp3/Callback;

    move-object v9, v1

    check-cast v9, Lni/shikatu/okhttp3/Call;

    invoke-interface {v8, v9, v7}, Lni/shikatu/okhttp3/Callback;->onResponse(Lni/shikatu/okhttp3/Call;Lni/shikatu/okhttp3/Response;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 597
    .end local v7    # "response":Lni/shikatu/okhttp3/Response;
    :try_start_2
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getClient()Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/OkHttpClient;->dispatcher()Lni/shikatu/okhttp3/Dispatcher;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, p0}, Lni/shikatu/okhttp3/Dispatcher;->finished$okhttp(Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 598
    goto/16 :goto_2

    .line 584
    :catchall_0
    move-exception v7

    .line 585
    .local v7, "t":Ljava/lang/Throwable;
    :try_start_3
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->cancel()V

    .line 586
    if-nez v6, :cond_0

    .line 587
    new-instance v8, Ljava/io/IOException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "canceled due to "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 588
    .local v8, "canceledException":Ljava/io/IOException;
    invoke-virtual {v8, v7}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 589
    iget-object v9, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->responseCallback:Lni/shikatu/okhttp3/Callback;

    move-object v10, v1

    check-cast v10, Lni/shikatu/okhttp3/Call;

    invoke-interface {v9, v10, v8}, Lni/shikatu/okhttp3/Callback;->onFailure(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V

    .line 591
    .end local v8    # "canceledException":Ljava/io/IOException;
    :cond_0
    instance-of v8, v7, Ljava/lang/InterruptedException;

    if-eqz v8, :cond_1

    .line 592
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 597
    .end local v7    # "t":Ljava/lang/Throwable;
    :try_start_4
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getClient()Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/OkHttpClient;->dispatcher()Lni/shikatu/okhttp3/Dispatcher;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    .line 594
    .restart local v7    # "t":Ljava/lang/Throwable;
    :cond_1
    nop

    .end local v0    # "name$iv":Ljava/lang/String;
    .end local v2    # "$i$f$threadName":I
    .end local v3    # "currentThread$iv":Ljava/lang/Thread;
    .end local v4    # "oldName$iv":Ljava/lang/String;
    .end local v5    # "$i$a$-threadName-RealCall$AsyncCall$run$1":I
    .end local v6    # "signalledCallback":Z
    :try_start_5
    throw v7

    .line 597
    .end local v7    # "t":Ljava/lang/Throwable;
    .restart local v0    # "name$iv":Ljava/lang/String;
    .restart local v2    # "$i$f$threadName":I
    .restart local v3    # "currentThread$iv":Ljava/lang/Thread;
    .restart local v4    # "oldName$iv":Ljava/lang/String;
    .restart local v5    # "$i$a$-threadName-RealCall$AsyncCall$run$1":I
    .restart local v6    # "signalledCallback":Z
    :catchall_1
    move-exception v7

    goto :goto_3

    .line 577
    :catch_0
    move-exception v7

    .line 578
    .local v7, "e":Ljava/io/IOException;
    if-eqz v6, :cond_2

    .line 580
    sget-object v8, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v8}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Callback failure for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->access$toLoggableString(Lni/shikatu/okhttp3/internal/connection/RealCall;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v10, v7

    check-cast v10, Ljava/lang/Throwable;

    const/4 v11, 0x4

    invoke-virtual {v8, v9, v11, v10}, Lni/shikatu/okhttp3/internal/platform/Platform;->log(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_1

    .line 582
    :cond_2
    iget-object v8, p0, Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;->responseCallback:Lni/shikatu/okhttp3/Callback;

    move-object v9, v1

    check-cast v9, Lni/shikatu/okhttp3/Call;

    invoke-interface {v8, v9, v7}, Lni/shikatu/okhttp3/Callback;->onFailure(Lni/shikatu/okhttp3/Call;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 597
    .end local v7    # "e":Ljava/io/IOException;
    :goto_1
    :try_start_6
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getClient()Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/OkHttpClient;->dispatcher()Lni/shikatu/okhttp3/Dispatcher;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    .line 599
    :goto_2
    nop

    .line 617
    .end local v5    # "$i$a$-threadName-RealCall$AsyncCall$run$1":I
    .end local v6    # "signalledCallback":Z
    nop

    .line 619
    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 620
    nop

    .line 621
    nop

    .line 600
    .end local v0    # "name$iv":Ljava/lang/String;
    .end local v2    # "$i$f$threadName":I
    .end local v3    # "currentThread$iv":Ljava/lang/Thread;
    .end local v4    # "oldName$iv":Ljava/lang/String;
    return-void

    .line 597
    .restart local v0    # "name$iv":Ljava/lang/String;
    .restart local v2    # "$i$f$threadName":I
    .restart local v3    # "currentThread$iv":Ljava/lang/Thread;
    .restart local v4    # "oldName$iv":Ljava/lang/String;
    .restart local v5    # "$i$a$-threadName-RealCall$AsyncCall$run$1":I
    .restart local v6    # "signalledCallback":Z
    :goto_3
    :try_start_7
    invoke-virtual {v1}, Lni/shikatu/okhttp3/internal/connection/RealCall;->getClient()Lni/shikatu/okhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1}, Lni/shikatu/okhttp3/OkHttpClient;->dispatcher()Lni/shikatu/okhttp3/Dispatcher;

    move-result-object v1

    invoke-virtual {v1, p0}, Lni/shikatu/okhttp3/Dispatcher;->finished$okhttp(Lni/shikatu/okhttp3/internal/connection/RealCall$AsyncCall;)V

    .end local v0    # "name$iv":Ljava/lang/String;
    .end local v2    # "$i$f$threadName":I
    .end local v3    # "currentThread$iv":Ljava/lang/Thread;
    .end local v4    # "oldName$iv":Ljava/lang/String;
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 619
    .end local v5    # "$i$a$-threadName-RealCall$AsyncCall$run$1":I
    .end local v6    # "signalledCallback":Z
    .restart local v0    # "name$iv":Ljava/lang/String;
    .restart local v2    # "$i$f$threadName":I
    .restart local v3    # "currentThread$iv":Ljava/lang/Thread;
    .restart local v4    # "oldName$iv":Ljava/lang/String;
    :catchall_2
    move-exception v1

    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v1
.end method
