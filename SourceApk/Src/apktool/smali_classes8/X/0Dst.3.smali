.class public final LX/0Dst;
.super Ly;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WX1;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 35

    move-object/from16 v9, p1

    check-cast v9, Ly$b;

    sget-object v0, LX/1833;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v19, "click_use_precise_location"

    const-string v25, "click_turn_on_location"

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v18, "search_places"

    const-string v17, "general_search"

    const-string v7, ""

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v3, p2

    move-object/from16 v6, p0

    if-eqz v1, :cond_14

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v6

    if-eqz v6, :cond_5

    :goto_1
    move-object v2, v6

    :goto_2
    new-instance v0, LX/1Hdv;

    invoke-direct {v0, v3}, LX/1Hdv;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    instance-of v3, v1, LX/02LM;

    if-eqz v3, :cond_2d

    if-eqz v2, :cond_2d

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJLI(LX/04J8;Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_2d

    move-object v3, v1

    check-cast v3, LX/02LM;

    invoke-static {v3, v6}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->av0()LX/09FZ;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/09iB;

    if-eqz v3, :cond_4

    iget v6, v3, LX/09iB;->LLJJIJI:I

    :goto_3
    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v3

    if-ne v6, v3, :cond_3

    move-object/from16 v18, v17

    :cond_0
    :goto_4
    invoke-interface {v9}, Ly$b;->getPermissionSubType()Ljava/lang/Number;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, Ly$b;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    move-object/from16 v19, v5

    :cond_1
    :goto_5
    sget-object v6, LX/1ZgB;->LIZ:LX/1ZgB;

    if-eqz v7, :cond_f

    sget-object v17, LX/12X0;->PRECISE:LX/12X0;

    goto :goto_9

    :cond_2
    if-nez v7, :cond_1

    move-object/from16 v19, v25

    goto :goto_5

    :cond_3
    invoke-static {}, LX/0Dj4;->LJIILL()I

    move-result v3

    if-eq v6, v3, :cond_0

    move-object/from16 v18, v7

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_9

    :cond_6
    :goto_6
    move-object v6, v4

    :cond_7
    move-object v2, v4

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_6

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v10}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_7
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_a
    move-object v2, v4

    goto :goto_7

    :cond_b
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_6

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :goto_8
    if-eqz v6, :cond_6

    :cond_c
    instance-of v0, v6, LX/04J8;

    if-eqz v0, :cond_d

    check-cast v6, LX/04J8;

    if-eqz v6, :cond_7

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    goto :goto_8

    :cond_e
    move-object v1, v4

    goto/16 :goto_0

    :cond_f
    sget-object v17, LX/12X0;->COARSE:LX/12X0;

    :goto_9
    :try_start_0
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v3

    invoke-virtual {v3}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/09hi;

    iget-object v5, v3, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    move-object v4, v5

    :cond_10
    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/0RUq;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_13

    const/16 v26, 0x1

    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZgB;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;

    move-result-object v5

    sget-object v16, LX/0RUu;->JSB:LX/0RUu;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    const-string v18, "search"

    :cond_11
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    sget-object v3, LX/1ZgB;->LIZ:LX/1ZgB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZgB;->LJIIIZ()Ljava/lang/String;

    move-result-object v19

    :cond_12
    invoke-static {}, LX/1ZgB;->LJIIJ()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    iget v7, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->cooldownAfterCloseDays:I

    iget v6, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->cooldownUpgradeDays:I

    iget v5, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->upgradeThreshold:I

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v15, LX/1ZgD;

    move-object/from16 v20, v4

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-direct/range {v15 .. v29}, LX/1ZgD;-><init>(LX/0RUu;LX/12X0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/1ZgH;)V

    invoke-static {v15}, LX/1ZgB;->LJII(LX/1ZgD;)V

    return-void

    :cond_13
    const/16 v26, 0x0

    goto :goto_b

    :cond_14
    const-class v0, Ly$c;

    invoke-static {v0, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Ly$c;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_c
    const/4 v10, 0x4

    const-string v2, "error_msg"

    if-nez v0, :cond_16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ly$c;->setRequestResult(Ljava/lang/Number;)V

    new-instance v4, Lkotlin/Pair;

    const-string v0, "not_login"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ly$c;->setLocationMobParams(Ljava/util/Map;)V

    invoke-interface {v3, v1, v7}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    sget-object v0, LX/1NNy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v11, 0x0

    cmp-long v0, v15, v11

    if-lez v0, :cond_19

    invoke-static {}, LX/0AMD;->LIZ()J

    move-result-wide v13

    cmp-long v0, v13, v11

    if-ltz v0, :cond_17

    const/4 v8, 0x0

    if-lez v0, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v13

    cmp-long v0, v11, v15

    if-gez v0, :cond_18

    const/4 v0, 0x1

    :goto_d
    if-nez v8, :cond_17

    if-eqz v0, :cond_19

    :cond_17
    invoke-static {}, LX/0AMD;->LJIIIIZZ()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ly$c;->setRequestResult(Ljava/lang/Number;)V

    new-instance v4, Lkotlin/Pair;

    const-string v0, "not_met_threshold"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ly$c;->setLocationMobParams(Ljava/util/Map;)V

    invoke-interface {v3, v1, v7}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_d

    :cond_19
    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_e
    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1e

    :goto_f
    instance-of v4, v2, LX/02LM;

    if-eqz v4, :cond_1d

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJLI(LX/04J8;Landroid/app/Activity;)Z

    move-result v6

    if-eqz v6, :cond_1d

    move-object v6, v2

    check-cast v6, LX/02LM;

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->av0()LX/09FZ;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v6

    check-cast v6, LX/09iB;

    if-eqz v6, :cond_1d

    iget v8, v6, LX/09iB;->LLJJIJI:I

    :goto_10
    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v6

    if-ne v8, v6, :cond_1c

    move-object/from16 v18, v17

    :cond_1a
    :goto_11
    const-class v11, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v15, 0xe

    const/16 v21, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v21

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    if-eqz v8, :cond_1b

    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIILLIIL([Ljava/lang/String;)Z

    move-result v8

    :goto_12
    const-class v11, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move v13, v12

    move v14, v12

    move-object/from16 v16, v21

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v9}, Ly$b;->getPermissionSubType()Ljava/lang/Number;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v4, :cond_2e

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJLI(LX/04J8;Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v4, "search_id"

    if-eqz v8, :cond_29

    if-eqz v5, :cond_29

    if-eqz v12, :cond_28

    goto :goto_16

    :cond_1b
    const/4 v8, 0x0

    goto :goto_12

    :cond_1c
    invoke-static {}, LX/0Dj4;->LJIILL()I

    move-result v6

    if-eq v8, v6, :cond_1a

    move-object/from16 v18, v7

    goto :goto_11

    :cond_1d
    const/4 v8, 0x0

    goto :goto_10

    :cond_1e
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    instance-of v0, v6, LX/038D;

    if-nez v0, :cond_21

    :cond_1f
    :goto_13
    move-object v0, v4

    goto/16 :goto_f

    :cond_20
    instance-of v0, v6, LX/038D;

    if-eqz v0, :cond_1f

    check-cast v6, LX/038D;

    invoke-interface {v6}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_13

    :cond_21
    invoke-static {v8}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    :goto_14
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_23

    instance-of v6, v8, LX/038D;

    if-nez v6, :cond_24

    goto :goto_13

    :cond_22
    move-object v8, v4

    goto :goto_14

    :cond_23
    instance-of v6, v8, LX/038D;

    if-eqz v6, :cond_1f

    check-cast v8, LX/038D;

    invoke-interface {v8}, LX/038D;->getEnableSAF()Z

    move-result v6

    if-nez v6, :cond_24

    goto :goto_13

    :goto_15
    if-eqz v0, :cond_1f

    :cond_24
    instance-of v6, v0, LX/04J8;

    if-eqz v6, :cond_25

    check-cast v0, LX/04J8;

    goto/16 :goto_f

    :cond_25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_15

    :cond_26
    move-object v2, v4

    goto/16 :goto_e

    :goto_16
    :try_start_1
    const-string v13, "search"

    const-string v14, "poi_biz"

    invoke-static {v5}, LX/0RAC;->LIZ(Z)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v15

    new-instance v17, LX/0Bgo;

    invoke-interface {v9}, Ly$b;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v9}, Ly$b;->getEnterMethod()Ljava/lang/String;

    move-result-object v19

    :cond_27
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v5, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/16 v28, 0x3f8

    move/from16 v23, v22

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v22

    invoke-direct/range {v17 .. v28}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v0, LX/1Zg8;

    invoke-direct {v0, v1, v3, v12, v2}, LX/1Zg8;-><init>(Ly$c;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;Landroid/app/Activity;)V

    const/16 v19, 0x1

    move/from16 v20, v19

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    invoke-interface/range {v12 .. v20}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_18

    :cond_28
    const/4 v0, 0x0

    goto :goto_18

    :cond_29
    const-string v13, "search"

    const-string v14, "poi_biz"

    invoke-static {v5}, LX/0RAC;->LIZ(Z)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v15

    if-eqz v0, :cond_2b

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_17
    new-instance v23, LX/0Bgo;

    invoke-interface {v9}, Ly$b;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-interface {v9}, Ly$b;->getEnterMethod()Ljava/lang/String;

    move-result-object v25

    :cond_2a
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v5

    invoke-virtual {v5}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v5

    check-cast v5, LX/09hi;

    iget-object v6, v5, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    const/16 v20, 0x0

    const/16 v34, 0x3f8

    move-object/from16 v24, v18

    move-object/from16 v27, v21

    move/from16 v28, v22

    move/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move/from16 v33, v22

    invoke-direct/range {v23 .. v34}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v4, LX/1Zg9;

    invoke-direct {v4, v1, v3, v12, v2}, LX/1Zg9;-><init>(Ly$c;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;Landroid/app/Activity;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v23

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    invoke-static/range {v13 .. v21}, LX/0HVJ;->LJJII(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;LX/09wo;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_18
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2b
    const/4 v0, 0x0

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v7, v0

    :cond_2c
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v7, v0, v10}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2d
    const/16 v2, 0xcf

    const-string v1, "invalid_context"

    invoke-virtual {v0, v2, v1}, LX/1Hdv;->LJ(ILjava/lang/String;)V

    :cond_2e
    return-void
.end method
