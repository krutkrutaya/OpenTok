.class public final Lcom/ss/android/ugc/awemepushlib/interaction/InitPushTaskImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/legoapi/IInitPushTaskApi;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/awemepushlib/interaction/InitPushTaskImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v0, v0, LX/03cu;->LIZ:LX/0OQx;

    invoke-virtual {v0, p1, p2}, LX/0OQx;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1PfA;->LIZ:LX/1PfA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", t.msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Pf9;->INIT:LX/1Pf9;

    sget-object v0, LX/1Pf7;->ERROR:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v0, v0, LX/03cu;->LIZIZ:LX/0OQx;

    invoke-virtual {v0}, LX/0OQx;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v2, v0, LX/03cu;->LIZ:LX/0OQx;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v2, p1, v0, v1}, LX/0OQx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PfA;->LIZ:LX/1PfA;

    invoke-virtual {v0}, LX/1PfA;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, LX/03h1;->LIZ()Z

    return-void
.end method

.method public final LJFF(J)V
    .locals 2

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v1, v0, LX/03cu;->LIZIZ:LX/0OQx;

    const-string v0, "checkUnfinishedSteps_count"

    invoke-virtual {v1, p1, p2, v0}, LX/0OQx;->LIZJ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI(JLjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v0, v0, LX/03cu;->LIZ:LX/0OQx;

    invoke-virtual {v0, p1, p2, p3}, LX/0OQx;->LIZJ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 1

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v0, v0, LX/03cu;->LIZ:LX/0OQx;

    invoke-virtual {v0}, LX/0OQx;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v0, v0, LX/03cu;->LIZJ:LX/0OQx;

    invoke-virtual {v0, p1, p2, p3}, LX/0OQx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v2, v0, LX/03cu;->LIZIZ:LX/0OQx;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v2, p1, v0, v1}, LX/0OQx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v0, v0, LX/03cu;->LIZJ:LX/0OQx;

    invoke-virtual {v0, p1, p2}, LX/0OQx;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, LX/03h1;->LIZ()Z

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v0, v0, LX/03cu;->LIZIZ:LX/0OQx;

    invoke-virtual {v0, p1, p2}, LX/0OQx;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1PfA;->LIZ:LX/1PfA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", t.msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Pf9;->UPDATE:LX/1Pf9;

    sget-object v0, LX/1Pf7;->ERROR:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v1, v0, LX/03cu;->LIZIZ:LX/0OQx;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0OQx;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PfA;->LIZ:LX/1PfA;

    const/4 v1, 0x0

    sget-object v0, LX/1Pf7;->INFO:LX/1Pf7;

    invoke-static {p1, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v1, v0, LX/03cu;->LIZ:LX/0OQx;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0OQx;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "initPushAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1PfA;->LIZ:LX/1PfA;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1PfA;->LJIIIIZZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v0, v0, LX/03cu;->LIZJ:LX/0OQx;

    invoke-virtual {v0}, LX/0OQx;->LIZLLL()V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/1PfA;->LIZ:LX/1PfA;

    invoke-static {p1}, LX/1PfA;->LJIIJ(Ljava/lang/String;)LX/1PfE;

    move-result-object v2

    monitor-enter v5

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v0, LX/1PfA;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Step "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a core init step"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Pf9;->INIT:LX/1Pf9;

    sget-object v0, LX/1Pf7;->WARNING:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/1PfA;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Step "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already recorded, possible duplicate call"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Pf9;->INIT:LX/1Pf9;

    sget-object v0, LX/1Pf7;->WARNING:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {v5}, LX/1PfA;->LJIIIIZZ()V

    invoke-virtual {v5}, LX/1PfA;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coreInitStepFinished() finished, step: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Pf9;->INIT:LX/1Pf9;

    sget-object v0, LX/1Pf7;->INFO:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    :goto_0
    monitor-exit v5

    goto :goto_2

    :goto_1
    monitor-exit v5

    :cond_3
    :goto_2
    const-string v0, "init_configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03jX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "push_app_standby_bucket_report_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/awemepushlib/interaction/InitPushTaskImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/03jo;

    invoke-direct {v3, p0, v5}, LX/03jo;-><init>(Lcom/ss/android/ugc/awemepushlib/interaction/InitPushTaskImpl;Landroid/content/Context;)V

    const-wide/16 v1, 0x1e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/03h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1PfA;->LIZ:LX/1PfA;

    invoke-static {p1}, LX/1PfA;->LJIIJ(Ljava/lang/String;)LX/1PfE;

    move-result-object v2

    monitor-enter v3

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v0, LX/1PfA;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Step "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a core update step"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Pf9;->UPDATE:LX/1Pf9;

    sget-object v0, LX/1Pf7;->WARNING:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/1PfA;->LJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Step "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already recorded, possible duplicate call"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Pf9;->UPDATE:LX/1Pf9;

    sget-object v0, LX/1Pf7;->WARNING:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/1PfA;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coreUpdateStepFinished() finished, step: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Pf9;->UPDATE:LX/1Pf9;

    sget-object v0, LX/1Pf7;->INFO:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3

    :cond_3
    return-void
.end method
