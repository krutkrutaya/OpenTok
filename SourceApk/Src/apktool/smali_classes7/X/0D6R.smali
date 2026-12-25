.class public final LX/0D6R;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Lcom/bytedance/helios/network/api/config/AgControlConfig;
    .locals 19

    sget-object v0, LX/06bj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/AgControlConfig;

    new-instance v2, Lcom/bytedance/helios/network/api/config/AgControlConfig;

    iget-boolean v3, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->agControlEnable:Z

    iget-boolean v4, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->isBlockBd1st:Z

    iget-boolean v5, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->reportOnlyWhenBlock:Z

    iget-object v6, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->agControlStrategyEnable:Ljava/util/Set;

    iget-boolean v7, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->skipForSpecialUA:Z

    iget-object v1, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->agControlList:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v1}, LX/0D6R;->LIZIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v8

    iget-object v9, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->cdnDomainList:Ljava/util/Set;

    iget-object v10, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->cdnDomainAllowList:Ljava/util/Set;

    iget-object v1, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->cdnAllowList:Lcom/bytedance/helios/api/config/NetworkCondition;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0D6R;->LIZIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v11

    :goto_0
    iget-object v1, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->cookieStoreRegionAllowList:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v1}, LX/0D6R;->LIZIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v12

    iget-object v1, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->cookieStoreRegionBlockList:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v1}, LX/0D6R;->LIZIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v13

    iget-object v14, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->vgeoDomainList:Ljava/util/Set;

    iget-object v15, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->agHybridAllowSite:Ljava/util/Set;

    iget-object v1, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->allBlockList:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v1}, LX/0D6R;->LIZIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v16

    iget-object v1, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->hybridBlockList:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v1}, LX/0D6R;->LIZIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v17

    iget-object v0, v0, Lcom/bytedance/helios/api/config/AgControlConfig;->nativeBlockList:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v0}, LX/0D6R;->LIZIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v18

    invoke-direct/range {v2 .. v18}, Lcom/bytedance/helios/network/api/config/AgControlConfig;-><init>(ZZZLjava/util/Set;ZLcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;)V

    return-object v2

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;
    .locals 10

    iget-object v1, p0, Lcom/bytedance/helios/api/config/NetworkCondition;->domainCondition:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/ValueCondition;

    new-instance v4, Lcom/bytedance/helios/network/api/config/ValueCondition;

    iget-object v3, v0, Lcom/bytedance/helios/api/config/ValueCondition;->match:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/helios/api/config/ValueCondition;->targets:Ljava/util/Set;

    iget-wide v0, v0, Lcom/bytedance/helios/api/config/ValueCondition;->sampleRate:D

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/bytedance/helios/network/api/config/ValueCondition;-><init>(Ljava/lang/String;Ljava/util/Set;D)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/helios/api/config/NetworkCondition;->pathCondition:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/ValueCondition;

    new-instance v4, Lcom/bytedance/helios/network/api/config/ValueCondition;

    iget-object v3, v0, Lcom/bytedance/helios/api/config/ValueCondition;->match:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/helios/api/config/ValueCondition;->targets:Ljava/util/Set;

    iget-wide v0, v0, Lcom/bytedance/helios/api/config/ValueCondition;->sampleRate:D

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/bytedance/helios/network/api/config/ValueCondition;-><init>(Ljava/lang/String;Ljava/util/Set;D)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/bytedance/helios/api/config/NetworkCondition;->urlCondition:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/ValueCondition;

    new-instance v4, Lcom/bytedance/helios/network/api/config/ValueCondition;

    iget-object v3, v0, Lcom/bytedance/helios/api/config/ValueCondition;->match:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/helios/api/config/ValueCondition;->targets:Ljava/util/Set;

    iget-wide v0, v0, Lcom/bytedance/helios/api/config/ValueCondition;->sampleRate:D

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/bytedance/helios/network/api/config/ValueCondition;-><init>(Ljava/lang/String;Ljava/util/Set;D)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-direct {v0, v8, v7, v6}, Lcom/bytedance/helios/network/api/config/NetworkCondition;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
