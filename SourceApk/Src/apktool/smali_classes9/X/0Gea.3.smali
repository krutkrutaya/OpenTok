.class public final LX/0Gea;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 15

    sget-object v0, LX/0GeM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04bU;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0GeM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->Companion:LX/0QKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QKK;->LIZ()Lcom/bytedance/memrelief/pressure/AddrSpacePressure;

    move-result-object v1

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->setDebug(Z)V

    new-instance v6, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;

    iget-wide v7, v3, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->period:J

    iget-wide v9, v3, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->yellowMb:J

    iget-wide v11, v3, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->redMb:J

    sget-object v0, LX/0Y2P;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/memory/ab/ExcludeReserveParameters;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/memory/ab/ExcludeReserveParameters;->enable:Z

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/memory/ab/ExcludeReserveParameters;->devs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :goto_1
    if-eqz v4, :cond_4

    sget-object v0, LX/0Y2P;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/ExcludeReserveParameters;

    iget v13, v0, Lcom/ss/android/ugc/aweme/memory/ab/ExcludeReserveParameters;->probeEvery:I

    :goto_2
    sget-object v0, LX/0Y2P;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/ExcludeReserveParameters;

    iget v14, v0, Lcom/ss/android/ugc/aweme/memory/ab/ExcludeReserveParameters;->redMb:I

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;-><init>(JJJII)V

    invoke-virtual {v1, v6}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->init(Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;)V

    sget-object v0, LX/0nOx;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v0, LX/0xxV;

    invoke-direct {v0, v2}, LX/0xxV;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->register(LX/0xxl;)V

    invoke-virtual {v1}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->start()V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->report:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, LX/1XbE;

    invoke-direct {v3, v0, v1}, LX/1XbE;-><init>(LX/03KK;Lcom/bytedance/memrelief/pressure/AddrSpacePressure;)V

    const-wide/16 v4, 0x7530

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    return-void
.end method
