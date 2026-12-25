.class public final LX/0A5a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;",
            ")",
            "Ljava/util/List<",
            "LX/0A5c;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->enableStrategy:Z

    const/16 v14, 0xa

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->residentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadPriorityConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->residentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadCpuCoreConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->residentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadSuspendConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_0
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->residentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iget-wide v4, v9, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->holdTime:J

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->timeout:J

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->reFetchAfterPolling:Z

    move/from16 v17, v0

    iget-boolean v13, v9, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->reBoostAfterPolling:Z

    iget-boolean v12, v9, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->enablePollingAfterStop:Z

    iget-boolean v11, v9, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->reFetchThreadInfo:Z

    iget-wide v6, v9, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->boostStopInterval:J

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadPriorityConfigs:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;

    new-instance v14, LX/0A5b;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;->threadName:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;->threadValueDiff:I

    invoke-direct {v14, v9, v0}, LX/0A5b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->residentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadCpuCoreConfigs:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;

    new-instance v15, LX/0Lpv;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;->threadName:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;->cpuBindCoreType:I

    invoke-direct {v15, v14, v0}, LX/0Lpv;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->residentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadSuspendConfigs:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v15, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/boost/ThreadSuspendConfig;

    new-instance v15, LX/0GFq;

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/boost/ThreadSuspendConfig;->threadName:Ljava/lang/String;

    invoke-direct {v15, v14}, LX/0GFq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v14, LX/0A5c;

    const/4 v15, 0x1

    move/from16 v26, v11

    move-wide/from16 v27, v6

    move/from16 v23, v17

    move/from16 v24, v13

    move/from16 v25, v12

    move-wide/from16 v19, v2

    move-wide/from16 v21, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v28}, LX/0A5c;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZJ)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->enableStrategy:Z

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->nonResidentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadPriorityConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->nonResidentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadCpuCoreConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->nonResidentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadSuspendConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->nonResidentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->timeout:J

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadPriorityConfigs:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;

    new-instance v3, LX/0A5b;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;->threadName:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;->threadValueDiff:I

    invoke-direct {v3, v2, v0}, LX/0A5b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->nonResidentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadCpuCoreConfigs:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;

    new-instance v3, LX/0Lpv;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;->threadName:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;->cpuBindCoreType:I

    invoke-direct {v3, v2, v0}, LX/0Lpv;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;->nonResidentThreadConfig:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->threadSuspendConfigs:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boost/ThreadSuspendConfig;

    new-instance v2, LX/0GFq;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/boost/ThreadSuspendConfig;->threadName:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0GFq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v4, LX/0A5c;

    const/4 v5, 0x2

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7e0

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v16}, LX/0A5c;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;JJZZZI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v1
.end method
