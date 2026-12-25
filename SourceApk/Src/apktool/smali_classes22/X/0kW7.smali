.class public final LX/0kW7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kWG;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;)V
    .locals 0

    iput-object p1, p0, LX/0kW7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0kk8;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;)V
    .locals 68

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0kW7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJLIIL:LX/0kWI;

    move-object/from16 v8, p2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->daInfo:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_63

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x106

    invoke-direct {v2, v5, v3, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0kWI;Ljava/util/Map;I)V

    const-string v0, "tiktokec_button_click"

    invoke-static {v0, v2}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->buttonAction:Ljava/lang/Integer;

    sget-object v0, LX/0kX5;->ADD_TO_CART:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v2

    const-string v7, "click_from"

    move-object/from16 v5, p1

    if-eqz v3, :cond_60

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_60

    iget-object v4, v4, LX/0kW7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    new-array v6, v3, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v2, "trans_from_type"

    const-string v0, "1"

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    aput-object v5, v6, v13

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v5

    const-string v2, "ec_sku_user_transform"

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->buttonStatus:Ljava/lang/Integer;

    sget-object v0, LX/0kWS;->DISABLE:LX/0kWS;

    invoke-virtual {v0}, LX/0kWS;->getValue()I

    move-result v2

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_0
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Us()LX/1CEi;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v8, LX/1CEG;

    sget-object v0, LX/0kZS;->UPDATE_BUNDLE_SELECTION_CTA:LX/0kZS;

    invoke-virtual {v0}, LX/0kZS;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lkotlin/Pair;

    const-string v0, "add_to_cart"

    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0x3c

    move-object v12, v11

    invoke-direct/range {v8 .. v14}, LX/1CEG;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZI)V

    invoke-interface {v5, v6, v8}, LX/1CEi;->LIZJ(Ljava/lang/Object;LX/1CEG;)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v0

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v24

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v64

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZ()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v65

    if-nez v65, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "monitor_name"

    const-string v2, "rd_add_cart_optimize_event"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "monitor_type"

    const-string v2, "rd_add_cart_no_net"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "tiktok_gec_monitor_event"

    invoke-static {v2, v4}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1126b4

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v2, 0x2a

    invoke-direct {v3, v4, v1, v2}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0kiA;->LIZIZ()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v2, :cond_2b

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->enterFrom:Ljava/lang/String;

    :goto_1
    const-string v26, "product_detail"

    move-object/from16 v2, v26

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_10

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v14

    :goto_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;->getSkuId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->La3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v4

    invoke-static {v1, v5}, LX/06eF;->LJFF(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v2

    const-string v5, ""

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_5

    :cond_4
    move-object/from16 v40, v5

    :cond_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v2, :cond_29

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    if-eqz v6, :cond_29

    const-string v2, "previous_page"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    instance-of v2, v6, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    move-object v5, v6

    :cond_6
    sget-object v2, LX/0kDp;->LIZ:LX/0kDn;

    if-eqz v4, :cond_28

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v6}, LX/0kDp;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0kDp;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetPreloadCartInfoData;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetPreloadCartInfoData;->preloadCartInfo:Ljava/lang/String;

    :cond_7
    invoke-static {v3}, LX/0kDp;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    if-eqz v4, :cond_26

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->priceV2:Ljava/util/List;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPriceV2;

    iget v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPriceV2;->priceType:I

    sget-object v2, LX/1EZT;->ONE_TIME_PURCHASE:LX/1EZT;

    invoke-virtual {v2}, LX/1EZT;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_8

    :goto_6
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPriceV2;

    if-eqz v6, :cond_26

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPriceV2;->minPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;

    :goto_7
    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/PageContextInfo;

    move-object/from16 v3, v26

    invoke-direct {v13, v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/PageContextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;->getSkuId()Ljava/lang/String;

    move-result-object v29

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v3, :cond_24

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->title:Ljava/lang/String;

    :goto_8
    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->LJIILL()Ljava/lang/String;

    move-result-object v31

    :goto_9
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    if-eqz v3, :cond_21

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->hasImage:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_a
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    :goto_b
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    if-eqz v3, :cond_22

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;->getSkuId()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_c
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    if-eqz v6, :cond_22

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSalePropList:Ljava/util/List;

    if-eqz v3, :cond_22

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;->propId:Ljava/lang/String;

    if-eqz v8, :cond_1d

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propId:Ljava/lang/String;

    :goto_d
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_e
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;

    if-eqz v6, :cond_22

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;->propValueId:Ljava/lang/String;

    :goto_f
    if-eqz v8, :cond_d

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_10
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    if-eqz v6, :cond_d

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v5, :cond_e

    :cond_d
    if-eqz v7, :cond_1b

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->images:Ljava/util/List;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :cond_e
    :goto_11
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v3, :cond_1a

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->bizType:Ljava/lang/Integer;

    :goto_12
    if-eqz v2, :cond_19

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->salePriceDecimal:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->currencyName:Ljava/lang/String;

    :goto_13
    new-instance v38, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SelectedSkuInfo;

    if-eqz v4, :cond_18

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    :goto_14
    if-eqz v2, :cond_17

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->salePriceDecimal:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->currencyName:Ljava/lang/String;

    :goto_15
    const/16 v35, 0x0

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SinglePriceItem;->currencySymbol:Ljava/lang/String;

    :goto_16
    const/16 v44, 0x0

    move-object/from16 v16, v38

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v35

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SelectedSkuInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    invoke-static {v2}, LX/0kYl;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v2, :cond_15

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->platformSellerId:Ljava/lang/String;

    :goto_17
    if-eqz v4, :cond_13

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->warehouseId:Ljava/lang/String;

    :goto_18
    new-instance v27, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/ProductInfoMeta;

    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v3

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v39, v2

    move-object/from16 v28, v15

    move-object/from16 v30, v11

    invoke-direct/range {v27 .. v39}, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/ProductInfoMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SelectedSkuInfo;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    if-eqz v4, :cond_f

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;->productId:Ljava/lang/String;

    if-eqz v2, :cond_f

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    new-instance v29, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v32, v35

    move-object/from16 v33, v35

    move-object/from16 v34, v35

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v30, v2

    invoke-direct/range {v29 .. v37}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Feed;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedProduct;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopProductData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductTile;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedExtra;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Card;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v29, v3, v2

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    :cond_f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v2, :cond_12

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->buyerAddrId:Ljava/lang/String;

    :goto_19
    sget-object v2, LX/0k92;->LL:LX/0k92;

    sget-object v4, LX/0k92;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, LX/0k92;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v47

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/AddonPanelLayoutPassThroughParam;

    invoke-direct {v2, v1, v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/AddonPanelLayoutPassThroughParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;

    const/16 v42, 0x1

    move-object/from16 v39, v1

    move-object/from16 v41, v13

    move-object/from16 v45, v35

    move-object/from16 v46, v3

    move-object/from16 v48, v2

    invoke-direct/range {v39 .. v48}, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/PageContextInfo;ILjava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/AddonPanelLayoutPassThroughParam;)V

    invoke-static {v14, v1}, LX/0k4f;->LIZLLL(LX/033M;Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutRequest;)V

    :cond_10
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;->getSkuId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->La3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v25

    sget-object v1, LX/0kYP;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0kWX;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v66

    const-string v3, "entrance_info"

    if-eqz v4, :cond_11

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_1a
    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_2f

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2f

    goto :goto_1b

    :cond_11
    const/4 v6, 0x0

    goto :goto_1a

    :cond_12
    const/4 v3, 0x0

    goto :goto_19

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_14
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerId:Ljava/lang/String;

    goto/16 :goto_17

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_17
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_19
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_21
    const/4 v8, 0x0

    if-eqz v7, :cond_22

    goto/16 :goto_b

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_23
    const/16 v31, 0x0

    goto/16 :goto_9

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_27
    if-nez v3, :cond_7

    move-object v12, v1

    goto/16 :goto_5

    :cond_28
    move-object v6, v1

    goto/16 :goto_4

    :cond_29
    move-object v6, v1

    goto/16 :goto_3

    :cond_2a
    move-object v14, v1

    goto/16 :goto_2

    :cond_2b
    move-object v4, v1

    goto/16 :goto_1

    :goto_1b
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-class v7, Ljava/util/HashMap;

    sget-object v2, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v1, Ljava/lang/String;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v2

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_1c
    invoke-static {v5, v6, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/HashMap;

    if-nez v1, :cond_2d

    goto :goto_1d

    :cond_2c
    new-instance v1, LX/0kWA;

    invoke-direct {v1}, LX/0kWA;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_1c

    :goto_1d
    const/4 v2, 0x0

    :cond_2d
    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_2f

    if-eqz v66, :cond_2e
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual/range {v66 .. v66}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2e
    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_2f
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIL:LX/0kW9;

    if-eqz v1, :cond_5f

    invoke-interface {v1}, LX/0kW9;->LIZJ()LX/0k5F;

    move-result-object v4

    :goto_1e
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v1, 0x0

    move v7, v6

    move v8, v6

    move-object v10, v1

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;

    if-eqz v10, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;->getSkuId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->La3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    invoke-static {v2}, LX/0kYl;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)Z

    move-result v2

    if-eqz v2, :cond_5d

    if-eqz v9, :cond_5e

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    if-eqz v2, :cond_5e

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;->sellerId:Ljava/lang/String;

    :goto_1f
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v5, :cond_5c

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->productId:Ljava/lang/String;

    :goto_20
    if-eqz v9, :cond_5b

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    if-eqz v2, :cond_5b

    const/16 v23, 0x1

    :goto_21
    if-eqz v5, :cond_5a

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v2, :cond_5a

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->enterFrom:Ljava/lang/String;

    :goto_22
    move-object/from16 v2, v26

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v22, "product_review"

    if-nez v2, :cond_59

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v2, :cond_58

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v2, :cond_58

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->enterFrom:Ljava/lang/String;

    :goto_23
    const-string v2, "shop_review"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v2, :cond_57

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v2, :cond_57

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->enterFrom:Ljava/lang/String;

    :goto_24
    move-object/from16 v2, v22

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    const/4 v6, 0x0

    :goto_25
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v2, :cond_56

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v2, :cond_56

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->enterFrom:Ljava/lang/String;

    :goto_26
    const-string v21, "ai_try_on"

    move-object/from16 v2, v21

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v1, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :goto_27
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIL:LX/0kW9;

    if-eqz v2, :cond_53

    invoke-interface {v2}, LX/0kW9;->LIZJ()LX/0k5F;

    move-result-object v7

    :goto_28
    if-eqz v23, :cond_52

    if-eqz v9, :cond_51

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    if-eqz v2, :cond_51

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;->sellerId:Ljava/lang/String;

    :cond_30
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->warehouseId:Ljava/lang/String;

    move-object/from16 v20, v2

    :goto_29
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v2, :cond_50

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v8, :cond_50

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->schemaChainKey:Ljava/lang/String;

    move-object/from16 v19, v8

    :goto_2a
    sget-object v8, LX/0k4U;->LJI:LX/0k4U;

    if-eqz v2, :cond_4e

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v2, :cond_4f

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->enterFrom:Ljava/lang/String;

    :goto_2b
    move-object/from16 v2, v24

    invoke-static {v2, v8, v11}, LX/0j11;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v34

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter;->LIZ:LX/0T8x;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v2, :cond_4d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    :goto_2c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0T8x;->LIZ(Ljava/util/Map;)I

    move-result v18

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v2, :cond_4c

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    if-eqz v8, :cond_4c

    const-string v2, "author_id"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2d
    instance-of v8, v2, Ljava/lang/String;

    if-eqz v8, :cond_4b

    check-cast v2, Ljava/lang/String;

    :goto_2e
    if-eqz v9, :cond_4a

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->voucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;

    :goto_2f
    invoke-static {v8}, LX/0k26;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;)Ljava/util/List;

    move-result-object v37

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v8, :cond_49

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v8, :cond_49

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->sourceInfo:Ljava/lang/String;

    move-object/from16 v17, v8

    :goto_30
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v8

    if-eqz v8, :cond_48

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->defaultAddressId:Ljava/lang/String;

    move-object/from16 v16, v8

    :goto_31
    if-eqz v9, :cond_47

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v8, :cond_47

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v8, :cond_47

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v40

    :goto_32
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v8, :cond_46

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v8, :cond_46

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->logisticServiceId:Ljava/lang/String;

    const/4 v8, 0x3

    :goto_33
    invoke-static {v1, v8}, LX/06eF;->LJFF(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ecommercebase/pagesource/PageSourceInfo;

    move-result-object v8

    if-eqz v8, :cond_45

    invoke-static {v8}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v42

    :goto_34
    if-eqz v7, :cond_31

    iget-object v7, v7, LX/0k5F;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;

    if-eqz v7, :cond_31

    iget v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;->addItemSourcePage:I

    :cond_31
    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddItemPageCtx;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v7, :cond_44

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    if-eqz v8, :cond_44

    const-string v7, "source_page_type"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_35
    instance-of v7, v8, Ljava/lang/String;

    if-eqz v7, :cond_43

    check-cast v8, Ljava/lang/String;

    :goto_36
    invoke-direct {v13, v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddItemPageCtx;-><init>(Ljava/lang/String;)V

    if-eqz v23, :cond_42

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v8

    if-eqz v8, :cond_41

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v8, :cond_41

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->platformSellerId:Ljava/lang/String;

    :goto_37
    invoke-direct {v7, v14, v12, v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_38
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v8, :cond_40

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v8, :cond_40

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->pipeParams:Ljava/lang/String;

    :goto_39
    sget-object v8, LX/0k92;->LL:LX/0k92;

    sget-object v9, LX/0k92;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, LX/0k92;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v52

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    sget-object v44, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v56, 0x0

    move-object/from16 v33, v19

    move-object/from16 v36, v2

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v41, v15

    move-object/from16 v45, v1

    move-object/from16 v46, v13

    move-object/from16 v47, v7

    move-object/from16 v48, v5

    move-object/from16 v49, v11

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v20

    move-object/from16 v30, v12

    move-object/from16 v31, v14

    invoke-direct/range {v27 .. v55}, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddItemPageCtx;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/UserVirtualAtcInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;)V

    if-eqz v4, :cond_3f

    iget-object v1, v4, LX/0k5F;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;

    if-eqz v1, :cond_3f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;->otherParams:Ljava/util/Map;

    :goto_3a
    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;

    move-result-object v12

    new-instance v1, LX/0k5G;

    sget-object v2, LX/0kYP;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v3, v2}, LX/0k5G;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v55, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LL:LX/0kVi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v58, "c3256.d37899"

    if-eqz v25, :cond_3e

    move-object/from16 v2, v25

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;->getChainParam()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v59

    :goto_3b
    move-object/from16 v57, v56

    move-object/from16 v60, v56

    move-object/from16 v61, v56

    move-object/from16 v62, v56

    move-object/from16 v63, v56

    invoke-direct/range {v55 .. v63}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_32

    iget-object v2, v4, LX/0k5F;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    if-nez v2, :cond_35

    :cond_32
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v4, 0x7c00

    const-string v3, "ecom_cart_vibrate"

    const/4 v5, 0x0

    invoke-virtual {v6, v4, v3, v9, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v3, :cond_3d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v3, :cond_3d

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->enterFrom:Ljava/lang/String;

    :goto_3c
    move-object/from16 v3, v26

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v3, :cond_3c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v3, :cond_3c

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->enterFrom:Ljava/lang/String;

    :goto_3d
    move-object/from16 v3, v22

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_33
    const/4 v5, 0x1

    :cond_34
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    move-object v2, v2

    move v4, v9

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;-><init>(ZZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :cond_35
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIL:LX/0kW9;

    if-eqz v3, :cond_3b

    invoke-interface {v3}, LX/0kW9;->LJI()Landroid/view/View;

    move-result-object v17

    :goto_3e
    new-instance v11, LX/0k5F;

    const/4 v14, 0x0

    move-object/from16 v15, v55

    move-object v13, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, LX/0k5F;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;LX/0k5G;ZLcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartUiConfig;Landroid/view/View;)V

    new-instance v62, LX/0kW6;

    move-object/from16 v63, v0

    move-object/from16 v67, v24

    invoke-direct/range {v62 .. v67}, LX/0kW6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;Landroidx/fragment/app/Fragment;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Landroid/view/View;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIL:LX/0kW9;

    if-eqz v1, :cond_37

    invoke-interface {v1}, LX/0kW9;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    move-result-object v3

    if-eqz v3, :cond_38

    :cond_36
    :goto_3f
    move-object v4, v10

    move-object/from16 v5, v24

    move-object v6, v11

    move-object/from16 v7, v62

    move v8, v14

    move-object v9, v3

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;->LIZLLL(Landroid/view/View;LX/0k5F;LX/0kW9;ZLcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;)V

    return-void

    :cond_37
    const/4 v3, 0x0

    :cond_38
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v1, :cond_3a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v1, :cond_3a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->enterFrom:Ljava/lang/String;

    :goto_40
    move-object/from16 v1, v21

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    :goto_41
    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;-><init>(Ljava/util/Map;)V

    goto :goto_3f

    :cond_39
    const/4 v0, 0x0

    goto :goto_41

    :cond_3a
    const/4 v2, 0x0

    goto :goto_40

    :cond_3b
    const/16 v17, 0x0

    goto :goto_3e

    :cond_3c
    const/4 v4, 0x0

    goto :goto_3d

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_3c

    :cond_3e
    const/16 v59, 0x0

    goto/16 :goto_3b

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_3a

    :cond_40
    const/4 v11, 0x0

    goto/16 :goto_39

    :cond_41
    const/4 v8, 0x0

    goto/16 :goto_37

    :cond_42
    const/4 v7, 0x0

    goto/16 :goto_38

    :cond_43
    const/4 v8, 0x0

    goto/16 :goto_36

    :cond_44
    const/4 v8, 0x0

    goto/16 :goto_35

    :cond_45
    move-object/from16 v42, v1

    goto/16 :goto_34

    :cond_46
    const/4 v8, 0x3

    const/4 v15, 0x0

    goto/16 :goto_33

    :cond_47
    const/16 v40, 0x0

    goto/16 :goto_32

    :cond_48
    const/16 v16, 0x0

    goto/16 :goto_31

    :cond_49
    const/16 v17, 0x0

    goto/16 :goto_30

    :cond_4a
    const/4 v8, 0x0

    goto/16 :goto_2f

    :cond_4b
    const/4 v2, 0x0

    goto/16 :goto_2e

    :cond_4c
    const/4 v2, 0x0

    goto/16 :goto_2d

    :cond_4d
    const/4 v2, 0x0

    goto/16 :goto_2c

    :cond_4e
    const/4 v11, 0x0

    :cond_4f
    const/4 v8, 0x0

    goto/16 :goto_2b

    :cond_50
    const/16 v19, 0x0

    goto/16 :goto_2a

    :cond_51
    const/4 v3, 0x0

    :cond_52
    if-nez v9, :cond_30

    const/16 v20, 0x0

    goto/16 :goto_29

    :cond_53
    const/4 v7, 0x0

    goto/16 :goto_28

    :cond_54
    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    if-eqz v2, :cond_55

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bottomArea:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;

    if-eqz v2, :cond_55

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;->pdpButtonAreaExtraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButtonAreaExtraInfo;

    if-eqz v2, :cond_55

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButtonAreaExtraInfo;->muteFulfillmentFeature:Ljava/lang/Boolean;

    :goto_42
    invoke-direct {v5, v1, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_27

    :cond_55
    const/4 v2, 0x0

    goto :goto_42

    :cond_56
    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_57
    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_58
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_59
    const/16 v6, 0x19

    goto/16 :goto_25

    :cond_5a
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_5b
    const/16 v23, 0x0

    goto/16 :goto_21

    :cond_5c
    const/4 v12, 0x0

    goto/16 :goto_20

    :cond_5d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    if-eqz v2, :cond_5e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v2, :cond_5e

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerId:Ljava/lang/String;

    goto/16 :goto_1f

    :cond_5e
    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_5f
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_60
    sget-object v0, LX/0kX5;->CONFIRM_SELECTION:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v1

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_62

    iget-object v4, v4, LX/0kW7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Us()LX/1CEi;

    move-result-object v2

    if-eqz v2, :cond_61

    new-instance v5, LX/1CEG;

    sget-object v0, LX/0kZS;->UPDATE_BUNDLE_SELECTION_CTA:LX/0kZS;

    invoke-virtual {v0}, LX/0kZS;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "confirm"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, LX/1CEG;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZI)V

    invoke-interface {v2, v3, v5}, LX/1CEi;->LIZJ(Ljava/lang/Object;LX/1CEG;)V

    :cond_61
    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v1

    const-string v0, "confirm_cart"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_62
    sget-object v0, LX/0kX5;->BUY:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/0kW7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;

    invoke-virtual {v0, v8, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Ts(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;LX/0kk8;)V

    return-void

    :cond_63
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0kk8;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;)V
    .locals 4

    iget-object v0, p0, LX/0kW7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    :goto_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJLIIL:LX/0kWI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x107

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0kWI;Ljava/util/Map;I)V

    const-string v0, "tiktokec_button_show"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
