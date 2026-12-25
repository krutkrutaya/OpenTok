.class public final LX/03lZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03lG;)V
    .locals 5

    sget-object v0, LX/03lb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CW3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, LX/04pY;->LIZ(F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/03lZ;->LIZIZ(LX/0BgX;LX/03lG;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/03lG;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v0, p0, LX/03lG;->LIZ:LX/03DA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/03lG;->LIZJ:I

    new-instance v0, LX/0BgX;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0BgX;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0BgX;LX/03lG;)V
    .locals 13

    iget-wide v3, p1, LX/03lG;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_2

    sget-object v0, LX/03FG;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03EC;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/03lG;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    sget-object v1, LX/03EC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    monitor-enter v1

    goto :goto_1

    :cond_1
    const-string v3, "UnknownTask"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    if-eqz p0, :cond_3

    new-instance v0, LX/03lG;

    iget-object v1, p1, LX/03lG;->LIZ:LX/03DA;

    iget-boolean v2, p1, LX/03lG;->LIZIZ:Z

    iget v3, p1, LX/03lG;->LIZJ:I

    iget-wide v4, p1, LX/03lG;->LIZLLL:J

    iget v6, p1, LX/03lG;->LJ:I

    iget-object v7, p1, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v8, LX/0EH6;

    invoke-direct {v8, p0}, LX/0EH6;-><init>(LX/0BgX;)V

    invoke-direct/range {v0 .. v8}, LX/03lG;-><init>(LX/03DA;ZIJILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object p1, v0

    :cond_3
    move-object v4, p1

    goto :goto_5

    :cond_4
    :goto_2
    monitor-exit v1

    :cond_5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    if-le v2, v5, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iput-object v3, p1, LX/03lG;->LJFF:Ljava/lang/String;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-nez p0, :cond_13

    iget-object v4, p1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    :goto_3
    new-instance v3, LX/03uT;

    invoke-direct {v3, v5, p1, p0, v4}, LX/03uT;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03lG;LX/0BgX;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03FG;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v1, p1, LX/03lG;->LJ:I

    sget-object v0, LX/03lS;->MAIN_THREAD:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v0

    if-eq v1, v0, :cond_7

    iget v1, p1, LX/03lG;->LJ:I

    sget-object v0, LX/03lS;->DEFAULT:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_7
    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v2

    iget-wide v0, p1, LX/03lG;->LIZLLL:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_4
    new-instance v12, LX/03ut;

    invoke-direct {v12, v5, v3, v4}, LX/03ut;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03uT;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/03lG;

    iget-object v5, p1, LX/03lG;->LIZ:LX/03DA;

    iget-boolean v6, p1, LX/03lG;->LIZIZ:Z

    iget v7, p1, LX/03lG;->LIZJ:I

    iget-wide v8, p1, LX/03lG;->LIZLLL:J

    iget v10, p1, LX/03lG;->LJ:I

    iget-object v11, p1, LX/03lG;->LJFF:Ljava/lang/String;

    invoke-direct/range {v4 .. v12}, LX/03lG;-><init>(LX/03DA;ZIJILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    new-instance v2, LX/03lw;

    invoke-direct {v2, p0, v4}, LX/03lw;-><init>(LX/0BgX;LX/03lG;)V

    invoke-static {}, LX/03EC;->LJIIIIZZ()Z

    move-result v0

    const-string v3, ", tag : "

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/03lG;->LIZIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/03FG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03EC;->LJ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/03lG;->LIZ:LX/03DA;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/03FG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    sget-boolean v0, LX/03EC;->LJI:Z

    if-eqz v0, :cond_b

    :cond_8
    iget-object v0, v4, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Original logic is triggered, class : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03lG;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",downgradeUnit.isDelay : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/03lG;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOn is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03FG;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03lG;->LIZ:LX/03DA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene finished : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03EC;->LJ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/03lG;->LIZ:LX/03DA;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasDestroyed : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/03EC;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isWorked() : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03EC;->LJIIIIZZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    return-void

    :cond_b
    iget-object v1, v4, LX/03lG;->LIZ:LX/03DA;

    sget-object v0, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/03DA;->START_UP_END:LX/03DA;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v1, v4, LX/03lG;->LIZ:LX/03DA;

    sget-object v0, LX/03DA;->NEVER_EXECUTE:LX/03DA;

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/03EC;->LJIILIIL()V

    invoke-virtual {v2}, LX/03lw;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/03EC;->LJFF()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/03lu;

    invoke-direct {v0, v4}, LX/03lu;-><init>(LX/03lG;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/03lG;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, LX/03EC;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, LX/03lG;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Task is downgraded[no-act], scene is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03lG;->LIZ:LX/03DA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, LX/03lG;->LIZJ:I

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    if-ne v1, v0, :cond_f

    const-string v0, "[High]"

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", class : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeout is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/03lG;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03lG;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_f
    sget-object v0, LX/03lN;->TOP_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    if-ne v1, v0, :cond_10

    const-string v0, "[Top]"

    goto :goto_6

    :cond_10
    const-string v0, "[Normal]"

    goto :goto_6

    :cond_11
    invoke-static {}, LX/03EC;->LJFF()Landroid/os/Handler;

    move-result-object v2

    iget-wide v0, p1, LX/03lG;->LIZLLL:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v2

    iget-wide v0, p1, LX/03lG;->LIZLLL:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_13
    new-instance v4, LX/0JuW;

    invoke-direct {v4, p0}, LX/0JuW;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3
.end method
