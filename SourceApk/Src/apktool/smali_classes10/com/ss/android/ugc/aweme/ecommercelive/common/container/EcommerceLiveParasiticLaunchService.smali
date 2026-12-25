.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/container/EcommerceLiveParasiticLaunchService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/live/ILiveParasiticModuleLaunchService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public launch()V
    .locals 18

    const-class v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, LX/0J74;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;

    move-result-object v0

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionWatcherConfig;->enabled:Z

    invoke-static {}, LX/0J7f;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    move-result-object v0

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;->enabled:Z

    if-nez v5, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/0J7k;

    invoke-direct {v1, v6, v5, v3, v4}, LX/0J7k;-><init>(ZZZZ)V

    const-string v0, "gate.composition.common.launch"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-nez v6, :cond_3

    if-nez v4, :cond_3

    new-instance v1, LX/0YBP;

    invoke-direct {v1}, LX/0YBP;-><init>()V

    const-string v0, "gate.composition.common.slot.skip"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void

    :cond_3
    const-class v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;->launch()V

    :cond_4
    const-class v12, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->g6()LX/0J6h;

    move-result-object v1

    new-instance v0, LX/0J8A;

    invoke-direct {v0}, LX/0J8A;-><init>()V

    invoke-interface {v1, v0}, LX/0J6h;->registerSlot(LX/0J6k;)V

    new-instance v1, LX/0J8B;

    invoke-direct {v1}, LX/0J8B;-><init>()V

    const-string v0, "gate.composition.common.slot.register"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v4, "gate.composition.common.room.register"

    const-string v3, "gate.composition.common.room.skip"

    if-eqz v5, :cond_8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/IEcommerceLiveLaunchService;->createFusionRoomStatusProvider()LX/0J8C;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/04jr;->LLD(LX/0J8C;)V

    :cond_5
    new-instance v0, LX/0JCv;

    invoke-direct {v0, v1}, LX/0JCv;-><init>(LX/0J8C;)V

    invoke-static {v4, v0, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/0YBN;

    invoke-direct {v0}, LX/0YBN;-><init>()V

    invoke-static {v3, v0, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_8
    if-eqz v6, :cond_a

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0PMb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMb;

    invoke-interface {v1, v0}, LX/04jr;->LLD(LX/0J8C;)V

    :cond_9
    new-instance v0, LX/0YBO;

    invoke-direct {v0}, LX/0YBO;-><init>()V

    invoke-static {v4, v0, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_a
    new-instance v0, LX/0YBM;

    invoke-direct {v0}, LX/0YBM;-><init>()V

    invoke-static {v3, v0, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
