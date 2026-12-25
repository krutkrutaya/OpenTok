.class public abstract LX/0287;
.super LX/01k5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01k5;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .locals 7

    const-string v4, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    instance-of v0, p0, LX/01k3;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/01k5;

    iget-object v2, p0, LX/01k5;->LL:Ljava/lang/Object;

    instance-of v0, v2, LX/00i6;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/00i6;

    iget-boolean v0, v1, LX/00i6;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00i6;->LIZIZ:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    new-instance v2, LX/00i6;

    iget-object v0, v1, LX/00i6;->LIZIZ:Ljava/lang/RuntimeException;

    invoke-direct {v2, v5, v0}, LX/00i6;-><init>(ZLjava/lang/RuntimeException;)V

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    sget-object v2, LX/00i6;->LIZLLL:LX/00i6;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/00il;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/00il;

    invoke-virtual {v0}, LX/00il;->LIZ()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1}, LX/00iP;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v6

    sget-boolean v0, LX/01k5;->LLJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v6

    if-eqz v0, :cond_4

    sget-object v0, LX/00i6;->LIZLLL:LX/00i6;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    if-eqz v6, :cond_6

    new-instance v3, LX/00i6;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v5, v2}, LX/00i6;-><init>(ZLjava/lang/RuntimeException;)V

    return-object v3

    :cond_6
    if-nez v1, :cond_7

    sget-object v0, LX/01k5;->LLJJIJIL:Ljava/lang/Object;

    return-object v0

    :cond_7
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_8

    :try_start_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_8
    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    :goto_3
    new-instance v0, LX/00iP;

    invoke-direct {v0, v1}, LX/00iP;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_3
    move-exception v4

    if-nez v6, :cond_9

    new-instance v3, LX/00iP;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/00iP;-><init>(Ljava/lang/Throwable;)V

    return-object v3

    :cond_9
    new-instance v0, LX/00i6;

    invoke-direct {v0, v5, v4}, LX/00i6;-><init>(ZLjava/lang/RuntimeException;)V

    return-object v0

    :catch_4
    move-exception v3

    if-eqz v6, :cond_a

    new-instance v2, LX/00i6;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v2, v5, v1}, LX/00i6;-><init>(ZLjava/lang/RuntimeException;)V

    return-object v2

    :cond_a
    new-instance v1, LX/00iP;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00iP;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/00i6;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/00iP;

    if-nez v0, :cond_1

    sget-object v0, LX/01k5;->LLJJIJIL:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    check-cast p0, LX/00iP;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    iget-object v0, p0, LX/00iP;->LIZ:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    check-cast p0, LX/00i6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task was cancelled."

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/00i6;->LIZIZ:Ljava/lang/RuntimeException;

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method public static LJ(LX/0287;Z)V
    .locals 5

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01k5;->LLJJJJ:LX/00hh;

    invoke-virtual {v0, p0}, LX/00hh;->LJI(LX/0287;)LX/00jK;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/00jK;->LIZ:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    iput-object v3, v1, LX/00jK;->LIZ:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    iget-object v1, v1, LX/00jK;->LIZIZ:LX/00jK;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p0}, LX/0287;->LJIIIIZZ()V

    sget-object v0, LX/01k5;->LLJJJJ:LX/00hh;

    invoke-virtual {v0, p0}, LX/00hh;->LIZ(LX/0287;)LX/00jD;

    move-result-object v2

    move-object v1, v4

    :goto_2
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/00jD;->LIZJ:LX/00jD;

    iput-object v1, v2, LX/00jD;->LIZJ:LX/00jD;

    move-object v1, v2

    move-object v2, v0

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v1, :cond_6

    iget-object v4, v1, LX/00jD;->LIZJ:LX/00jD;

    iget-object v2, v1, LX/00jD;->LIZ:Ljava/lang/Runnable;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v2, LX/00iu;

    if-eqz v0, :cond_4

    check-cast v2, LX/00iu;

    iget-object p0, v2, LX/00iu;->LL:LX/0287;

    iget-object v0, p0, LX/01k5;->LL:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    iget-object v0, v2, LX/00iu;->LLJJIJI:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0287;->LIZJ(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01k5;->LLJJJJ:LX/00hh;

    invoke-virtual {v0, p0, v2, v1}, LX/00hh;->LJ(LX/0287;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/00jD;->LIZIZ:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0287;->LJI(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    return-void
.end method

.method public static LJI(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 7

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v0, LX/01k5;->LLJJJ:LX/00iF;

    invoke-virtual {v0}, LX/00iF;->LIZ()Ljava/util/logging/Logger;

    move-result-object v5

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RuntimeException while executing runnable "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with executor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p0, LX/01k3;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01k5;->LL:Ljava/lang/Object;

    instance-of v0, v1, LX/00iP;

    if-eqz v0, :cond_0

    check-cast v1, LX/00iP;

    iget-object v0, v1, LX/00iP;->LIZ:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "null"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    if-ne p1, p0, :cond_1

    const-string v0, "this future"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final LJII(Ljava/lang/StringBuilder;)V
    .locals 3

    const-string v2, "]"

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/01k5;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const-string v0, "SUCCESS, result=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, p1}, LX/0287;->LJFF(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "UNKNOWN, cause=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " thrown from get()]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_2
    const-string v0, "CANCELLED"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_3
    move-exception v1

    const-string v0, "FAILURE, cause=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public abstract LJIIIIZZ()V
.end method

.method public abstract LJIIIZ()Ljava/lang/String;
.end method

.method public final LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    const-string v0, "Runnable was null."

    invoke-static {p1, v0}, LX/00iI;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Executor was null."

    invoke-static {p2, v0}, LX/00iI;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0287;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/01k5;->LLJJIJI:LX/00jD;

    sget-object v0, LX/00jD;->LIZLLL:LX/00jD;

    if-eq v2, v0, :cond_2

    new-instance v1, LX/00jD;

    invoke-direct {v1, p1, p2}, LX/00jD;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    iput-object v2, v1, LX/00jD;->LIZJ:LX/00jD;

    sget-object v0, LX/01k5;->LLJJJJ:LX/00hh;

    invoke-virtual {v0, p0, v2, v1}, LX/00hh;->LIZLLL(LX/0287;LX/00jD;LX/00jD;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/01k5;->LLJJIJI:LX/00jD;

    sget-object v0, LX/00jD;->LIZLLL:LX/00jD;

    if-ne v2, v0, :cond_0

    :cond_2
    invoke-static {p1, p2}, LX/0287;->LJI(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 6

    iget-object v4, p0, LX/01k5;->LL:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez v4, :cond_5

    const/4 v1, 0x1

    :goto_0
    instance-of v0, v4, LX/00iu;

    or-int/2addr v1, v0

    if-eqz v1, :cond_8

    sget-boolean v0, LX/01k5;->LLJJJIL:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/00i6;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Future.cancel() was called."

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p1, v1}, LX/00i6;-><init>(ZLjava/lang/RuntimeException;)V

    :goto_1
    move-object v2, p0

    const/4 v1, 0x0

    :cond_0
    :goto_2
    sget-object v0, LX/01k5;->LLJJJJ:LX/00hh;

    invoke-virtual {v0, v2, v4, v3}, LX/00hh;->LJ(LX/0287;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1}, LX/0287;->LJ(LX/0287;Z)V

    instance-of v0, v4, LX/00iu;

    if-eqz v0, :cond_7

    check-cast v4, LX/00iu;

    iget-object v2, v4, LX/00iu;->LLJJIJI:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v0, v2, LX/01k3;

    if-eqz v0, :cond_6

    check-cast v2, LX/0287;

    iget-object v4, v2, LX/01k5;->LL:Ljava/lang/Object;

    if-nez v4, :cond_1

    const/4 v1, 0x1

    :goto_3
    instance-of v0, v4, LX/00iu;

    or-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    iget-object v4, v2, LX/01k5;->LL:Ljava/lang/Object;

    instance-of v0, v4, LX/00iu;

    if-nez v0, :cond_0

    return v1

    :cond_3
    if-eqz p1, :cond_4

    sget-object v3, LX/00i6;->LIZJ:LX/00i6;

    :goto_4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v3, LX/00i6;->LIZLLL:LX/00i6;

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v2, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_7
    return v5

    :cond_8
    return v2
.end method

.method public final isDone()Z
    .locals 2

    iget-object v0, p0, LX/01k5;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    instance-of v0, v0, LX/00iu;

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.common.util.concurrent."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    const-string v4, "]"

    if-eqz v0, :cond_1

    const-string v0, "CANCELLED"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0287;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/0287;->LJII(Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v0, "PENDING"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/01k5;->LL:Ljava/lang/Object;

    instance-of v0, v1, LX/00iu;

    const-string v5, "Exception thrown from implementation: "

    if-eqz v0, :cond_5

    const-string v0, ", setFuture=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, LX/00iu;

    iget-object v0, v1, LX/00iu;->LLJJIJI:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, p0, :cond_3

    :try_start_0
    const-string v0, "this future"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_4

    instance-of v0, v1, Ljava/lang/StackOverflowError;

    if-nez v0, :cond_4

    throw v1

    :cond_4
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_5
    :try_start_1
    invoke-virtual {p0}, LX/0287;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_7

    instance-of v0, v1, Ljava/lang/StackOverflowError;

    if-nez v0, :cond_7

    throw v1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    const-string v0, ", info=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    :goto_6
    invoke-virtual {p0}, LX/0287;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, LX/0287;->LJII(Ljava/lang/StringBuilder;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0
.end method
