.class public Lcom/bytedance/geckox/OptionCheckUpdateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cacheConfig:LX/0E6i;

.field public checkUpdateData:LX/0Ab9;

.field public controlDownloading:Z

.field public customParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public enableDownloadAutoRetry:Z

.field public enablePackageV7:Z

.field public enableRetry:Z

.field public enableThrottle:Z

.field public from:Ljava/lang/String;

.field public fromDetail:Ljava/lang/String;

.field public ignoreLowStorageLimit:Z

.field public innerRequestByUser:Z

.field public isExpireCleanGroup:Z

.field public lazyFilter:Z

.field public lazyUpdate:Z

.field public listener:LX/0ALi;

.field public loopLevel:LX/0A9c;

.field public lowStorageUpdate:Z

.field public onlyCheckUpdate:Z

.field public simplifyLocalInfoInRequest:Z

.field public skipGeckoThreadPool:Z

.field public subChannelUpdateTrigger:Ljava/lang/String;

.field public targetSubChannels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public throttleInterval:J

.field public updatePriority:I

.field public waitUpdate:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableThrottle:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->customParam:Ljava/util/Map;

    iput-boolean v2, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableRetry:Z

    iput-boolean v2, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableDownloadAutoRetry:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->skipGeckoThreadPool:Z

    iput v2, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->updatePriority:I

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->innerRequestByUser:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->lazyFilter:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isExpireCleanGroup:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->ignoreLowStorageLimit:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->simplifyLocalInfoInRequest:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->controlDownloading:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->onlyCheckUpdate:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->waitUpdate:Z

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->throttleInterval:J

    iput-boolean v2, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enablePackageV7:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->targetSubChannels:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addTargetSubChannels(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->targetSubChannels:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->targetSubChannels:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public getCacheConfig()LX/0E6i;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->cacheConfig:LX/0E6i;

    return-object v0
.end method

.method public getChannelUpdatePriority()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->updatePriority:I

    return v0
.end method

.method public getCheckUpdateData()LX/0Ab9;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->checkUpdateData:LX/0Ab9;

    return-object v0
.end method

.method public getCustomParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->customParam:Ljava/util/Map;

    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->from:Ljava/lang/String;

    return-object v0
.end method

.method public getFromDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->fromDetail:Ljava/lang/String;

    return-object v0
.end method

.method public getInnerRequestByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->innerRequestByUser:Z

    return v0
.end method

.method public getListener()LX/0ALi;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->listener:LX/0ALi;

    return-object v0
.end method

.method public getLoopLevel()LX/0A9c;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->loopLevel:LX/0A9c;

    return-object v0
.end method

.method public getSkipGeckoThreadPool()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->skipGeckoThreadPool:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getSubChannelUpdateTrigger()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->subChannelUpdateTrigger:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetSubChannels(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->targetSubChannels:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getTargetSubChannels()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->targetSubChannels:Ljava/util/Map;

    return-object v0
.end method

.method public getThrottleInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->throttleInterval:J

    return-wide v0
.end method

.method public isControlDownloading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->controlDownloading:Z

    return v0
.end method

.method public isEnableDownloadAutoRetry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableDownloadAutoRetry:Z

    return v0
.end method

.method public isEnablePackageV7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enablePackageV7:Z

    return v0
.end method

.method public isEnableRetry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableRetry:Z

    return v0
.end method

.method public isEnableThrottle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableThrottle:Z

    return v0
.end method

.method public isExpireCleanGroup()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isExpireCleanGroup:Z

    return v0
.end method

.method public isIgnoreLowStorageLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->ignoreLowStorageLimit:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-boolean v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLazyFilter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->lazyFilter:Z

    return v0
.end method

.method public isLazyUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->lazyUpdate:Z

    return v0
.end method

.method public isLowStorageUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->lowStorageUpdate:Z

    return v0
.end method

.method public isOnlyCheckUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->onlyCheckUpdate:Z

    return v0
.end method

.method public isSimplifyLocalInfoInRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->simplifyLocalInfoInRequest:Z

    return v0
.end method

.method public isWaitUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->waitUpdate:Z

    return v0
.end method

.method public setCacheConfig(LX/0E6i;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->cacheConfig:LX/0E6i;

    return-object p0
.end method

.method public setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->updatePriority:I

    return-object p0
.end method

.method public setCheckUpdateData(LX/0Ab9;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->checkUpdateData:LX/0Ab9;

    return-object p0
.end method

.method public setControlDownloading(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->controlDownloading:Z

    return-object p0
.end method

.method public setCustomParam(Ljava/util/Map;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->customParam:Ljava/util/Map;

    return-object p0
.end method

.method public setEnableDownloadAutoRetry(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableDownloadAutoRetry:Z

    return-object p0
.end method

.method public setEnablePackageV7(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enablePackageV7:Z

    return-object p0
.end method

.method public setEnableRetry(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableRetry:Z

    return-object p0
.end method

.method public setEnableThrottle(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableThrottle:Z

    return-object p0
.end method

.method public setExpireCleanGroup(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isExpireCleanGroup:Z

    return-object p0
.end method

.method public setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->from:Ljava/lang/String;

    return-object p0
.end method

.method public setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->fromDetail:Ljava/lang/String;

    return-object p0
.end method

.method public setIgnoreLowStorageLimit(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->ignoreLowStorageLimit:Z

    return-object p0
.end method

.method public setInnerRequestByUser(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->innerRequestByUser:Z

    return-object p0
.end method

.method public setLazyFilter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->lazyFilter:Z

    return-void
.end method

.method public setLazyUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->lazyUpdate:Z

    return-object p0
.end method

.method public setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->listener:LX/0ALi;

    return-object p0
.end method

.method public setLoopLevel(LX/0A9c;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->loopLevel:LX/0A9c;

    return-object p0
.end method

.method public setLowStorageUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->lowStorageUpdate:Z

    return-object p0
.end method

.method public setOnlyCheckUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->onlyCheckUpdate:Z

    return-object p0
.end method

.method public setSimplifyLocalInfoInRequest(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->simplifyLocalInfoInRequest:Z

    return-object p0
.end method

.method public setSubChannelUpdateTrigger(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->subChannelUpdateTrigger:Ljava/lang/String;

    return-object p0
.end method

.method public setTargetSubChannels(Ljava/util/Map;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->targetSubChannels:Ljava/util/Map;

    return-object p0
.end method

.method public setThrottleInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->throttleInterval:J

    return-void
.end method

.method public setWaitUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->waitUpdate:Z

    return-object p0
.end method

.method public skipGeckoThreadPool(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->skipGeckoThreadPool:Z

    return-object p0
.end method
