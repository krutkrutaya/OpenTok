.class public final LX/06le;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/helios/network/api/config/NetworkConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/api/config/SettingsModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/api/config/SettingsModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/06le;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06le;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/SettingsModel;

    iget-object v7, v0, Lcom/bytedance/helios/api/config/SettingsModel;->networkConfig:Lcom/bytedance/helios/api/config/NetworkConfig;

    iget-boolean v15, v7, Lcom/bytedance/helios/api/config/NetworkConfig;->enabled:Z

    iget-object v1, v7, Lcom/bytedance/helios/api/config/NetworkConfig;->allowNetworkIdConfigs:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;

    new-instance v2, Lcom/bytedance/helios/network/api/config/AllowNetworkIdConfig;

    iget-object v1, v0, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;->apiIds:Ljava/util/Set;

    iget-object v0, v0, Lcom/bytedance/helios/api/config/AllowNetworkIdConfig;->invokeType:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/helios/network/api/config/AllowNetworkIdConfig;-><init>(Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v7, Lcom/bytedance/helios/api/config/NetworkConfig;->allowNetworkApiConfigs:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;

    new-instance v3, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;

    iget-object v2, v0, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->endWithDomains:Ljava/util/Set;

    iget-object v1, v0, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->startWithPaths:Ljava/util/Set;

    iget-object v0, v0, Lcom/bytedance/helios/api/config/AllowNetworkApiConfig;->invokeType:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/helios/network/api/config/AllowNetworkApiConfig;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-boolean v14, v7, Lcom/bytedance/helios/api/config/NetworkConfig;->jsbRecognitionEnable:Z

    iget-object v8, v7, Lcom/bytedance/helios/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/api/config/AgControlConfig;

    new-instance v16, Lcom/bytedance/helios/network/api/config/AgControlConfig;

    iget-boolean v13, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->agControlEnable:Z

    iget-boolean v12, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->isBlockBd1st:Z

    iget-boolean v11, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->reportOnlyWhenBlock:Z

    iget-object v10, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->agControlStrategyEnable:Ljava/util/Set;

    iget-boolean v4, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->skipForSpecialUA:Z

    iget-object v0, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->agControlList:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v0}, LX/08A4;->LIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v22

    iget-object v3, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->cdnDomainList:Ljava/util/Set;

    iget-object v2, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->cdnDomainAllowList:Ljava/util/Set;

    iget-object v0, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->cdnAllowList:Lcom/bytedance/helios/api/config/NetworkCondition;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08A4;->LIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v25

    :goto_2
    iget-object v0, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->cookieStoreRegionAllowList:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v0}, LX/08A4;->LIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v26

    iget-object v0, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->cookieStoreRegionBlockList:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v0}, LX/08A4;->LIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v27

    iget-object v1, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->vgeoDomainList:Ljava/util/Set;

    iget-object v0, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->agHybridAllowSite:Ljava/util/Set;

    iget-object v9, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->allBlockList:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v9}, LX/08A4;->LIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v30

    iget-object v9, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->hybridBlockList:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v9}, LX/08A4;->LIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v31

    iget-object v8, v8, Lcom/bytedance/helios/api/config/AgControlConfig;->nativeBlockList:Lcom/bytedance/helios/api/config/NetworkCondition;

    invoke-static {v8}, LX/08A4;->LIZ(Lcom/bytedance/helios/api/config/NetworkCondition;)Lcom/bytedance/helios/network/api/config/NetworkCondition;

    move-result-object v32

    move-object/from16 v29, v0

    move-object/from16 v20, v10

    move/from16 v21, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v28, v1

    move/from16 v19, v11

    move/from16 v18, v12

    move/from16 v17, v13

    invoke-direct/range {v16 .. v32}, Lcom/bytedance/helios/network/api/config/AgControlConfig;-><init>(ZZZLjava/util/Set;ZLcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Ljava/util/Set;Ljava/util/Set;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;Lcom/bytedance/helios/network/api/config/NetworkCondition;)V

    iget-boolean v9, v7, Lcom/bytedance/helios/api/config/NetworkConfig;->autoIsolateFor3rd:Z

    iget-boolean v8, v7, Lcom/bytedance/helios/api/config/NetworkConfig;->autoIsolateForAll3rd:Z

    iget-boolean v4, v7, Lcom/bytedance/helios/api/config/NetworkConfig;->autoIsolateFor1stCDN:Z

    iget-wide v0, v7, Lcom/bytedance/helios/api/config/NetworkConfig;->interceptorCheckSample:D

    iget-object v3, v7, Lcom/bytedance/helios/api/config/NetworkConfig;->cdnDomainList:Ljava/util/Set;

    iget-object v2, v7, Lcom/bytedance/helios/api/config/NetworkConfig;->cdnPathList:Ljava/util/Set;

    new-instance v10, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move v11, v15

    move-object v12, v6

    move-object v13, v5

    move v14, v14

    move-object/from16 v15, v16

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v4

    move-wide/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v10 .. v22}, Lcom/bytedance/helios/network/api/config/NetworkConfig;-><init>(ZLjava/util/List;Ljava/util/List;ZLcom/bytedance/helios/network/api/config/AgControlConfig;ZZZDLjava/util/Set;Ljava/util/Set;)V

    return-object v10

    :cond_2
    const/16 v25, 0x0

    goto :goto_2
.end method
