.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/route/EcMallRouteInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;Ljava/lang/String;)Z
    .locals 6

    const-string v1, "SHOP_MALL"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Shop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0fUg;->LIZ(LX/02LM;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {p0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->Xw0()I

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/mall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/fashion_mall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 27

    const/4 v4, 0x0

    if-eqz p2, :cond_36

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;->isAppHot()Z

    move-result v19

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "check_activity_finish"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    goto :goto_0

    :catch_0
    :cond_0
    const/16 v18, 0x0

    :goto_0
    invoke-static {}, LX/04aK;->LJ()Z

    move-result v0

    const-string v20, "SHOP_MALL"

    const-string v3, "Shop"

    const-string/jumbo v15, "tab"

    const-string v5, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v2, "//main"

    move-object/from16 v1, p1

    if-eqz v0, :cond_4

    sget-object v6, LX/0F2I;->BOTTOM_TAB:LX/0F2I;

    invoke-static {v1, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F2I;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, LX/0F2I;->isMallTopTab()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v6

    const-string v0, "HOME"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    new-array v6, v9, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v6, v4

    invoke-static {v8, v6}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v6

    if-eqz v6, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v6, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_1

    move-object/from16 v6, v17

    :cond_1
    check-cast v6, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->Xw0()I

    move-result v6

    const/16 v0, 0x2a

    if-ne v6, v0, :cond_3

    const/4 v6, 0x3

    :goto_3
    sget-object v0, LX/0F2E;->LIZ:Ljava/util/List;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0FGk;->LIZ(LX/0F2I;ILandroid/net/Uri;)LX/0F2j;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-static {v1, v6, v0}, LX/0F2E;->LIZ(Landroid/content/Context;LX/0F2j;Lkotlin/jvm/functions/Function0;)LX/0F5a;

    move-result-object v0

    goto :goto_4

    :cond_2
    move-object/from16 v6, v17

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    invoke-static {}, LX/04aK;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0F2I;->TOP_TAB:LX/0F2I;

    invoke-static {v1, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    if-eqz v19, :cond_5

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/04Zu;->SHOP:LX/04Zu;

    invoke-virtual {v0}, LX/04Zu;->getValue()I

    move-result v0

    invoke-virtual {v2, v15, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_1

    :cond_6
    sget-object v6, LX/0F2I;->NON:LX/0F2I;

    if-nez v19, :cond_7

    invoke-static {v1, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    move-object/from16 v2, v17

    goto/16 :goto_1

    :goto_4
    :try_start_1
    invoke-virtual {v0}, LX/0F5a;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_9

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v8, :cond_a

    iget-object v6, v0, LX/0F5a;->LIZIZ:LX/0F5V;

    iget-object v6, v6, LX/0F5V;->LIZLLL:LX/0FPC;

    if-eqz v6, :cond_8

    iget-object v7, v6, LX/0FPC;->LIZ:Ljava/lang/String;

    :goto_5
    move-object/from16 v6, v17

    invoke-interface {v8, v6, v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LJII(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-object/from16 v7, v17

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, LX/0F5a;->LIZIZ()Z

    move-result v6

    if-eqz v6, :cond_a

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v8, :cond_a

    iget-object v7, v0, LX/0F5a;->LJFF:Ljava/lang/String;

    move-object/from16 v6, v17

    invoke-interface {v8, v6, v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LJII(Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_a
    :goto_6
    iget-object v6, v0, LX/0F5a;->LIZIZ:LX/0F5V;

    iget-object v6, v6, LX/0F5V;->LIZLLL:LX/0FPC;

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/0FPC;->LIZ:Ljava/lang/String;

    move-object/from16 v17, v6

    :cond_b
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v10

    :goto_7
    if-ge v4, v8, :cond_d

    aget-object v7, v10, v4

    sget-object v6, LX/1ExY;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v7}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v6

    instance-of v11, v6, Landroid/app/Activity;

    if-eqz v11, :cond_c

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v11

    if-eqz v11, :cond_c

    const-class v21, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/16 v22, 0x0

    const/16 v25, 0xe

    const/16 v26, 0x0

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v11, :cond_c

    invoke-interface {v11, v6}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJLL(Landroid/content/Context;)Z

    move-result v11

    const/4 v6, 0x1

    if-ne v11, v6, :cond_c

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Oa;

    iget-object v4, v4, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v4, v4, LX/04FK;

    if-eqz v4, :cond_34

    if-ltz v6, :cond_35

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v6, v4, :cond_35

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v6

    if-lez v4, :cond_35

    const/4 v7, 0x1

    :goto_a
    if-eqz v17, :cond_33

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_33

    const/4 v4, 0x0

    :goto_b
    xor-int/lit8 v6, v4, 0x1

    if-eqz v19, :cond_32

    sget-object v4, LX/0F7H;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_32

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_32

    sget-object v4, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v4, v9}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v4

    iget-boolean v4, v4, Lcom/bytedance/hox/Hox;->LL:Z

    if-eqz v4, :cond_32

    sget-object v4, LX/0F7H;->LIZLLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v11, :cond_32

    aget-object v8, v12, v10

    iget-object v4, v8, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v4, v4, LX/04FK;

    if-eqz v4, :cond_30

    invoke-virtual {v8}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_32

    :goto_d
    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v10

    new-array v9, v8, [Ljava/lang/Class;

    const-class v8, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v4, 0x0

    aput-object v8, v9, v4

    invoke-static {v10, v9}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v8

    if-eqz v8, :cond_2f

    const-class v4, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v8, v4}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :goto_e
    instance-of v4, v8, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v4, :cond_32

    if-eqz v8, :cond_32

    if-nez v18, :cond_32

    iget-object v4, v0, LX/0F5a;->LJ:LX/0F2I;

    invoke-virtual {v4}, LX/0F2I;->hasMallTab()Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v4, v0, LX/0F5a;->LJ:LX/0F2I;

    invoke-virtual {v4}, LX/0F2I;->isMallBottomTab()Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v0, LX/0F5a;->LJ:LX/0F2I;

    invoke-virtual {v4}, LX/0F2I;->isMallTopTab()Z

    move-result v4

    if-eqz v4, :cond_32

    :cond_e
    const/4 v9, 0x1

    :goto_f
    const-string v16, "hox"

    const-string v4, "main_route"

    if-eqz v9, :cond_2e

    move-object/from16 v14, v16

    :goto_10
    iput-object v14, v0, LX/0F5a;->LJIJJ:Ljava/lang/String;

    const-string/jumbo v8, "start"

    invoke-static {v8, v14, v7, v6}, LX/0FIi;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v9, :cond_2d

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-static {v8}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v13

    if-eqz v13, :cond_2d

    iget-object v8, v0, LX/0F5a;->LJ:LX/0F2I;

    invoke-virtual {v8}, LX/0F2I;->isMallBottomTab()Z

    move-result v8

    if-eqz v8, :cond_2c

    move-object/from16 v3, v20

    :goto_11
    sget-object v8, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v8, v13}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v9

    invoke-static {v13}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_2b

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v11

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Class;

    const-class v12, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v8, 0x0

    aput-object v12, v10, v8

    invoke-static {v11, v10}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v10

    if-eqz v10, :cond_2a

    const-class v8, LX/051o;

    invoke-interface {v10, v8}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :goto_12
    instance-of v8, v10, LX/051o;

    if-nez v8, :cond_f

    const/4 v10, 0x0

    :cond_f
    check-cast v10, LX/051o;

    :goto_13
    invoke-static {v13, v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/route/EcMallRouteInterceptor;->LIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v8

    const-string v12, "hox_trigger"

    if-eqz v8, :cond_26

    if-nez v7, :cond_10

    if-eqz v10, :cond_10

    invoke-interface {v10}, LX/051o;->pO()V

    :cond_10
    invoke-virtual {v0}, LX/0F5a;->LIZ()Z

    move-result v4

    const-string v3, "mall_select_skip"

    invoke-static {v12, v3, v7, v4}, LX/0FIi;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_14
    const/4 v8, 0x1

    move-object/from16 v4, v16

    :goto_15
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    iput-object v4, v0, LX/0F5a;->LJIJJ:Ljava/lang/String;

    :cond_11
    if-nez v8, :cond_25

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ApplinkColdStartInitialMallTabExp;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ApplinkColdStartInitialMallTabExp$Config;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ApplinkColdStartInitialMallTabExp$Config;->enable:Z

    if-nez v3, :cond_1d

    if-eqz v2, :cond_16

    :catch_1
    :cond_12
    :goto_16
    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    if-eqz v5, :cond_1c

    move-object/from16 v3, v17

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;->tm(Ljava/lang/String;)Z

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_1c

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v5

    instance-of v3, v5, LX/02LM;

    if-eqz v3, :cond_1c

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_1c

    invoke-static {v5}, LX/0fUg;->LIZ(LX/02LM;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v5}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v20

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_13
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_17
    instance-of v3, v5, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz v3, :cond_1a

    instance-of v3, v5, LX/04FK;

    if-nez v3, :cond_1a

    const/4 v9, 0x0

    :cond_14
    :goto_18
    move v10, v9

    :goto_19
    if-eqz v19, :cond_15

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v3}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    invoke-static {v3}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v9

    new-instance v8, LX/0lsf;

    move-object/from16 v5, v17

    move/from16 v3, v18

    invoke-direct {v8, v1, v5, v3, v14}, LX/0lsf;-><init>(Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v9, v14, v14, v8, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_15
    if-eqz v10, :cond_16

    const/high16 v3, 0x4000000

    invoke-virtual {v2, v3}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_16
    :goto_1a
    const-string v2, "end"

    invoke-static {v2, v4, v7, v6}, LX/0FIi;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v0, LX/0F5a;->LJ:LX/0F2I;

    invoke-virtual {v2}, LX/0F2I;->hasMallTab()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v0, v0, LX/0F5a;->LIZIZ:LX/0F5V;

    iget-object v0, v0, LX/0F5V;->LIZLLL:LX/0FPC;

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/0FPC;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    if-eqz v3, :cond_19

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v0, "disable_convert_full_screen"

    invoke-static {v2, v0}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    const-string v0, ""

    :cond_18
    invoke-interface {v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;->ym(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v9, 0x1

    :try_start_2
    sget-object v3, LX/1ExY;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    if-nez v18, :cond_14

    if-eqz v7, :cond_14

    goto :goto_19
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "EcMallRouteInterceptor open mall "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_1c
    const/4 v9, 0x1

    goto/16 :goto_18

    :cond_1d
    if-eqz v2, :cond_16

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-class v21, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v8, 0x0

    const/16 v25, 0xe

    const/16 v26, 0x0

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v3, :cond_12

    invoke-interface {v3, v9}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainActivity(LX/02LM;)Z

    move-result v10

    const/4 v3, 0x1

    if-ne v10, v3, :cond_12

    instance-of v3, v9, LX/038D;

    if-eqz v3, :cond_12

    move-object v10, v9

    check-cast v10, LX/038C;

    if-eqz v10, :cond_12

    invoke-interface {v10}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-static {v10}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_12

    const-string/jumbo v3, "start_from_applink_cold"

    invoke-virtual {v10, v3, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "deeplink_startup_raw_link"

    :try_start_3
    invoke-virtual {v10, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v3, "https"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v3, "http"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_16

    :cond_1e
    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    sget-object v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ApplinkColdStartInitialMallTabExp;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ApplinkColdStartInitialMallTabExp$Config;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ApplinkColdStartInitialMallTabExp$Config;->paths:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ApplinkColdStartInitialMallTabExp$Config;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ApplinkColdStartInitialMallTabExp$Config;->pathPrefixes:Ljava/util/List;

    instance-of v3, v9, Ljava/util/Collection;

    if-eqz v3, :cond_1f

    move-object v3, v9

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    goto/16 :goto_16

    :cond_1f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_20

    invoke-static {v11, v9, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_21
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_12

    :try_start_4
    invoke-virtual {v8, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const/4 v9, 0x0

    :goto_1b
    const/4 v3, -0x1

    invoke-virtual {v8, v15, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    if-ltz v8, :cond_12

    if-eqz v9, :cond_24

    :cond_23
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v10, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_24
    if-ltz v8, :cond_16

    invoke-virtual {v10, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_1a

    :cond_25
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v9

    new-instance v8, LX/0lsf;

    const/4 v5, 0x0

    move-object/from16 v3, v17

    move/from16 v2, v18

    invoke-direct {v8, v1, v3, v2, v5}, LX/0lsf;-><init>(Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v9, v5, v5, v8, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getCallback()Lcom/bytedance/router/OpenResultCallback;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2, v5}, Lcom/bytedance/router/OpenResultCallback;->onSuccess(Landroid/content/Intent;)V

    goto/16 :goto_1a

    :cond_26
    :try_start_5
    new-instance v11, LX/0V1h;

    invoke-direct {v11, v9, v3}, LX/0V1h;-><init>(Lcom/bytedance/hox/Hox;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v11}, LX/0V1h;->invoke()Ljava/lang/Object;

    goto :goto_1c

    :cond_27
    sget-object v8, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v8}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v10

    new-instance v9, LX/0WfP;

    const/4 v8, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-direct {v9, v11, v8}, LX/0WfP;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v10, v9}, LX/040A;->LJ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v13, v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/route/EcMallRouteInterceptor;->LIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v3, "route_by_hox_"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_28

    const-string/jumbo v3, "success"

    goto :goto_1d

    :cond_28
    const-string v3, "fail"

    :goto_1d
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0F5a;->LIZ()Z

    move-result v3

    invoke-static {v12, v8, v7, v3}, LX/0FIi;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_1e

    :catchall_2
    move-exception v3

    :goto_1e
    new-instance v9, LX/030F;

    invoke-direct {v9, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    move-object v9, v8

    :cond_29
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2d

    goto/16 :goto_14

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_2c
    iget-object v8, v0, LX/0F5a;->LJ:LX/0F2I;

    invoke-virtual {v8}, LX/0F2I;->isMallTopTab()Z

    move-result v8

    if-eqz v8, :cond_2d

    goto/16 :goto_11

    :cond_2d
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_2e
    move-object v14, v4

    goto/16 :goto_10

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_30
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_c

    :cond_31
    const/4 v8, 0x1

    goto/16 :goto_d

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_33
    const/4 v4, 0x1

    goto/16 :goto_b

    :cond_34
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_35
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_36
    return v4
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
