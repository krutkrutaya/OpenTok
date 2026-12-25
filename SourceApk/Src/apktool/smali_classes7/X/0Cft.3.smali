.class public final LX/0Cft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIIJIL:LX/14eK;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/plugin/PluginService;Ljava/lang/Boolean;LX/14eK;Ljava/lang/Boolean;ZI)V
    .locals 0

    iput-object p1, p0, LX/0Cft;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iput-object p2, p0, LX/0Cft;->LLJJIJI:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0Cft;->LLJJIJIIJIL:LX/14eK;

    iput-object p4, p0, LX/0Cft;->LLJJIJIL:Ljava/lang/Boolean;

    iput-boolean p5, p0, LX/0Cft;->LLJJJ:Z

    iput p6, p0, LX/0Cft;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 41

    const-string v11, ""

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Cft;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->tryInit()V

    iget-object v1, v0, LX/0Cft;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/plugin/PluginService;->pluginMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07zr;

    new-instance v6, Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi$CachedPlugin;

    iget-object v1, v2, LX/07zr;->LIZ:LX/075n;

    invoke-virtual {v1}, LX/075n;->getValue()I

    move-result v4

    iget-object v1, v2, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->instanceId:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v2, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->timestamp:J

    invoke-direct {v6, v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi$CachedPlugin;-><init>(ILjava/lang/Integer;J)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v27, LX/03KJ;

    invoke-direct/range {v27 .. v27}, LX/03KJ;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v1, v0, LX/0Cft;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v12, 0x0

    const-string v7, "app_start_req_send_duration"

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;->LIZIZ(Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    iget-wide v3, v1, LX/039Z;->LJJIII:J

    cmp-long v1, v3, v12

    if-lez v1, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v10, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v3, "android_id_status"

    invoke-virtual {v4, v5, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v4, v1, v2, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v1, LX/0Jyl;->LIZ:LX/0JyW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0JyW;->LIZ(LX/063X;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2}, LX/0Aee;->LIZ(Ljava/util/Map;)V

    const-string v1, "hybrid_ab_req_send"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_2
    iget-object v1, v0, LX/0Cft;->LLJJIJIIJIL:LX/14eK;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/14eK;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    invoke-virtual {v1}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v11

    :cond_4
    iget-object v1, v0, LX/0Cft;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v1, "prev_user"

    invoke-virtual {v2, v1, v11}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    iget-object v2, v0, LX/0Cft;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v1, v0, LX/0Cft;->LLJJIJIIJIL:LX/14eK;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->cacheUserAndCheckIfNewSignup(LX/14eK;)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v0, LX/0Cft;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v2, "reinstall_check_result"

    const/4 v1, -0x1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v23

    const-class v30, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    const/16 v18, 0x0

    const/16 v34, 0xe

    const/16 v35, 0x0

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-static/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;->getBusiness()Ljava/lang/String;

    move-result-object v26

    :goto_3
    const-class v30, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-static/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZJ()Z

    move-result v2

    if-ne v2, v6, :cond_9

    const/16 v24, 0x1

    :goto_4
    const-class v30, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    const/16 v34, 0xe

    const/16 v40, 0x0

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move-object/from16 v35, v1

    invoke-static/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZ(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v6, :cond_8

    const/16 v25, 0x1

    :goto_5
    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v6, LX/07k3;->element:J

    sget-object v1, LX/0Cko;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iget v5, v0, LX/0Cft;->LLJJJIL:I

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    iget-wide v3, v1, LX/039Z;->LJJIII:J

    const-wide/16 v12, 0x0

    cmp-long v1, v3, v12

    if-lez v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    :goto_6
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v3, v1, v2, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v1, "is_cold_start_first_launch"

    invoke-virtual {v3, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-boolean v2, LX/03Dk;->LJIIJJI:Z

    const-string v1, "is_app_background"

    invoke-virtual {v3, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/0Cko;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "network_status"

    invoke-virtual {v3, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "scene"

    invoke-virtual {v3, v5, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "plugin_api_req_send"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v35, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v34

    invoke-static/range {v35 .. v40}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;->LIZ()V

    :cond_5
    const-class v35, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v34

    invoke-static/range {v35 .. v40}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;->LIZ()V

    iget-object v1, v0, LX/0Cft;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v0, LX/0Cft;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getCacheAgeIfNeedReBind()LX/0Cm7;

    move-result-object v20

    new-instance v12, LX/0CmA;

    iget-object v13, v0, LX/0Cft;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v14, v0, LX/0Cft;->LLJJIJI:Ljava/lang/Boolean;

    iget-boolean v1, v0, LX/0Cft;->LLJJJ:Z

    move/from16 v22, v1

    move-object/from16 v19, v11

    move-object/from16 v21, v9

    invoke-direct/range {v12 .. v27}, LX/0CmA;-><init>(Lcom/ss/android/ugc/aweme/plugin/PluginService;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;ZILjava/lang/String;LX/0Cm7;LX/03KJ;ZIIILjava/lang/String;LX/03KJ;)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-virtual {v12}, LX/0CmA;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03D3;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LX/0Cq0;

    iget v3, v0, LX/0Cft;->LLJJJIL:I

    iget-object v2, v0, LX/0Cft;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Cft;->LL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v0, v0, LX/0Cft;->LLJJIJI:Ljava/lang/Boolean;

    move-object/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v27

    move-object/from16 v27, v10

    move-object/from16 v28, v20

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    invoke-direct/range {v21 .. v31}, LX/0Cq0;-><init>(ILX/07k3;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/plugin/PluginService;LX/03KJ;LX/03KJ;LX/0Cm7;Ljava/lang/Long;LX/03KJ;Ljava/lang/Boolean;)V

    new-instance v0, LX/0Cq3;

    move-object v11, v0

    move v12, v3

    move-object v13, v6

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/0Cq3;-><init>(ILX/07k3;Lcom/ss/android/ugc/aweme/plugin/PluginService;Ljava/lang/Boolean;LX/03KJ;LX/03KJ;)V

    invoke-virtual {v5, v4, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_7
    const-wide/16 v1, -0x1

    goto/16 :goto_6

    :cond_8
    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_9
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_a
    move-object/from16 v26, v35

    goto/16 :goto_3

    :cond_b
    const-wide/16 v1, -0x1

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/0Cdm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v4, LX/0Cdm;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v1, "url"

    invoke-virtual {v3, v1, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-boolean v1, LX/0Cdm;->LIZJ:Z

    if-eqz v1, :cond_d

    const-string v2, "need_mall"

    const-string v1, "1"

    invoke-virtual {v3, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v2, LX/0C8A;->LIZIZ:LX/0C8A;

    const-string/jumbo v1, "tts_plugin_req_send"

    invoke-virtual {v2, v3, v1}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "PluginService@95b4.startPluginRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Cft;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
