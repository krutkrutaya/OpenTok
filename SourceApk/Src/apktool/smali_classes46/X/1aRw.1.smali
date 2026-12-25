.class public final LX/1aRw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;)LX/0Fct;
    .locals 9

    new-instance v4, LX/0Fct;

    invoke-direct {v4}, LX/0Fct;-><init>()V

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->maxQueueSize:I

    iput v0, v4, LX/0Fct;->LIZ:I

    iget-object v1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->blockConfigs:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;

    new-instance v2, LX/0FdI;

    invoke-direct {v2}, LX/0FdI;-><init>()V

    iget v7, v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->blockMode:I

    sget-object v6, LX/0FbT;->PARK:LX/0FbT;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v7, v0, :cond_0

    sget-object v1, LX/0FbT;->TIME:LX/0FbT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v7, v0, :cond_0

    move-object v6, v1

    :cond_0
    iput-object v6, v2, LX/0FdI;->LJFF:LX/0FbT;

    iget v1, v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->runnableBlockType:I

    sget-object v6, LX/0FbU;->ALL:LX/0FbU;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_6

    move-object v0, v6

    :goto_1
    iput-object v0, v2, LX/0FdI;->LJI:LX/0FbU;

    iget v1, v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->threadBlockType:I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v6, LX/0FbU;->SINGLE:LX/0FbU;

    :cond_1
    iput-object v6, v2, LX/0FdI;->LJII:LX/0FbU;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->blockTime:J

    iput-wide v0, v2, LX/0FdI;->LJIIIIZZ:J

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->sceneMinInterval:J

    iput-wide v0, v2, LX/0FdI;->LJIIIZ:J

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->threadBlockOnce:Z

    iput-boolean v0, v2, LX/0FdI;->LJ:Z

    iget-object v1, v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->threadConfigForTypeSingle:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0FdI;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->threadConfigForTypeAll:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0FdI;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->runnableConfigForTypeSingle:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0FdI;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v1, v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;->runnableConfigForTypeAll:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0FdI;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v0, LX/0FbU;->SINGLE:LX/0FbU;

    goto :goto_1

    :cond_7
    iput-object v3, v4, LX/0Fct;->LIZIZ:Ljava/util/List;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->taskTimeOut:J

    iput-wide v0, v4, LX/0Fct;->LIZJ:J

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->splitInterval:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->splitInterval:J

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->splitTimeout:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->splitTimeout:J

    iget v3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->splitMode:I

    sget-object v2, LX/087R;->NONE:LX/087R;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v3, v0, :cond_9

    sget-object v1, LX/087R;->SCENE_END:LX/087R;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v3, v0, :cond_8

    sget-object v1, LX/087R;->SCENE_START:LX/087R;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v3, v0, :cond_9

    :cond_8
    move-object v2, v1

    :cond_9
    iput-object v2, v4, LX/0Fct;->LIZLLL:LX/087R;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->distinctStr:Ljava/lang/String;

    iput-object v0, v4, LX/0Fct;->LJI:Ljava/lang/String;

    return-object v4
.end method
