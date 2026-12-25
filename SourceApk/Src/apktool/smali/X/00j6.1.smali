.class public final LX/00j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public LL:LX/02qQ;


# direct methods
.method public constructor <init>(LX/02qQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00j6;->LL:LX/02qQ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    const-string v11, "Timed out (timeout delayed by "

    iget-object v6, p0, LX/00j6;->LL:LX/02qQ;

    if-eqz v6, :cond_7

    iget-object v5, v6, LX/02qQ;->LLJJJJJIL:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v5, :cond_7

    const/4 v7, 0x0

    iput-object v7, p0, LX/00j6;->LL:LX/02qQ;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/01k5;->LL:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0287;->LIZJ(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01k5;->LLJJJJ:LX/00hh;

    invoke-virtual {v0, v6, v7, v1}, LX/00hh;->LJ(LX/0287;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v4}, LX/0287;->LJ(LX/0287;Z)V

    return-void

    :cond_0
    new-instance v2, LX/00iu;

    invoke-direct {v2, v6, v5}, LX/00iu;-><init>(LX/02qQ;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v0, LX/01k5;->LLJJJJ:LX/00hh;

    invoke-virtual {v0, v6, v7, v2}, LX/00hh;->LJ(LX/0287;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/00hg;->a:LX/00hg;

    invoke-interface {v5, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v1, LX/00iP;

    invoke-direct {v1, v0}, LX/00iP;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, LX/00iP;->LIZIZ:LX/00iP;

    :goto_0
    sget-object v0, LX/01k5;->LLJJJJ:LX/00hh;

    invoke-virtual {v0, v6, v2, v1}, LX/00hh;->LJ(LX/0287;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, v6, LX/01k5;->LL:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, LX/00i6;

    if-eqz v0, :cond_7

    check-cast v1, LX/00i6;

    iget-boolean v0, v1, LX/00i6;->LIZ:Z

    invoke-interface {v5, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_3
    const/4 v3, 0x1

    :try_start_2
    iget-object v1, v6, LX/02qQ;->LLJJJJLIIL:Ljava/util/concurrent/ScheduledFuture;

    iput-object v7, v6, LX/02qQ;->LLJJJJLIIL:Ljava/util/concurrent/ScheduledFuture;

    const-string v8, "Timed out"

    if-eqz v1, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v9, 0xa

    cmp-long v2, v0, v9

    if-lez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, LX/00i4;

    invoke-direct {v0, v1}, LX/00i4;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v0}, LX/00iP;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, LX/01k5;->LLJJJJ:LX/00hh;

    invoke-virtual {v0, v6, v7, v1}, LX/00hh;->LJ(LX/0287;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v4}, LX/0287;->LJ(LX/0287;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    invoke-interface {v5, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_1
    move-exception v2

    :try_start_5
    new-instance v0, LX/00i4;

    invoke-direct {v0, v8}, LX/00i4;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v0}, LX/00iP;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, LX/01k5;->LLJJJJ:LX/00hh;

    invoke-virtual {v0, v6, v7, v1}, LX/00hh;->LJ(LX/0287;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v4}, LX/0287;->LJ(LX/0287;Z)V

    :cond_6
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v5, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "sa@b11f.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/00j6;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
