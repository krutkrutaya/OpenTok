.class public final LX/1CVm;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;

.field public final synthetic LLJJJ:Ljava/util/Map;

.field public final synthetic LLJJJIL:LX/038Z;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;Ljava/util/Map;LX/038Z;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1CVm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;

    iput-object p2, p0, LX/1CVm;->LLJJJ:Ljava/util/Map;

    iput-object p3, p0, LX/1CVm;->LLJJJIL:LX/038Z;

    iput-object p4, p0, LX/1CVm;->LLJJJJ:Ljava/lang/String;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 21

    if-eqz p1, :cond_5

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1CVm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    const-string v3, "mix_mall_page_state"

    sget-object v2, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    move-object v3, v7

    :cond_0
    const-string v1, "show_cache"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_f

    const-string v2, "show_fetch"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "over"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v14, 0x0

    const/4 v9, 0x2

    if-nez v14, :cond_10

    iget-object v4, v0, LX/1CVm;->LLJJJ:Ljava/util/Map;

    const-string v3, "notice_type"

    const-string v2, ""

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/1CVm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;

    iget-object v3, v0, LX/1CVm;->LLJJJ:Ljava/util/Map;

    iget-object v2, v0, LX/1CVm;->LLJJJIL:LX/038Z;

    iget-object v5, v0, LX/1CVm;->LLJJJJ:Ljava/lang/String;

    sget-object v19, LX/1CVp;->CART_BUTTON:LX/1CVp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v8, "target_handler"

    const-string v5, "ecom,webcast"

    invoke-virtual {v6, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v8, "business_from"

    const-string v5, "ecom"

    invoke-virtual {v6, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v8, "previous_page"

    const-string v5, "mall"

    invoke-virtual {v6, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v5, "init_time"

    invoke-virtual {v6, v5, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    sget-object v8, LX/1CVo;->LIZ:[I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    const-string v11, "button"

    const-string v12, "bubble"

    if-eq v5, v1, :cond_e

    if-ne v5, v9, :cond_13

    move-object v8, v11

    :goto_0
    sget-object v5, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v5

    const/16 v10, 0x5f

    const/16 v9, 0x2e

    if-eqz v5, :cond_a

    if-eqz v13, :cond_9

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v5, LX/0BzE;->SEARCH_AREA:LX/0BzE;

    invoke-virtual {v5}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v5, LX/0BzD;->CART:LX/0BzD;

    invoke-virtual {v5}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v5, LX/0db0;->CART_TOOLTIP:LX/0db0;

    invoke-virtual {v5}, LX/0db0;->getWCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v8, LX/00wY;

    invoke-direct {v8}, LX/00wY;-><init>()V

    iput-object v5, v8, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {v13}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    iput-object v5, v8, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v9, LX/0Bzj;

    invoke-direct {v9, v8, v7}, LX/0Bzj;-><init>(LX/00wY;Ljava/lang/String;)V

    :goto_2
    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v5, :cond_1

    invoke-interface {v5, v9, v6}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZIZ(LX/0Bzj;Landroid/net/Uri$Builder;)V

    :cond_1
    :goto_3
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v18

    if-eqz v2, :cond_2

    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v7, "c8603.d8150"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v11, v9

    invoke-static/range {v6 .. v11}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, LX/0Y1J;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v5

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLFZ:LX/1COF;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    invoke-interface {v2, v3, v7, v6, v5}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v17

    if-eqz v17, :cond_3

    new-instance v5, Lkotlin/jvm/internal/AwS53S1300000_33_I1;

    const/16 v20, 0x6

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS53S1300000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;Landroid/content/Context;Ljava/lang/String;LX/1CVp;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v2

    invoke-virtual {v2}, LX/03zI;->isLogin()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static/range {v17 .. v17}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    iput-boolean v1, v2, LX/0JvR;->LJIIIIZZ:Z

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v3

    new-instance v2, LX/13p4;

    invoke-direct {v2}, LX/13p4;-><init>()V

    iput-object v6, v2, LX/13p4;->LIZ:Landroid/app/Activity;

    sget-object v1, LX/06Pw;->LIZ:LX/06Pw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Pw;->LJI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/13p4;->LIZIZ:Ljava/lang/String;

    const-string v1, "not_login_page_button"

    iput-object v1, v2, LX/13p4;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/1CVq;

    invoke-direct {v1, v6, v5}, LX/1CVq;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/AwS53S1300000_33_I1;)V

    iput-object v1, v2, LX/13p4;->LJ:LX/14GS;

    new-instance v1, LX/13p5;

    invoke-direct {v1, v2}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    :cond_3
    :goto_4
    iget-object v0, v0, LX/1CVm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/056o;->SHOP_CART:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v1

    const v0, 0x800005

    invoke-static {v0, v1}, LX/0Fn6;->LIZ(ILjava/lang/String;)V

    :cond_4
    sget-object v1, LX/07Ca;->LIZ:LX/07Ca;

    sget-object v0, LX/04Ox;->SHOP_CART:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Ca;->LJ(LX/04Ox;)V

    new-instance v1, Lkotlin/jvm/internal/AwS45S0010000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS45S0010000_33_I1;-><init>(ZI)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS53S1300000_33_I1;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v5, LX/0BzE;->SEARCH_AREA:LX/0BzE;

    invoke-virtual {v5}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v5, LX/0BzD;->CART:LX/0BzD;

    invoke-virtual {v5}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v5, LX/0BzE;->SEARCH_AREA:LX/0BzE;

    invoke-virtual {v5}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v5, LX/0BzD;->CART:LX/0BzD;

    invoke-virtual {v5}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_9
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v12, 0xe

    move v9, v14

    move v10, v14

    move v11, v14

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v9, :cond_1

    sget-object v8, LX/1CVR;->MALL:LX/1CVR;

    sget-object v7, LX/1CVQ;->MALL_CART:LX/1CVQ;

    sget-object v5, LX/1CVS;->FRAGMENT_NULL:LX/1CVS;

    invoke-virtual {v5}, LX/1CVS;->getMsg()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v8, v7, v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZ(LX/1CVR;LX/1CVQ;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    if-eqz v13, :cond_d

    :try_start_0
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v5, LX/0BzE;->SEARCH_AREA:LX/0BzE;

    invoke-virtual {v5}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v5, LX/0BzD;->CART:LX/0BzD;

    invoke-virtual {v5}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v5, LX/0db0;->CART_TOOLTIP:LX/0db0;

    invoke-virtual {v5}, LX/0db0;->getWCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    new-instance v8, LX/00wY;

    invoke-direct {v8}, LX/00wY;-><init>()V

    iput-object v5, v8, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {v13}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    iput-object v5, v8, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v9, LX/0Bzj;

    invoke-direct {v9, v8, v7}, LX/0Bzj;-><init>(LX/00wY;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v5, LX/0BzE;->SEARCH_AREA:LX/0BzE;

    invoke-virtual {v5}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v5, LX/0BzD;->CART:LX/0BzD;

    invoke-virtual {v5}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v5, LX/0BzE;->SEARCH_AREA:LX/0BzE;

    invoke-virtual {v5}, LX/0BzE;->getCCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v5, LX/0BzD;->CART:LX/0BzD;

    invoke-virtual {v5}, LX/0BzD;->getDCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_d
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v12, 0xe

    move v9, v14

    move v10, v14

    move v11, v14

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v9, :cond_1

    sget-object v8, LX/1CVR;->MALL:LX/1CVR;

    sget-object v7, LX/1CVQ;->MALL_CART:LX/1CVQ;

    sget-object v5, LX/1CVS;->FRAGMENT_NULL:LX/1CVS;

    invoke-virtual {v5}, LX/1CVS;->getMsg()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v8, v7, v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZ(LX/1CVR;LX/1CVQ;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    invoke-static {v7}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v5, LX/030F;

    invoke-direct {v5, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_e
    move-object v8, v12

    goto/16 :goto_0

    :cond_f
    const/4 v14, 0x1

    :cond_10
    sget-object v2, LX/1CVr;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "mixhome shop cart quick retreat enabled="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_11
    if-eqz v4, :cond_12

    sget-object v2, LX/06zq;->LIZ:LX/043c;

    const-string v2, "cart_start"

    invoke-static {v2}, LX/06zq;->LIZ(Ljava/lang/String;)V

    :cond_12
    iget-object v2, v0, LX/1CVm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallShopCartAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIL:LX/0Ftr;

    const-string v2, "ec_mix_mall_top_tab_shop_cart_click"

    invoke-static {v3, v2, v7, v1}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    throw v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
