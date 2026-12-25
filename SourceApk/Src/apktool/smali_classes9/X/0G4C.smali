.class public final LX/0G4C;
.super LX/0G4B;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;)V
    .locals 0

    iput-object p1, p0, LX/0G4C;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;

    invoke-direct {p0}, LX/0G4B;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    const-string v0, "MixMall LynxLifeCycle onFirstScreen"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->notifyMallFullColdBootEnd()V

    move-object v2, p0

    iget-object v0, v2, LX/0G4C;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Ft6;->LJ:Z

    sget-object v14, LX/06Pw;->LIZ:LX/06Pw;

    iget-object v3, v2, LX/0G4C;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CVD;

    iget-object v0, v0, LX/1CVD;->LIZ:LX/0Ft6;

    iget-wide v7, v0, LX/0Ft6;->LIZLLL:J

    const-wide/16 v12, 0x0

    cmp-long v0, v7, v12

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    iget-boolean v0, v9, LX/0Fsp;->LJIIJ:Z

    if-eqz v0, :cond_b

    iget-wide v5, v9, LX/0Fsp;->LJII:J

    iget-wide v3, v9, LX/0Fsp;->LJ:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_b

    :goto_0
    iget-wide v3, v9, LX/0Fsp;->LJ:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_a

    sub-long/2addr v10, v5

    cmp-long v0, v10, v12

    if-ltz v0, :cond_1

    move-wide v12, v10

    :cond_1
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/tools/MMKStorageUtil;->LJ()Z

    move-result v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v3, "duration"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_9

    const-string v3, "1"

    :goto_2
    const-string v0, "is_data_cache"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJI()Ljava/lang/String;

    move-result-object v3

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "rd_tiktokec_mall_page_lynx_dur"

    invoke-static {v0, v4}, LX/06Pw;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0Fy6;->STAGE_LYNX_FIRST_SCREEN:LX/0Fy6;

    invoke-virtual {v0}, LX/0Fy6;->getStage()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v3, LX/06On;->LIZJ:J

    sub-long/2addr v5, v3

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v3

    move v9, v1

    invoke-static/range {v5 .. v10}, LX/06Pw;->LJIILJJIL(JLjava/lang/String;Ljava/util/Map;ZZ)V

    iget-object v0, v2, LX/0G4C;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJI:LX/0Ft6;

    iget-object v4, v0, LX/0Ft6;->LJII:Ljava/util/Set;

    sget-object v0, LX/0Ujh;->LYNX_ON_FIRST_SCREEN:LX/0Ujh;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0G4C;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LX/0Fsp;->LJLLL:J

    sget-object v6, LX/0db4;->SKELETON_VIEW:LX/0db4;

    sget-object v5, LX/0tyD;->VIEW_GONE:LX/0tyD;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v0, LX/0v4w;

    invoke-direct {v0, v6, v5, v3}, LX/0v4w;-><init>(LX/0db4;LX/0tyD;Ljava/util/Map;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0G4C;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v4

    new-instance v0, LX/0Jyv;

    invoke-direct {v0}, LX/0Jyv;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1BoL;->LIZ:LX/1BoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BoL;->LIZ()Lcom/ss/android/ugc/aweme/ab/LynxMiddleViewPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/LynxMiddleViewPreloadConfig;->open:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {}, LX/1BoL;->LIZ()Lcom/ss/android/ugc/aweme/ab/LynxMiddleViewPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/LynxMiddleViewPreloadConfig;->open:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, LX/1BoL;->LIZ()Lcom/ss/android/ugc/aweme/ab/LynxMiddleViewPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/LynxMiddleViewPreloadConfig;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_5
    iget-object v0, v2, LX/0G4C;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    sget-object v0, LX/0YCl;->LIZ:LX/0YCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0YCl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchMallPreloadTimingConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchMallPreloadTimingConfig;->preloadTiming:I

    if-eq v0, v1, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    iget-object v0, v2, LX/0G4C;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLIIIJLJLI(Landroid/content/Context;)V

    :cond_7
    invoke-static {}, LX/0G3l;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Z0I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    iget-object v2, v2, LX/0G4C;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixAssem;

    new-instance v1, LX/0Z0H;

    invoke-direct {v1, v3}, LX/0Z0H;-><init>(LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0, v1}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_8
    return-void

    :cond_9
    const-string v3, "0"

    goto/16 :goto_2

    :cond_a
    sub-long v12, v10, v7

    goto/16 :goto_1

    :cond_b
    iget-wide v5, v9, LX/0Fsp;->LJ:J

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
