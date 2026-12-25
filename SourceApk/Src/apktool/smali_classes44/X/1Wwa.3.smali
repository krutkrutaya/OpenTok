.class public final LX/1Wwa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hjj;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1HiK;

    invoke-direct {v0}, LX/1HiK;-><init>()V

    invoke-static {v0}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/1Wwa;->LIZ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, LX/1Wwa;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1Wwb;

    invoke-direct {v0, p1}, LX/1Wwb;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "dispatcher"

    const-string v0, "profile serial post rejected after shutdown"

    invoke-static {v1, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const-string v4, "dispatcher"

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, p0, LX/1Wwa;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0YjG;

    invoke-direct {v0, p1}, LX/0YjG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v5

    const-wide/16 v2, 0x7d0

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-interface {v5, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "profile serial submit interrupted"

    invoke-static {v4, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :catch_1
    invoke-interface {v5, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile serial submit timed out after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "profile serial submit failed"

    invoke-static {v4, v0, v1}, LX/1Xkq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :catch_3
    const-string v0, "profile serial submit rejected after shutdown"

    invoke-static {v4, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final shutdown()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1Wwa;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "dispatcher"

    const-string v0, "profile serial shutdown failed"

    invoke-static {v1, v0, v2}, LX/1Xkq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
