.class public final LX/0JvX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JvS;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

.field public LLJJIJIIJIL:LX/0zm0;

.field public final LLJJIJIL:LX/0JvI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JvX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    new-instance v0, LX/0JvI;

    invoke-direct {v0, p0}, LX/0JvI;-><init>(LX/0JvX;)V

    iput-object v0, p0, LX/0JvX;->LLJJIJIL:LX/0JvI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FNu;)V
    .locals 11

    move-object v4, p1

    iget-object v3, v4, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v2, LX/0FO3;->IN_MALL_HOMEPAGE:LX/0FO3;

    if-ne v3, v2, :cond_0

    iget-object v1, v4, LX/0FNu;->LIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0FO3;->IN_MALL_NOT_LOGIN:LX/0FO3;

    if-ne v3, v0, :cond_a

    iget-object v1, v4, LX/0FNu;->LIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    if-ne v1, v0, :cond_a

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_8

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0JvX;->LLJJIJIL:LX/0JvI;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    invoke-virtual {v4}, LX/0FNu;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0JvX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/06RR;->LJII:LX/0F5a;

    iget-object v0, v4, LX/0FNu;->LIZJ:LX/0FOE;

    iget-boolean v0, v0, LX/0FOE;->LIZIZ:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0F5a;->LIZIZ:LX/0F5V;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0F5V;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0F5a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v1, v3}, LX/0JvX;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;LX/0F5a;)V

    :cond_3
    :goto_2
    iget-object v0, v4, LX/0FNu;->LIZIZ:LX/0FO3;

    if-ne v0, v2, :cond_5

    iget-object v0, v4, LX/0FNu;->LIZJ:LX/0FOE;

    iget-object v1, v0, LX/0FOE;->LIZ:LX/0FON;

    sget-object v0, LX/0FON;->CLOSE_LANDING_PAGE_FULL_SCREEN:LX/0FON;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0FON;->CLOSE_LANDING_PAGE_HALF_SCREEN:LX/0FON;

    if-ne v1, v0, :cond_5

    :cond_4
    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/IEcUgPayToMallService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    move-object v9, v10

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/IEcUgPayToMallService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/IEcUgPayToMallService;->LIZIZ()LX/06Yv;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0JvX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    new-instance v0, LX/0zaH;

    invoke-direct {v0, v2, p0, v3, v10}, LX/0zaH;-><init>(LX/06Yv;LX/0JvX;LX/0F5a;LX/03z4;)V

    invoke-static {v1, v0}, LX/07UQ;->LJIIIZ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0JvX;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    if-eqz v0, :cond_5

    iput-object v10, p0, LX/0JvX;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    invoke-virtual {p0, v0, v3}, LX/0JvX;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;LX/0F5a;)V

    return-void

    :cond_7
    iput-object v1, p0, LX/0JvX;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, LX/0FNu;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JvX;->LLJJIJIIJIL:LX/0zm0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0zm0;->hide()V

    :cond_9
    iput-object v10, p0, LX/0JvX;->LLJJIJIIJIL:LX/0zm0;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0JvX;->LLJJIJIL:LX/0JvI;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;->LJI(LX/0JvI;)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;LX/0F5a;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0JvX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v5, 0x2e

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1CVN;->DIVERSION_BACK_BUTTON:LX/1CVN;

    invoke-virtual {v0}, LX/1CVN;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/1CVO;->DIVERSION_BACK_BUTTON:LX/1CVO;

    invoke-virtual {v0}, LX/1CVO;->getDCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00wY;

    invoke-direct {v1}, LX/00wY;-><init>()V

    iput-object v0, v1, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v1, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v4, LX/0Bzj;

    invoke-direct {v4, v1, v3}, LX/0Bzj;-><init>(LX/00wY;Ljava/lang/String;)V

    :goto_0
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    if-eqz v7, :cond_3

    iget-object v6, v2, LX/0JvX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJJIL:Landroid/widget/FrameLayout;

    if-nez v5, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a2dd3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_1
    move-object v0, v5

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLJJJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v5, Landroid/view/ViewGroup;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/04aK;->LIZJ()Z

    move-result v0

    const-string/jumbo v10, "mall"

    if-eqz v0, :cond_5

    const-string v8, "homepage_mall"

    :goto_2
    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v11, v12, [Lkotlin/Pair;

    move-object/from16 v13, p2

    if-eqz v13, :cond_4

    iget-object v9, v13, LX/0F5a;->LJI:Ljava/lang/String;

    :goto_3
    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v0, "mall_extra_info"

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v8, v11, v14

    invoke-static {v1, v11}, LX/0G39;->LIZ(Ljava/util/Map;[Lkotlin/Pair;)V

    new-array v9, v12, [Lkotlin/Pair;

    if-eqz v13, :cond_1

    iget-object v3, v13, LX/0F5a;->LJIIIZ:Ljava/lang/String;

    :cond_1
    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v0, "previous_page"

    invoke-direct {v8, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v9, v14

    invoke-static {v1, v9}, LX/0G39;->LIZ(Ljava/util/Map;[Lkotlin/Pair;)V

    const-string/jumbo v0, "page_name"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    new-instance v0, LX/0QUF;

    invoke-direct {v0, v2}, LX/0QUF;-><init>(LX/0JvX;)V

    move-object/from16 v10, p1

    move-object v11, v1

    move-object v12, v0

    move-object v7, v7

    move-object v8, v6

    move-object v9, v5

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;Ljava/util/Map;LX/0QUF;)LX/0zlz;

    move-result-object v3

    :cond_3
    iput-object v3, v2, LX/0JvX;->LLJJIJIIJIL:LX/0zm0;

    return-void

    :cond_4
    move-object v9, v3

    goto :goto_3

    :cond_5
    move-object v8, v10

    goto :goto_2

    :cond_6
    move-object v5, v3

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1CVN;->DIVERSION_BACK_BUTTON:LX/1CVN;

    invoke-virtual {v0}, LX/1CVN;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/1CVO;->DIVERSION_BACK_BUTTON:LX/1CVO;

    invoke-virtual {v0}, LX/1CVO;->getDCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00wY;

    invoke-direct {v1}, LX/00wY;-><init>()V

    iput-object v0, v1, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v1, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v4, LX/0Bzj;

    invoke-direct {v4, v1, v3}, LX/0Bzj;-><init>(LX/00wY;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v3

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0
.end method
