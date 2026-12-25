.class public final LX/0FYP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;)LX/0Fct;
    .locals 15

    new-instance v3, LX/0Fct;

    invoke-direct {v3}, LX/0Fct;-><init>()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;->maxQueueSize:I

    iput v0, v3, LX/0Fct;->LIZ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;->blockConfigs:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;

    new-instance v2, LX/0FdI;

    invoke-direct {v2}, LX/0FdI;-><init>()V

    iget v7, v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->blockMode:I

    sget-object v6, LX/0FbT;->PARK:LX/0FbT;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v7, v0, :cond_1

    sget-object v1, LX/0FbT;->TIME:LX/0FbT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v7, v0, :cond_0

    sget-object v1, LX/0FbT;->PACE:LX/0FbT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v7, v0, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    iput-object v6, v2, LX/0FdI;->LJFF:LX/0FbT;

    iget v1, v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->runnableBlockType:I

    sget-object v6, LX/0FbU;->ALL:LX/0FbU;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_7

    move-object v0, v6

    :goto_1
    iput-object v0, v2, LX/0FdI;->LJI:LX/0FbU;

    iget v1, v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->threadBlockType:I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_2

    sget-object v6, LX/0FbU;->SINGLE:LX/0FbU;

    :cond_2
    iput-object v6, v2, LX/0FdI;->LJII:LX/0FbU;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->blockTime:J

    iput-wide v0, v2, LX/0FdI;->LJIIIIZZ:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->sceneMinInterval:J

    iput-wide v0, v2, LX/0FdI;->LJIIIZ:J

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->threadBlockOnce:Z

    iput-boolean v0, v2, LX/0FdI;->LJ:Z

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->bypassStaggeredRelease:Z

    iput-boolean v0, v2, LX/0FdI;->LJIIJ:Z

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->runnableMinThreshold:J

    iput-wide v0, v2, LX/0FdI;->LJIIJJI:J

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->threadConfigForTypeSingle:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0FdI;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->threadConfigForTypeAll:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0FdI;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->runnableConfigForTypeSingle:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0FdI;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfig;->runnableConfigForTypeAll:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0FdI;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0FbU;->SINGLE:LX/0FbU;

    goto :goto_1

    :cond_8
    iput-object v4, v3, LX/0Fct;->LIZIZ:Ljava/util/List;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;->taskTimeOut:J

    iput-wide v0, v3, LX/0Fct;->LIZJ:J

    iget-object v2, v3, LX/0Fct;->LJ:LX/0Fcw;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;->staggeredReleaseConfig:Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;

    const/4 v13, 0x0

    if-eqz v8, :cond_20

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->enableStaggeredRelease:Z

    :goto_2
    iput-boolean v0, v2, LX/0Fcw;->LIZ:Z

    if-eqz v8, :cond_1f

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->enableReLock:Z

    :goto_3
    iput-boolean v0, v2, LX/0Fcw;->LIZIZ:Z

    const-wide/16 v11, 0x64

    if-eqz v8, :cond_1e

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->splitInterval:J

    :goto_4
    iput-wide v0, v2, LX/0Fcw;->LIZJ:J

    if-eqz v8, :cond_1d

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->splitTimeout:J

    :goto_5
    iput-wide v0, v2, LX/0Fcw;->LIZLLL:J

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_1c

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->maxSplitInterval:J

    :goto_6
    iput-wide v0, v2, LX/0Fcw;->LJ:J

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-eqz v8, :cond_1b

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->cpuTimeRatioThreshold:D

    :goto_7
    iput-wide v0, v2, LX/0Fcw;->LJFF:D

    if-eqz v8, :cond_1a

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->mainThreadBusyThresholdMs:J

    :goto_8
    iput-wide v0, v2, LX/0Fcw;->LJI:J

    if-eqz v8, :cond_19

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->threadCpuGrowthThreshold:D

    :goto_9
    iput-wide v0, v2, LX/0Fcw;->LJIIIIZZ:D

    if-eqz v8, :cond_18

    iget v0, v8, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->releaseBatchSize:I

    :goto_a
    iput v0, v2, LX/0Fcw;->LJIIIZ:I

    const-wide v4, 0x3feb333333333333L    # 0.85

    if-eqz v8, :cond_17

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->criticalCpuCoreRatio:D

    :goto_b
    iput-wide v0, v2, LX/0Fcw;->LJIIJ:D

    if-eqz v8, :cond_16

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/runnable/StaggeredReleaseConfig;->frameDropBusyThresholdMs:J

    :goto_c
    iput-wide v0, v2, LX/0Fcw;->LJII:J

    iget-object v2, v3, LX/0Fct;->LJFF:LX/0FdE;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;->paceConfig:Lcom/ss/android/ugc/aweme/runnable/PaceConfig;

    if-eqz v8, :cond_15

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->paceThreshold:J

    :goto_d
    iput-wide v0, v2, LX/0FdE;->LIZ:J

    if-eqz v8, :cond_14

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->paceMinExecuteMs:J

    :goto_e
    iput-wide v0, v2, LX/0FdE;->LIZIZ:J

    if-eqz v8, :cond_13

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->enableCpuAdaptive:Z

    :goto_f
    iput-boolean v0, v2, LX/0FdE;->LIZJ:Z

    if-eqz v8, :cond_9

    iget-boolean v13, v8, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->enableMainThreadAdaptive:Z

    :cond_9
    iput-boolean v13, v2, LX/0FdE;->LIZLLL:Z

    if-eqz v8, :cond_a

    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuTimeRatioThreshold:D

    :cond_a
    iput-wide v6, v2, LX/0FdE;->LJ:D

    if-eqz v8, :cond_b

    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->criticalCpuCoreRatio:D

    :cond_b
    iput-wide v4, v2, LX/0FdE;->LJFF:D

    if-eqz v8, :cond_12

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->mainThreadBusyThresholdMs:J

    :goto_10
    iput-wide v0, v2, LX/0FdE;->LJI:J

    if-eqz v8, :cond_11

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->maxThreshold:J

    :goto_11
    iput-wide v0, v2, LX/0FdE;->LJII:J

    if-eqz v8, :cond_c

    iget-wide v9, v8, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->minThreshold:J

    :cond_c
    iput-wide v9, v2, LX/0FdE;->LJIIIIZZ:J

    if-eqz v8, :cond_d

    iget-wide v11, v8, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuSampleIntervalMs:J

    :cond_d
    iput-wide v11, v2, LX/0FdE;->LJIIIZ:J

    const/4 v4, 0x0

    if-eqz v8, :cond_e

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/runnable/PaceConfig;->cpuBudgetConfig:Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->enable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v4, LX/0lMJ;

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->recoveryRate:D

    iget-wide v7, v1, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->maxBalanceCpuMs:D

    iget-wide v9, v1, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->maxDebtCpuMs:D

    iget-wide v11, v1, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->initialBalanceCpuMs:D

    iget-wide v13, v1, Lcom/ss/android/ugc/aweme/runnable/CpuBudgetConfig;->maxSleepMs:J

    invoke-direct/range {v4 .. v14}, LX/0lMJ;-><init>(DDDDJ)V

    :cond_e
    iput-object v4, v2, LX/0FdE;->LJIIJ:LX/0lMJ;

    iget v4, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;->splitMode:I

    sget-object v2, LX/087R;->NONE:LX/087R;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v4, v0, :cond_10

    sget-object v1, LX/087R;->SCENE_END:LX/087R;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v4, v0, :cond_f

    sget-object v1, LX/087R;->SCENE_START:LX/087R;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v4, v0, :cond_10

    :cond_f
    move-object v2, v1

    :cond_10
    iput-object v2, v3, LX/0Fct;->LIZLLL:LX/087R;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/runnable/RunnableBlockConfigs;->distinctStr:Ljava/lang/String;

    iput-object v0, v3, LX/0Fct;->LJI:Ljava/lang/String;

    return-object v3

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_11

    :cond_12
    const-wide/16 v0, 0x64

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    goto :goto_f

    :cond_14
    const-wide/16 v0, 0x5

    goto/16 :goto_e

    :cond_15
    const-wide/16 v0, 0xf

    goto/16 :goto_d

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_17
    const-wide v0, 0x3feb333333333333L    # 0.85

    goto/16 :goto_b

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_19
    const-wide v0, 0x3fe999999999999aL    # 0.8

    goto/16 :goto_9

    :cond_1a
    const-wide/16 v0, 0x64

    goto/16 :goto_8

    :cond_1b
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_7

    :cond_1c
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_1d
    const-wide/16 v0, 0x1388

    goto/16 :goto_5

    :cond_1e
    const-wide/16 v0, 0x64

    goto/16 :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_2
.end method
