.class public final LX/0pmx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0pmu;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v2, "handler rejected synchronous dispatch"

    const-string v4, "handler lease is not active"

    move-object v6, p0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v6, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    move-object v8, p1

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0pmu;->LIZIZ()V

    :try_start_0
    invoke-interface {v8}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "handler lease was cancelled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v7, LX/0pmz;

    invoke-direct {v7}, LX/0pmz;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance p0, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x10

    invoke-direct {p0, p1, v5, v7, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, LX/0pmu;->LJFF(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    new-instance v4, LX/0pmy;

    invoke-direct/range {v4 .. v10}, LX/0pmy;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0pmu;LX/0pmz;Ljava/util/concurrent/Callable;LY/ARunnableS28S0300000_23_I1;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v3, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    invoke-virtual {v6, p0}, LX/0pmu;->LJI(Ljava/lang/Runnable;)V

    iget-object v0, v7, LX/0pmz;->LIZIZ:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0pmz;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_5
    iget-object v1, v7, LX/0pmz;->LIZIZ:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_6

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    throw v1

    :cond_8
    invoke-virtual {v6, p0}, LX/0pmu;->LJI(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->run()V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v1

    invoke-virtual {v6, p0}, LX/0pmu;->LJI(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LY/ARunnableS28S0300000_23_I1;->run()V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
