.class public abstract LX/0Fy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/02LM;

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fy0;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0Fy0;->LIZIZ:Ljava/lang/String;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/0Fy0;->LIZJ:LX/02LM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fy0;->LJ:Z

    return-void
.end method


# virtual methods
.method public abstract LIZ()Z
.end method

.method public final LIZIZ(Ljava/lang/String;ZZ)V
    .locals 29

    move-object/from16 v12, p1

    sget-object v0, LX/0Fy3;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v14, "mall"

    const/4 v0, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    sget-object v2, LX/0Fy3;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0bHf;->LIZ:LX/03SV;

    sget-object v2, LX/0qcj;->ENTER:LX/0qcj;

    const-string v1, "enter_mall"

    invoke-static {v0, v1}, LX/0Fy3;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v14, v2, v1}, LX/0bHf;->LIZ(Ljava/lang/String;LX/0qcj;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/06RQ;->LJFF()Z

    move-result v3

    invoke-static {}, LX/079B;->LJII()Z

    move-result v1

    const-string v5, "ShopMainLifeCycle onClick isFromNonClick: "

    move/from16 v6, p3

    move/from16 v13, p2

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isSwitch: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isMockClick: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    const-string v11, "click_bottom_tab"

    const-string v4, "homepage_shop_mall"

    move-object/from16 v1, p0

    if-nez v3, :cond_2

    const-class v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v7, :cond_2

    iget-object v2, v1, LX/0Fy0;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v11

    :goto_0
    invoke-interface {v7, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->onClickMallEntry(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v2, v1, LX/0Fy0;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    sput-boolean v2, LX/04kX;->LIZ:Z

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v8

    sget-object v7, LX/03As;->SHOPMALL:LX/03As;

    invoke-virtual {v8, v7}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v7

    iput-boolean v2, v7, LX/039Z;->LJIIIIZZ:Z

    new-instance v7, LX/07CD;

    invoke-direct {v7}, LX/07CD;-><init>()V

    invoke-static {v7}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    invoke-virtual {v1}, LX/0Fy0;->LIZ()Z

    move-result v7

    const-string v17, "SHOP_MALL"

    if-eqz v7, :cond_9

    const-string v3, "ShopTab TabRefresh BottomTab onClick inShopTab"

    invoke-static {v3}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0G64;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v1, v1, LX/0Fy0;->LIZJ:LX/02LM;

    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_4
    instance-of v1, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    :cond_5
    return-void

    :cond_6
    iget-object v1, v1, LX/0Fy0;->LIZJ:LX/02LM;

    invoke-static {v1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetMixControllerAbility;

    invoke-static {v3, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetMixControllerAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetMixControllerAbility;->Ii2()LX/0FyE;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v15, LX/1CQq;

    invoke-direct {v15}, LX/1CQq;-><init>()V

    const-string v10, "fetch"

    const/4 v12, 0x0

    move-object v13, v12

    move v14, v2

    invoke-virtual/range {v8 .. v15}, LX/0FPB;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLX/1CQr;)V

    return-void

    :cond_7
    if-eqz v13, :cond_8

    const-string/jumbo v2, "scroll_top_tab"

    goto/16 :goto_0

    :cond_8
    const-string v2, "click_top_tab"

    goto/16 :goto_0

    :cond_9
    if-nez v12, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v12

    :cond_a
    if-eqz v6, :cond_30

    sget-object v15, LX/0F7t;->CLICK_BUBBLE:LX/0F7t;

    :goto_1
    iget-object v7, v1, LX/0Fy0;->LIZJ:LX/02LM;

    iget-object v6, v1, LX/0Fy0;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v6}, LX/06On;->LIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/079B;->LJII()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " enterFrom = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " enterMethod: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, LX/0F7t;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " shopTabIndex: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_b
    if-nez v3, :cond_c

    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    if-eqz v5, :cond_c

    iget-object v0, v1, LX/0Fy0;->LIZ:Landroid/content/Context;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LIZ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    :cond_c
    iget-object v5, v1, LX/0Fy0;->LIZJ:LX/02LM;

    invoke-static {v5, v2}, LX/0FxF;->LIZ(LX/02LM;Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;

    move-result-object v6

    iget-object v2, v1, LX/0Fy0;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZIZ()Z

    move-result v2

    :goto_2
    if-nez v3, :cond_2e

    if-eqz v2, :cond_2e

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->Companion:LX/1CRU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CRU;->LJII()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v10, 0x1

    :goto_3
    if-eqz v13, :cond_2d

    sget-object v9, LX/07Cz;->TAB_SWITCH:LX/07Cz;

    :goto_4
    if-nez v3, :cond_2b

    sget-object v2, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v8, LX/1CRX;->LIZ:LX/1CRX;

    iget-object v5, v1, LX/0Fy0;->LIZJ:LX/02LM;

    iget-object v2, v1, LX/0Fy0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v5, v2, v9, v10}, LX/1CRX;->LIZIZ(LX/02LM;Ljava/lang/String;LX/07Cz;Z)Z

    :cond_d
    sget-object v2, LX/0F2E;->LIZ:Ljava/util/List;

    iget-object v8, v1, LX/0Fy0;->LIZ:Landroid/content/Context;

    new-instance v5, LX/0F2j;

    sget-object v20, LX/0F2k;->CLICK_TAB:LX/0F2k;

    iget-object v11, v1, LX/0Fy0;->LIZIZ:Ljava/lang/String;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v21, LX/0F2I;->BOTTOM_TAB:LX/0F2I;

    :goto_5
    invoke-virtual {v15}, LX/0F7t;->getValue()Ljava/lang/String;

    move-result-object v22

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v2, 0x0

    const/16 v28, -0xff

    const/4 v11, 0x0

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move/from16 v19, v11

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v28}, LX/0F2j;-><init>(ZLX/0F2k;LX/0F2I;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;I)V

    if-eqz v10, :cond_28

    new-instance v7, LX/1CRZ;

    invoke-direct {v7, v1, v12, v9}, LX/1CRZ;-><init>(LX/0Fy0;Ljava/lang/String;LX/07Cz;)V

    :goto_6
    invoke-static {v8, v5, v7}, LX/0F2E;->LIZ(Landroid/content/Context;LX/0F2j;Lkotlin/jvm/functions/Function0;)LX/0F5a;

    move-result-object v5

    iget-object v7, v5, LX/0F5a;->LIZIZ:LX/0F5V;

    iget-object v7, v7, LX/0F5V;->LIZLLL:LX/0FPC;

    if-eqz v7, :cond_27

    iget-object v7, v7, LX/0FPC;->LIZ:Ljava/lang/String;

    :goto_7
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/16 v22, 0xe

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v8, :cond_e

    invoke-interface {v8, v7, v2, v11}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->onStartJumpToMall(Ljava/lang/String;Ljava/lang/Long;Z)V

    :cond_e
    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v8, :cond_f

    invoke-interface {v8, v2, v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LJII(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_f
    iget-object v7, v1, LX/0Fy0;->LIZJ:LX/02LM;

    move-object/from16 v18, v7

    iget-object v7, v5, LX/0F5a;->LJ:LX/0F2I;

    invoke-virtual {v7}, LX/0F2I;->isMallBottomTab()Z

    move-result v16

    iget-object v7, v5, LX/0F5a;->LJIIJJI:LX/0F5W;

    if-eqz v7, :cond_10

    iget-object v9, v7, LX/0F5W;->LIZ:LX/07BA;

    if-nez v9, :cond_11

    :cond_10
    sget-object v9, LX/07BA;->DEFAULT:LX/07BA;

    :cond_11
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;->reachCfgDataForMall:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    sget-object v7, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v7

    const-string v15, "btm_unit_params"

    const-string v10, "bcm_nova_delivery_id"

    if-eqz v7, :cond_24

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v11}, LX/0BVn;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0BVn;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_12
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    const/4 v10, 0x1

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_23

    new-instance v11, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v11}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    new-array v10, v10, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v8, v10, v7

    invoke-virtual {v11, v10}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put([Lkotlin/Pair;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_8
    sget-object v7, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v10

    const-string/jumbo v7, "video_shop_guide_schema"

    const/16 v8, 0x2e

    if-eqz v10, :cond_1a

    if-eqz v0, :cond_14

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v0, LX/0BzE;->SHOP_TAB:LX/0BzE;

    invoke-virtual {v0}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/1CVO;->VSA_TAB_ICON:LX/1CVO;

    invoke-virtual {v0}, LX/1CVO;->getDCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-static/range {v18 .. v18}, LX/0BVn;->LJFF(LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v7, LX/00wY;

    invoke-direct {v7}, LX/00wY;-><init>()V

    iput-object v8, v7, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v7, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object v11, v7, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    new-instance v8, LX/0Bzj;

    invoke-direct {v8, v7, v2}, LX/0Bzj;-><init>(LX/00wY;Ljava/lang/String;)V

    :goto_a
    new-instance v0, LX/1CUA;

    invoke-direct {v0, v5, v6, v8}, LX/1CUA;-><init>(LX/0F5a;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ShopTabModuleData;LX/0Bzj;)V

    :goto_b
    iget-boolean v5, v1, LX/0Fy0;->LJ:Z

    const-string v7, "enter_from"

    const-string v2, "duration"

    if-eqz v5, :cond_36

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0Fy0;->LJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, LX/06On;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v5

    iget-wide v5, v5, LX/039Z;->LJJII:J

    sub-long/2addr v8, v5

    sput-wide v8, LX/06On;->LIZLLL:J

    const-string v9, "is_first_show_mall"

    goto/16 :goto_13

    :cond_13
    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v8, :cond_22

    sget-object v7, LX/1CVR;->SHOP_TAB:LX/1CVR;

    sget-object v2, LX/1CVQ;->SHOP_TAB:LX/1CVQ;

    sget-object v0, LX/1CVS;->FRAGMENT_NULL:LX/1CVS;

    invoke-virtual {v0}, LX/1CVS;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZ(LX/1CVR;LX/1CVQ;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_14
    if-eqz v9, :cond_19

    sget-object v7, LX/0C89;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v7, v0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_17

    const/4 v0, 0x2

    if-eq v7, v0, :cond_16

    const/4 v0, 0x3

    if-ne v7, v0, :cond_19

    if-eqz v16, :cond_15

    sget-object v0, LX/0BzD;->BOTTOM_TAB_REDDOT:LX/0BzD;

    :goto_c
    invoke-virtual {v0}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v0, LX/0BzE;->SHOP_TAB:LX/0BzE;

    invoke-virtual {v0}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :cond_15
    sget-object v0, LX/0BzD;->TOP_TAB_REDDOT:LX/0BzD;

    goto :goto_c

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v0, LX/0BzE;->SHOP_TAB:LX/0BzE;

    invoke-virtual {v0}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0BzD;->BOTTOM_TAB_ICON:LX/0BzD;

    invoke-virtual {v0}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :cond_17
    if-eqz v16, :cond_18

    sget-object v0, LX/0BzD;->BOTTOM_TAB_BUBBLE:LX/0BzD;

    :goto_d
    invoke-virtual {v0}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v0, LX/0BzE;->SHOP_TAB:LX/0BzE;

    invoke-virtual {v0}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :cond_18
    sget-object v0, LX/0BzD;->TOP_TAB_BUBBLE:LX/0BzD;

    goto :goto_d

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v0, LX/0BzE;->DEFAULT:LX/0BzE;

    invoke-virtual {v0}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0BzD;->DEFAULT:LX/0BzD;

    invoke-virtual {v0}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :cond_1a
    if-eqz v0, :cond_1b

    :try_start_0
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v0, LX/0BzE;->SHOP_TAB:LX/0BzE;

    invoke-virtual {v0}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/1CVO;->VSA_TAB_ICON:LX/1CVO;

    invoke-virtual {v0}, LX/1CVO;->getDCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_10

    :cond_1b
    if-eqz v9, :cond_1f

    sget-object v7, LX/0C89;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v7, v0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1c

    const/4 v0, 0x3

    if-ne v7, v0, :cond_1f

    if-eqz v16, :cond_20

    sget-object v0, LX/0BzD;->BOTTOM_TAB_REDDOT:LX/0BzD;

    goto :goto_f

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v0, LX/0BzE;->SHOP_TAB:LX/0BzE;

    invoke-virtual {v0}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0BzD;->BOTTOM_TAB_ICON:LX/0BzD;

    invoke-virtual {v0}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_1d
    if-eqz v16, :cond_1e

    sget-object v0, LX/0BzD;->BOTTOM_TAB_BUBBLE:LX/0BzD;

    goto :goto_e

    :cond_1e
    sget-object v0, LX/0BzD;->TOP_TAB_BUBBLE:LX/0BzD;

    :goto_e
    invoke-virtual {v0}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v0, LX/0BzE;->SHOP_TAB:LX/0BzE;

    invoke-virtual {v0}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v0, LX/0BzE;->DEFAULT:LX/0BzE;

    invoke-virtual {v0}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0BzD;->DEFAULT:LX/0BzD;

    invoke-virtual {v0}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_20
    sget-object v0, LX/0BzD;->TOP_TAB_REDDOT:LX/0BzD;

    :goto_f
    invoke-virtual {v0}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v0, LX/0BzE;->SHOP_TAB:LX/0BzE;

    invoke-virtual {v0}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_10
    invoke-static/range {v18 .. v18}, LX/0BVn;->LJFF(LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v7, LX/00wY;

    invoke-direct {v7}, LX/00wY;-><init>()V

    iput-object v8, v7, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v7, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object v11, v7, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    new-instance v8, LX/0Bzj;

    invoke-direct {v8, v7, v2}, LX/0Bzj;-><init>(LX/00wY;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_21
    const-class v18, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v8, :cond_22

    sget-object v7, LX/1CVR;->SHOP_TAB:LX/1CVR;

    sget-object v2, LX/1CVQ;->SHOP_TAB:LX/1CVQ;

    sget-object v0, LX/1CVS;->FRAGMENT_NULL:LX/1CVS;

    invoke-virtual {v0}, LX/1CVS;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZ(LX/1CVR;LX/1CVQ;Ljava/lang/String;)V

    goto :goto_11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_11
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_23
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_24
    :try_start_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v11}, LX/0BVn;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0BVn;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_25
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    const/4 v10, 0x1

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_26

    new-instance v11, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v11}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    new-array v10, v10, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v8, v10, v7

    invoke-virtual {v11, v10}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put([Lkotlin/Pair;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto/16 :goto_8

    :cond_26
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v8

    invoke-static {v8}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v7, LX/030F;

    invoke-direct {v7, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_29
    const-string v2, "homepage_mall"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v21, LX/0F2I;->TOP_TAB:LX/0F2I;

    goto/16 :goto_5

    :cond_2a
    sget-object v21, LX/0F2I;->NON:LX/0F2I;

    goto/16 :goto_5

    :cond_2b
    sget-object v0, LX/0F2E;->LIZ:Ljava/util/List;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_2c

    iput-object v7, v0, LX/0F5a;->LJIIZILJ:Ljava/lang/String;

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_2d
    sget-object v9, LX/07Cz;->TAB_CLICK:LX/07Cz;

    goto/16 :goto_4

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_2f
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZJ()Z

    move-result v2

    goto/16 :goto_2

    :cond_30
    if-eqz v13, :cond_31

    sget-object v15, LX/0F7t;->SWITCH_TAB:LX/0F7t;

    goto/16 :goto_1

    :cond_31
    sget-object v15, LX/0F7t;->CLICK_TAB:LX/0F7t;

    goto/16 :goto_1

    :goto_13
    :try_start_2
    sget-object v8, Ldxc/y;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v8, v9}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_32

    const/4 v5, 0x1

    goto :goto_14

    :cond_32
    const/4 v5, 0x0

    :goto_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, LX/06On;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    const/4 v5, 0x0

    invoke-virtual {v8, v9, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_33
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v6

    new-instance v5, LX/030F;

    invoke-direct {v5, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    const/4 v11, 0x4

    new-array v10, v11, [I

    const/4 v9, 0x2

    const/4 v5, 0x0

    aput v9, v10, v5

    const/16 v5, 0x8

    const/4 v6, 0x1

    aput v5, v10, v6

    aput v11, v10, v9

    const/4 v5, 0x3

    aput v6, v10, v5

    const-wide/16 v5, 0xbb8

    invoke-interface {v8, v5, v6, v10}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LJ(J[I)V

    sget-object v16, LX/06Pw;->LIZ:LX/06Pw;

    new-array v9, v9, [Lkotlin/Pair;

    const-string v15, "is_inited"

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LJIIL()Z

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v8, "1"

    if-eqz v10, :cond_34

    move-object v10, v8

    goto :goto_16

    :cond_34
    :try_start_4
    const-string v10, "0"

    :goto_16
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v11, v9, v10

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v6, v9, v5

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v5, "page_name"

    invoke-virtual {v9, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Pw;->LJI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "enable"

    invoke-virtual {v9, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_35
    const-string v5, "rd_tiktokec_mall_jato"

    invoke-static {v5, v9}, LX/06Pw;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v6

    new-instance v5, LX/030F;

    invoke-direct {v5, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    sget-object v6, LX/06Pw;->LIZ:LX/06Pw;

    sget-object v5, LX/0Fxs;->STAGE_CLICK_TAB:LX/0Fxs;

    invoke-virtual {v5}, LX/0Fxs;->getStage()Ljava/lang/String;

    move-result-object v20

    const-wide/16 v18, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v23}, LX/06Pw;->LJJ(JLjava/lang/String;Ljava/util/Map;ZZ)V

    sget-object v5, LX/0Fy6;->STAGE_CLICK_TAB:LX/0Fy6;

    invoke-virtual {v5}, LX/0Fy6;->getStage()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v23}, LX/06Pw;->LJIILJJIL(JLjava/lang/String;Ljava/util/Map;ZZ)V

    :cond_36
    iget-object v5, v1, LX/0Fy0;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IExternalService;->enterFromService()Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;

    move-result-object v5

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;->setEnterFrom(Ljava/lang/String;)V

    if-nez v3, :cond_37

    sget-object v6, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v5, v1, LX/0Fy0;->LIZJ:LX/02LM;

    invoke-virtual {v6, v5}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v9

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v6, "fromStart"

    const-string v5, "MainPage"

    invoke-static {v6, v5, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v5, v17

    invoke-virtual {v9, v8, v5}, Lcom/bytedance/hox/Hox;->ib3(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_37
    const-class v14, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/4 v6, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;

    if-eqz v8, :cond_3c

    iget-object v5, v1, LX/0Fy0;->LIZJ:LX/02LM;

    invoke-interface {v8, v5}, Lcom/ss/android/ugc/aweme/spi/IHomeSidebarService;->LJI(Landroid/app/Activity;)Z

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_3c

    iget-object v5, v1, LX/0Fy0;->LIZJ:LX/02LM;

    invoke-static {v5}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :goto_19
    if-nez v3, :cond_38

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/1CUA;->invoke()Ljava/lang/Object;

    :cond_38
    iget-boolean v0, v1, LX/0Fy0;->LIZLLL:Z

    if-nez v0, :cond_39

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Fy0;->LIZLLL:Z

    const-string v0, "first click 2tab"

    invoke-static {v0}, LX/0FyC;->LIZ(Ljava/lang/String;)V

    sget-object v9, LX/066Z;->LL:LX/066Z;

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0G0u;

    invoke-direct {v5, v6}, LX/0G0u;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v9, v8, v6, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-nez v3, :cond_39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v5, v0, LX/039Z;->LJJII:J

    sub-long/2addr v8, v5

    sget-object v3, LX/06Pw;->LIZ:LX/06Pw;

    iget-object v0, v1, LX/0Fy0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string/jumbo v3, "switch_tab"

    :goto_1a
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_tiktokec_mall_tab_click_time"

    invoke-static {v0, v1}, LX/06Pw;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_39
    return-void

    :cond_3a
    if-eqz v13, :cond_3b

    const-string/jumbo v3, "switch_top_tab"

    goto :goto_1a

    :cond_3b
    const-string v3, "click"

    goto :goto_1a

    :cond_3c
    iget-object v5, v1, LX/0Fy0;->LIZJ:LX/02LM;

    invoke-static {v5}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v5

    invoke-virtual {v5, v15}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    goto :goto_19

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
