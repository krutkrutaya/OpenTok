.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/0kWE;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/0kW7;

.field public volatile LLJL:LX/1CEi;

.field public LLJLIL:LX/03cw;

.field public LLJLILLLLZIIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;

    const-string v1, "eventCenter"

    const-string v0, "getEventCenter()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/eventcenter/IPdpEventCenter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJJL:LX/02zH;

    new-instance v0, LX/0kW7;

    invoke-direct {v0, v2}, LX/0kW7;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJJLIIIJLLLLLLLZ:LX/0kW7;

    return-void
.end method


# virtual methods
.method public final Ts(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;LX/0kk8;)V
    .locals 85

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_47

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->buttonStatus:Ljava/lang/Integer;

    sget-object v0, LX/0kWS;->DISABLE:LX/0kWS;

    invoke-virtual {v0}, LX/0kWS;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_47

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Us()LX/1CEi;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v5, LX/1CEG;

    sget-object v0, LX/0kZS;->UPDATE_BUNDLE_SELECTION_CTA:LX/0kZS;

    invoke-virtual {v0}, LX/0kZS;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_from"

    const-string v0, "buy_now"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, LX/1CEG;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZI)V

    invoke-interface {v3, v4, v5}, LX/1CEi;->LIZJ(Ljava/lang/Object;LX/1CEG;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJ:Z

    if-eqz v0, :cond_47

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v77

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v24

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJLIIL:LX/0kWI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/4 v2, 0x0

    const/16 v0, 0x108

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0kWI;Ljava/util/Map;I)V

    const-string v0, "tiktokec_confirm_sku"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0kW1;

    invoke-direct {v1, v5}, LX/0kW1;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;->getProductInfoPack()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    new-instance v12, LX/0kVx;

    if-eqz v0, :cond_22

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->status:Ljava/lang/Integer;

    move-object/from16 v19, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->activityInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PickTag;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PickTag;->logExtra:Ljava/lang/String;

    move-object/from16 v17, v4

    :goto_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v4, :cond_24

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    if-eqz v4, :cond_24

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->originPrice:Ljava/lang/String;

    move-object/from16 v16, v4

    :goto_1
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v4, :cond_25

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    if-eqz v4, :cond_25

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->realPrice:Ljava/lang/String;

    :goto_2
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v4, :cond_26

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->priceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    if-eqz v4, :cond_26

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->discount:Ljava/lang/String;

    :goto_3
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v4, :cond_27

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->title:Ljava/lang/String;

    :goto_4
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v4, :cond_28

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->images:Ljava/util/List;

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :cond_2
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->saleProps:Ljava/util/List;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->shipping:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpShipping;

    if-eqz v4, :cond_29

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpShipping;->logistics:Ljava/util/List;

    :goto_5
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerId:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->schemaInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;->getBuyNowSchema()Ljava/lang/String;

    move-result-object v40

    :goto_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionWaist:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;->compatibleParams:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CompatibleParams;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CompatibleParams;->flashSaleId:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->flashSale:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;

    if-eqz v4, :cond_21

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;->activityId:Ljava/lang/String;

    :cond_4
    invoke-static {v0}, LX/0kYl;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)Z

    move-result v42

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->billInfoParams:Ljava/lang/String;

    :goto_7
    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v41, v4

    move-object/from16 v43, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    invoke-direct/range {v25 .. v43}, LX/0kVx;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v12, v1, LX/0kW1;->LIZ:LX/0kVx;

    new-instance v7, LX/0kVy;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v0, :cond_1e

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    :goto_8
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LL:LX/0kVi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "c3256.d6034"

    invoke-virtual {v4, v0, v2}, LX/0kVi;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v4, :cond_1c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_1c

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->schemaChainKey:Ljava/lang/String;

    :goto_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_1d

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->sourceInfo:Ljava/lang/String;

    :goto_a
    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v4, :cond_1b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->orderRequestParams:Ljava/util/Map;

    :goto_b
    move-object v10, v6

    move-object v11, v5

    move-object v13, v0

    invoke-direct/range {v7 .. v13}, LX/0kVy;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v7, v1, LX/0kW1;->LJII:LX/0kVy;

    if-eqz v4, :cond_1a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->pdpFrom:Ljava/lang/String;

    :goto_c
    iput-object v0, v1, LX/0kW1;->LJ:Ljava/lang/String;

    if-eqz v4, :cond_19

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->bizType:Ljava/lang/Integer;

    :goto_d
    iput-object v0, v1, LX/0kW1;->LIZLLL:Ljava/lang/Integer;

    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->voucherTypeId:Ljava/lang/String;

    :goto_e
    iput-object v0, v1, LX/0kW1;->LJFF:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;->getSkuId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->La3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v6

    new-instance v7, LX/0kVz;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;->getSkuId()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v6, :cond_17

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->warehouseId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->voucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;

    :goto_f
    const/16 v12, 0x70

    move-object v10, v4

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LX/0kVz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;I)V

    iput-object v7, v1, LX/0kW1;->LJI:LX/0kVz;

    iput-boolean v5, v1, LX/0kW1;->LIZIZ:Z

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    move-object/from16 v78, v4

    invoke-direct {v5, v0, v4, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/0kW1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;

    new-instance v0, LX/0kW0;

    invoke-direct {v0, v1}, LX/0kW0;-><init>(LX/0kW1;)V

    invoke-static/range {v77 .. v77}, LX/0jdo;->LJIIIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v5, LX/0kP5;->LIZ:LX/0kP5;

    iget-object v1, v0, LX/0kW0;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1}, LX/0k4Z;->LIZ(Ljava/lang/Integer;)LX/0k4a;

    move-result-object v6

    const-string v7, "order_submit"

    const/16 v10, 0xc

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/0kP5;->LJIIJJI(LX/0kP5;LX/0k4a;Ljava/lang/String;Ljava/lang/String;LX/0kPD;I)I

    iget-object v1, v0, LX/0kW0;->LJII:LX/0kVy;

    if-eqz v1, :cond_16

    iget-object v5, v1, LX/0kVy;->LIZ:Ljava/util/Map;

    :goto_10
    iget-object v7, v0, LX/0kW0;->LIZ:LX/0kVx;

    iget-boolean v8, v0, LX/0kW0;->LIZIZ:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v5, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    if-eqz v7, :cond_15

    iget-object v5, v7, LX/0kVx;->LIZ:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_11
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "product_type"

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_14

    const-string v6, "full_screen"

    :goto_12
    const-string v5, "page_show_type"

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "previous_page"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "product_detail"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v7, :cond_7

    iget-object v10, v7, LX/0kVx;->LIZLLL:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move-object v10, v2

    :cond_8
    if-eqz v7, :cond_9

    iget-object v9, v7, LX/0kVx;->LJ:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    move-object v9, v2

    :cond_a
    if-eqz v7, :cond_b

    iget-object v8, v7, LX/0kVx;->LJFF:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    move-object v8, v2

    :cond_c
    const-string v6, ""

    if-nez v10, :cond_d

    if-nez v8, :cond_13

    if-eqz v9, :cond_13

    move-object v10, v9

    :cond_d
    :goto_13
    const-string v5, "original_price"

    invoke-virtual {v1, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_f

    if-nez v9, :cond_e

    move-object v9, v6

    :cond_e
    const-string v5, "sale_price"

    invoke-virtual {v1, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v7, :cond_10

    iget-object v5, v7, LX/0kVx;->LJIJJLI:Ljava/lang/String;

    if-eqz v5, :cond_10

    move-object v6, v5

    :cond_10
    const-string v5, "is_mix_product"

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_2a

    iget-object v5, v7, LX/0kVx;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v5, v7, LX/0kVx;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getLog_extra()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_13
    move-object v10, v6

    goto :goto_13

    :cond_14
    const-string v6, "half_screen"

    goto/16 :goto_12

    :cond_15
    const/4 v5, 0x1

    goto/16 :goto_11

    :cond_16
    move-object v5, v2

    goto/16 :goto_10

    :cond_17
    move-object v4, v2

    move-object v0, v2

    goto/16 :goto_f

    :cond_18
    move-object v0, v2

    goto/16 :goto_e

    :cond_19
    move-object v0, v2

    goto/16 :goto_d

    :cond_1a
    move-object v0, v2

    goto/16 :goto_c

    :cond_1b
    move-object v0, v2

    goto/16 :goto_b

    :cond_1c
    move-object v6, v2

    if-eqz v4, :cond_1d

    goto/16 :goto_9

    :cond_1d
    move-object v5, v2

    goto/16 :goto_a

    :cond_1e
    move-object v8, v2

    goto/16 :goto_8

    :cond_1f
    move-object v5, v2

    :cond_20
    move-object/from16 v40, v2

    if-eqz v0, :cond_21

    goto/16 :goto_6

    :cond_21
    move-object v4, v2

    if-nez v0, :cond_4

    const/16 v42, 0x0

    move-object v0, v2

    goto/16 :goto_7

    :cond_22
    move-object/from16 v19, v2

    move-object/from16 v18, v2

    :cond_23
    move-object/from16 v17, v2

    if-eqz v0, :cond_24

    goto/16 :goto_0

    :cond_24
    move-object/from16 v16, v2

    if-eqz v0, :cond_25

    goto/16 :goto_1

    :cond_25
    move-object v15, v2

    if-eqz v0, :cond_26

    goto/16 :goto_2

    :cond_26
    move-object v14, v2

    if-eqz v0, :cond_27

    goto/16 :goto_3

    :cond_27
    move-object v13, v2

    if-eqz v0, :cond_28

    goto/16 :goto_4

    :cond_28
    move-object v11, v2

    if-nez v0, :cond_2

    move-object v10, v2

    move-object v9, v2

    move-object v8, v2

    :cond_29
    move-object v7, v2

    goto/16 :goto_5

    :cond_2a
    invoke-static {v8, v1}, LX/0kmM;->LIZ(Ljava/util/List;Ljava/util/Map;)V

    if-eqz v7, :cond_2c

    iget-object v6, v7, LX/0kVx;->LJIIIZ:Ljava/lang/String;

    if-eqz v6, :cond_2b

    const-string v5, "flashsale_status"

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v5, v7, LX/0kVx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v5, :cond_2c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->storeLabel:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreLabel;

    if-eqz v5, :cond_2c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreLabel;->officialLabel:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreOfficialLabel;

    if-eqz v5, :cond_2c

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreOfficialLabel;->labelTypeStr:Ljava/lang/String;

    if-eqz v6, :cond_2c

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2c

    const-string v5, "logo_type"

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0j9h;->LJJII(Ljava/util/HashMap;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspOptimizedV3;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_40

    iget-object v5, v0, LX/0kW0;->LIZJ:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-object v6, v0, LX/0kW0;->LIZ:LX/0kVx;

    iget-object v5, v0, LX/0kW0;->LJI:LX/0kVz;

    if-eqz v5, :cond_37

    iget-object v9, v5, LX/0kVz;->LIZ:Ljava/lang/String;

    iget-object v8, v5, LX/0kVz;->LIZIZ:Ljava/lang/Integer;

    :goto_15
    if-eqz v6, :cond_36

    iget-object v5, v6, LX/0kVx;->LJIIJJI:Ljava/util/List;

    if-eqz v5, :cond_36

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    :goto_16
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    :goto_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_38

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSalePropList:Ljava/util/List;

    if-eqz v5, :cond_38

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_81

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;

    iget-object v5, v6, LX/0kVx;->LJIIJ:Ljava/util/List;

    if-eqz v5, :cond_34

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propId:Ljava/lang/String;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;->propId:Ljava/lang/String;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    :goto_19
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    if-eqz v10, :cond_34

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-eqz v5, :cond_34

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSaleProp;->propValueId:Ljava/lang/String;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    :goto_1a
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    :goto_1b
    if-nez v2, :cond_31

    move-object v2, v10

    :cond_31
    if-eqz v10, :cond_2e

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValue:Ljava/lang/String;

    if-eqz v5, :cond_2e

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_32
    const/4 v10, 0x0

    goto :goto_1a

    :cond_33
    const/4 v10, 0x0

    goto :goto_19

    :cond_34
    const/4 v10, 0x0

    goto :goto_1b

    :cond_35
    move-object v7, v2

    goto :goto_16

    :cond_36
    move-object v7, v2

    goto :goto_17

    :cond_37
    move-object v9, v2

    move-object v8, v2

    goto/16 :goto_15

    :cond_38
    const/4 v2, 0x0

    if-nez v7, :cond_81

    const/16 v21, 0x0

    :goto_1c
    if-eqz v8, :cond_80

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_1d
    if-eqz v2, :cond_39

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v8, :cond_3a

    :cond_39
    if-eqz v6, :cond_7f

    iget-object v8, v6, LX/0kVx;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :cond_3a
    :goto_1e
    const/16 v18, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x3f

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    invoke-static/range {v28 .. v35}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v30

    if-eqz v7, :cond_7e

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3c

    :cond_3b
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v2, :cond_7e

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->originalPrice:Ljava/lang/String;

    :cond_3c
    :goto_1f
    new-instance v20, LX/0jy8;

    const v9, 0x7fffffff

    const/4 v5, 0x1

    move-object/from16 v2, v20

    invoke-direct {v2, v5, v9}, LX/0jy8;-><init>(II)V

    if-eqz v7, :cond_7d

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->lowStockWarning:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->purchaseNotice:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseNotice;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->minBuyQuantity:Ljava/lang/Integer;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->promotionLimitQuantity:Ljava/lang/Integer;

    :goto_20
    if-eqz v6, :cond_7c

    iget-object v2, v6, LX/0kVx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v2, :cond_7c

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerId:Ljava/lang/String;

    :cond_3d
    iget-object v9, v6, LX/0kVx;->LJI:Ljava/lang/String;

    :goto_21
    if-eqz v7, :cond_7b

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v2, :cond_7b

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->pFandPriceDesc:Ljava/lang/String;

    :goto_22
    new-instance v2, LX/0je3;

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/high16 v75, -0x60030000

    const v76, 0x1ff7f

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v20

    move-object/from16 v33, v15

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v4

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v19

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v5

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v21

    invoke-direct/range {v25 .. v76}, LX/0je3;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0jy8;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PickTag;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseNotice;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/QuantityControlInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ProductSafetyModule;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ComboSubSkuExpression;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;II)V

    if-eqz v7, :cond_7a

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v5, :cond_7a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->originalPrice:Ljava/lang/String;

    :goto_23
    iput-object v5, v2, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    if-eqz v7, :cond_79

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v5, :cond_79

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->originalPriceColor:Ljava/lang/Integer;

    :goto_24
    iput-object v5, v2, LX/0je3;->LLLLLLLLLL:Ljava/lang/Integer;

    if-eqz v7, :cond_78

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v5, :cond_78

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->originalPriceFont:Ljava/lang/Integer;

    :goto_25
    iput-object v5, v2, LX/0je3;->LLLLLLLZIL:Ljava/lang/Integer;

    if-eqz v7, :cond_77

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v5, :cond_77

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->discountColor:Ljava/lang/Integer;

    :goto_26
    iput-object v5, v2, LX/0je3;->LLLLLLL:Ljava/lang/Integer;

    if-eqz v7, :cond_76

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v5, :cond_76

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->discountFont:Ljava/lang/Integer;

    :goto_27
    iput-object v5, v2, LX/0je3;->LLLLLLLLL:Ljava/lang/Integer;

    if-eqz v7, :cond_75

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v5, :cond_75

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->frontLoadDiscount:Ljava/lang/Boolean;

    :goto_28
    iput-object v5, v2, LX/0je3;->LLLLLLZ:Ljava/lang/Boolean;

    if-eqz v6, :cond_74

    iget-object v5, v6, LX/0kVx;->LJIIL:Ljava/util/List;

    if-eqz v5, :cond_74

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-eqz v8, :cond_74

    move-object/from16 v5, v19

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->isUseSkeleton:Ljava/lang/Boolean;

    :goto_29
    new-instance v7, LX/0jFF;

    if-eqz v6, :cond_72

    iget-object v5, v6, LX/0kVx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v5, :cond_72

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerId:Ljava/lang/String;

    move-object/from16 v18, v5

    :goto_2a
    iget-object v5, v6, LX/0kVx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v5, :cond_73

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->avatar:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_2b
    iget-object v5, v6, LX/0kVx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v5, :cond_3e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->name:Ljava/lang/String;

    move-object/from16 v17, v5

    :cond_3e
    if-eqz v6, :cond_71

    iget-object v5, v6, LX/0kVx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v5, :cond_71

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerId:Ljava/lang/String;

    :goto_2c
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v8, v2}, LX/0jFE;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Ljava/util/List;)LX/0jFD;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-eqz v6, :cond_3f

    iget-object v2, v6, LX/0kVx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v2, :cond_3f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->storeLabel:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreLabel;

    if-eqz v2, :cond_3f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreLabel;->officialLabel:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreOfficialLabel;

    move-object/from16 v16, v2

    :cond_3f
    const v15, 0xdc010

    move-object v7, v7

    move-object/from16 v8, v18

    move-object v9, v4

    move-object/from16 v10, v17

    move-object/from16 v12, v16

    move-object/from16 v13, v19

    move-object/from16 v14, v78

    invoke-direct/range {v7 .. v15}, LX/0jFF;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreOfficialLabel;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v2, 0x31a

    invoke-direct {v4, v7, v2}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jFF;I)V

    move-object/from16 v2, v22

    invoke-static {v2, v4}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_40
    iget-object v2, v0, LX/0kW0;->LIZ:LX/0kVx;

    if-eqz v2, :cond_70

    iget-object v2, v2, LX/0kVx;->LJIILL:Ljava/lang/String;

    move-object/from16 v23, v2

    :goto_2d
    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;

    iget-object v2, v0, LX/0kW0;->LJI:LX/0kVz;

    if-eqz v2, :cond_6f

    iget-object v5, v2, LX/0kVz;->LIZ:Ljava/lang/String;

    :goto_2e
    iget-object v2, v0, LX/0kW0;->LIZ:LX/0kVx;

    if-eqz v2, :cond_6d

    iget-object v4, v2, LX/0kVx;->LJIILIIL:Ljava/lang/String;

    iget-object v2, v2, LX/0kVx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v2, :cond_6e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->platformSellerId:Ljava/lang/String;

    :goto_2f
    invoke-direct {v10, v5, v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0kW0;->LIZ:LX/0kVx;

    iget-object v9, v0, LX/0kW0;->LJI:LX/0kVz;

    iget-object v7, v0, LX/0kW0;->LJII:LX/0kVy;

    iget-object v2, v0, LX/0kW0;->LJFF:Ljava/lang/String;

    move-object/from16 v61, v2

    iget-object v2, v0, LX/0kW0;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;

    move-object/from16 v25, v2

    if-eqz v8, :cond_42

    iget-object v2, v8, LX/0kVx;->LJIILIIL:Ljava/lang/String;

    if-eqz v2, :cond_6c

    invoke-static {v2}, LX/1NQo;->LIZ(Ljava/lang/String;)LX/1NVg;

    move-result-object v2

    :cond_41
    iget-object v5, v8, LX/0kVx;->LJIILLIIL:Ljava/lang/String;

    :goto_30
    if-eqz v2, :cond_6b

    iget v4, v2, LX/1NVg;->LJIIIZ:I

    const/4 v2, 0x3

    if-ne v4, v2, :cond_6b

    :cond_42
    const/16 v57, 0x0

    :goto_31
    if-eqz v8, :cond_6a

    iget-object v2, v8, LX/0kVx;->LJIIJJI:Ljava/util/List;

    if-eqz v2, :cond_6a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    if-eqz v9, :cond_68

    iget-object v2, v9, LX/0kVz;->LIZ:Ljava/lang/String;

    :goto_32
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    :goto_33
    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    :goto_34
    if-eqz v7, :cond_67

    iget-boolean v4, v7, LX/0kVy;->LIZLLL:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_67

    const/16 v22, 0x1

    :goto_35
    if-eqz v8, :cond_66

    iget-object v2, v8, LX/0kVx;->LJIJJ:Ljava/lang/String;

    move-object/from16 v21, v2

    :goto_36
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_65

    iget-object v2, v8, LX/0kVx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v2, :cond_44

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->sellerId:Ljava/lang/String;

    if-nez v6, :cond_45

    :cond_44
    iget-object v6, v8, LX/0kVx;->LJIILJJIL:Ljava/lang/String;

    :cond_45
    :goto_37
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_64

    iget-boolean v4, v8, LX/0kVx;->LJIIZILJ:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_63

    if-eqz v12, :cond_64

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    if-eqz v2, :cond_64

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;->productId:Ljava/lang/String;

    :goto_38
    if-eqz v8, :cond_61

    iget-boolean v11, v8, LX/0kVx;->LJIIZILJ:Z

    const/4 v2, 0x1

    if-ne v11, v2, :cond_61

    if-eqz v12, :cond_62

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    if-eqz v2, :cond_62

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;->skuId:Ljava/lang/String;

    :goto_39
    if-eqz v9, :cond_60

    iget-object v11, v9, LX/0kVz;->LIZIZ:Ljava/lang/Integer;

    move-object/from16 v19, v11

    :goto_3a
    sget-object v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter;->LIZ:LX/0T8x;

    if-eqz v7, :cond_5f

    iget-object v11, v7, LX/0kVy;->LIZ:Ljava/util/Map;

    :goto_3b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0T8x;->LIZ(Ljava/util/Map;)I

    move-result v18

    if-eqz v7, :cond_5e

    iget-object v12, v7, LX/0kVy;->LIZ:Ljava/util/Map;

    if-eqz v12, :cond_5e

    const-string v11, "author_id"

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_3c
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    if-eqz v7, :cond_5d

    iget-object v11, v7, LX/0kVy;->LIZ:Ljava/util/Map;

    :goto_3d
    invoke-static {v11}, LX/0jdo;->LJII(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    if-eqz v7, :cond_5c

    iget-object v11, v7, LX/0kVy;->LJ:Ljava/lang/String;

    move-object/from16 v17, v11

    iget-object v11, v7, LX/0kVy;->LIZJ:Ljava/lang/String;

    move-object/from16 v16, v11

    :goto_3e
    if-eqz v8, :cond_5b

    iget-object v11, v8, LX/0kVx;->LJIIL:Ljava/util/List;

    if-eqz v11, :cond_5b

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-eqz v11, :cond_5b

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticsServiceId:Ljava/lang/String;

    :goto_3f
    if-eqz v9, :cond_5a

    iget-object v14, v9, LX/0kVz;->LIZJ:Ljava/lang/String;

    :goto_40
    if-eqz v8, :cond_59

    iget-boolean v12, v8, LX/0kVx;->LJIIZILJ:Z

    const/4 v11, 0x1

    if-ne v12, v11, :cond_59

    :goto_41
    if-eqz v8, :cond_58

    iget-object v13, v8, LX/0kVx;->LJIJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    :goto_42
    if-eqz v22, :cond_57

    if-eqz v9, :cond_57

    iget-object v12, v9, LX/0kVz;->LJ:Ljava/lang/String;

    :goto_43
    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v27, v2

    move-object/from16 v28, v19

    move-object/from16 v29, v12

    move-object/from16 v31, v17

    move-object/from16 v33, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v78

    move-object/from16 v37, v78

    move-object/from16 v38, v14

    move-object/from16 v39, v78

    move-object/from16 v40, v78

    move-object/from16 v41, v78

    move-object/from16 v42, v25

    move-object/from16 v43, v78

    move-object/from16 v44, v78

    move-object/from16 v45, v10

    move-object/from16 v46, v13

    move-object/from16 v47, v78

    move-object/from16 v48, v78

    move-object/from16 v49, v78

    move-object/from16 v50, v78

    move-object/from16 v51, v78

    move-object/from16 v52, v78

    move-object/from16 v53, v78

    move-object/from16 v54, v78

    move-object/from16 v55, v78

    move-object/from16 v56, v78

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v56}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/TradeInInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BcmStandardTrack;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleSelectedInfo;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_56

    iget-object v2, v8, LX/0kVx;->LJIIL:Ljava/util/List;

    if-eqz v2, :cond_56

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-eqz v2, :cond_56

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->deliveryOption:Ljava/lang/Integer;

    :goto_44
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;

    move-object/from16 v2, v78

    invoke-direct {v4, v6, v5, v10, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_55

    iget-object v2, v7, LX/0kVy;->LJI:Ljava/util/Map;

    :goto_45
    if-eqz v9, :cond_54

    iget-object v4, v9, LX/0kVz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;

    :goto_46
    invoke-static {v4}, LX/0k26;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;)Ljava/util/List;

    move-result-object v55

    if-eqz v9, :cond_53

    iget-object v4, v9, LX/0kVz;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;

    :goto_47
    invoke-static {v4}, LX/0k26;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuVoucher;)Ljava/util/List;

    move-result-object v56

    if-eqz v7, :cond_52

    iget-object v5, v7, LX/0kVy;->LJFF:Ljava/util/Map;

    if-eqz v5, :cond_52

    const-string v4, "is_from_follow"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_48
    instance-of v4, v5, Ljava/lang/Boolean;

    if-eqz v4, :cond_51

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_49
    sget-object v4, Lcom/ss/android/ugc/aweme/ecommercebase/monitor/PageMonitor;->LIZ:Lcom/ss/android/ugc/aweme/ecommercebase/monitor/PageMonitor;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/monitor/PageMonitor;->LIZIZ()LX/1DhM;

    move-result-object v4

    if-eqz v4, :cond_50

    iget-object v5, v4, LX/1DhM;->LIZJ:Ljava/util/HashMap;

    if-eqz v5, :cond_50

    const-string v4, "log_id"

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_4a
    if-eqz v8, :cond_4f

    iget-object v4, v8, LX/0kVx;->LJIJI:Ljava/lang/String;

    :goto_4b
    new-instance v50, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v58

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v59

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v60

    move-object/from16 v51, v21

    move-object/from16 v52, v20

    move-object/from16 v53, v2

    move-object/from16 v54, v61

    move-object/from16 v61, v78

    move-object/from16 v62, v78

    move-object/from16 v64, v78

    move-object/from16 v65, v5

    move-object/from16 v66, v4

    move-object/from16 v67, v78

    move-object/from16 v68, v78

    move-object/from16 v69, v78

    move-object/from16 v70, v78

    move-object/from16 v71, v78

    move-object/from16 v72, v78

    move-object/from16 v73, v78

    move-object/from16 v74, v78

    move-object/from16 v75, v78

    move-object/from16 v76, v78

    invoke-direct/range {v50 .. v76}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/HashMap;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelSnapInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationSnapInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CartSummaryInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, v0, LX/0kW0;->LJII:LX/0kVy;

    if-eqz v4, :cond_4e

    iget-object v9, v4, LX/0kVy;->LIZJ:Ljava/lang/String;

    :goto_4c
    iget-object v8, v0, LX/0kW0;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/0kW0;->LJFF:Ljava/lang/String;

    iget-object v6, v0, LX/0kW0;->LIZLLL:Ljava/lang/Integer;

    iget-object v2, v0, LX/0kW0;->LJI:LX/0kVz;

    if-eqz v2, :cond_4d

    iget-object v5, v2, LX/0kVz;->LJI:Ljava/lang/String;

    :goto_4d
    if-eqz v4, :cond_4c

    iget-object v4, v4, LX/0kVy;->LIZIZ:Ljava/lang/String;

    :goto_4e
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/model/PlatformLinkBasedItem;

    iget-object v10, v0, LX/0kW0;->LJI:LX/0kVz;

    if-eqz v10, :cond_4b

    iget-object v12, v10, LX/0kVz;->LIZ:Ljava/lang/String;

    :goto_4f
    iget-object v10, v0, LX/0kW0;->LIZ:LX/0kVx;

    if-eqz v10, :cond_49

    iget-object v11, v10, LX/0kVx;->LJIILIIL:Ljava/lang/String;

    iget-object v10, v10, LX/0kVx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v10, :cond_4a

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->platformSellerId:Ljava/lang/String;

    :goto_50
    invoke-direct {v2, v12, v11, v10}, Lcom/ss/android/ugc/aweme/ecommerce/model/PlatformLinkBasedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v25, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v44, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v32, 0x0

    move-object/from16 v26, v50

    move-object/from16 v27, v78

    move-object/from16 v28, v78

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v78

    move-object/from16 v33, v78

    move-object/from16 v34, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v78

    move-object/from16 v40, v78

    move-object/from16 v41, v78

    move-object/from16 v42, v4

    move-object/from16 v43, v2

    move-object/from16 v45, v78

    move-object/from16 v46, v78

    move-object/from16 v47, v78

    move-object/from16 v48, v78

    move-object/from16 v49, v78

    move-object/from16 v50, v78

    invoke-direct/range {v25 .. v50}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/PlatformLinkBasedItem;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kW0;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0kW0;->LJI:LX/0kVz;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0kVz;->LJFF:Ljava/lang/String;

    :goto_51
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    move-object/from16 v79, v1

    move-object/from16 v80, v23

    move-object/from16 v81, v0

    move/from16 v82, v32

    move-object/from16 v84, v78

    move-object/from16 v78, v25

    invoke-static/range {v77 .. v84}, LX/0jdR;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitEnterParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;[Ljava/lang/String;)V

    :cond_46
    if-eqz v24, :cond_47

    const-string v0, "confirm_sku"

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_47
    return-void

    :cond_48
    const/4 v0, 0x0

    goto :goto_51

    :cond_49
    const/4 v11, 0x0

    :cond_4a
    const/4 v10, 0x0

    goto :goto_50

    :cond_4b
    const/4 v12, 0x0

    goto :goto_4f

    :cond_4c
    const/4 v4, 0x0

    goto :goto_4e

    :cond_4d
    const/4 v5, 0x0

    goto/16 :goto_4d

    :cond_4e
    const/4 v9, 0x0

    goto/16 :goto_4c

    :cond_4f
    const/4 v4, 0x0

    goto/16 :goto_4b

    :cond_50
    const/4 v5, 0x0

    goto/16 :goto_4a

    :cond_51
    const/4 v6, 0x0

    goto/16 :goto_49

    :cond_52
    const/4 v5, 0x0

    goto/16 :goto_48

    :cond_53
    const/4 v4, 0x0

    goto/16 :goto_47

    :cond_54
    const/4 v4, 0x0

    goto/16 :goto_46

    :cond_55
    const/4 v2, 0x0

    goto/16 :goto_45

    :cond_56
    const/4 v10, 0x0

    goto/16 :goto_44

    :cond_57
    const/4 v12, 0x0

    goto/16 :goto_43

    :cond_58
    const/4 v13, 0x0

    goto/16 :goto_42

    :cond_59
    const/4 v10, 0x0

    goto/16 :goto_41

    :cond_5a
    const/4 v14, 0x0

    goto/16 :goto_40

    :cond_5b
    const/4 v15, 0x0

    goto/16 :goto_3f

    :cond_5c
    const/16 v17, 0x0

    const/16 v16, 0x0

    goto/16 :goto_3e

    :cond_5d
    const/4 v11, 0x0

    goto/16 :goto_3d

    :cond_5e
    const/4 v11, 0x0

    goto/16 :goto_3c

    :cond_5f
    const/4 v11, 0x0

    goto/16 :goto_3b

    :cond_60
    const/16 v19, 0x0

    goto/16 :goto_3a

    :cond_61
    if-eqz v9, :cond_62

    iget-object v2, v9, LX/0kVz;->LIZ:Ljava/lang/String;

    goto/16 :goto_39

    :cond_62
    const/4 v2, 0x0

    goto/16 :goto_39

    :cond_63
    iget-object v4, v8, LX/0kVx;->LJIILIIL:Ljava/lang/String;

    goto/16 :goto_38

    :cond_64
    const/4 v4, 0x0

    goto/16 :goto_38

    :cond_65
    const/4 v6, 0x0

    goto/16 :goto_37

    :cond_66
    const/16 v21, 0x0

    goto/16 :goto_36

    :cond_67
    const/16 v22, 0x0

    goto/16 :goto_35

    :cond_68
    const/4 v2, 0x0

    goto/16 :goto_32

    :cond_69
    const/4 v12, 0x0

    goto/16 :goto_33

    :cond_6a
    const/4 v12, 0x0

    goto/16 :goto_34

    :cond_6b
    if-eqz v5, :cond_42

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    goto/16 :goto_31

    :cond_6c
    const/4 v2, 0x0

    if-nez v8, :cond_41

    const/4 v5, 0x0

    goto/16 :goto_30

    :cond_6d
    const/4 v4, 0x0

    :cond_6e
    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_6f
    const/4 v5, 0x0

    goto/16 :goto_2e

    :cond_70
    const/16 v23, 0x0

    goto/16 :goto_2d

    :cond_71
    const/4 v5, 0x0

    goto/16 :goto_2c

    :cond_72
    if-eqz v6, :cond_73

    goto/16 :goto_2a

    :cond_73
    if-eqz v6, :cond_3e

    goto/16 :goto_2b

    :cond_74
    const/4 v8, 0x0

    goto/16 :goto_29

    :cond_75
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_76
    const/4 v5, 0x0

    goto/16 :goto_27

    :cond_77
    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_78
    const/4 v5, 0x0

    goto/16 :goto_25

    :cond_79
    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_7a
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_7b
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_7c
    const/4 v11, 0x0

    if-nez v6, :cond_3d

    const/4 v9, 0x0

    goto/16 :goto_21

    :cond_7d
    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    goto/16 :goto_20

    :cond_7e
    const/4 v10, 0x0

    goto/16 :goto_1f

    :cond_7f
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_80
    const/16 v27, 0x1

    goto/16 :goto_1d

    :cond_81
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    move-object/from16 v21, v5

    goto/16 :goto_1c
.end method

.method public final Us()LX/1CEi;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJL:LX/1CEi;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJL:LX/1CEi;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJLILLLLZIIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJLIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJLIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJLILLLLZIIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/1CEi;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CEi;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJL:LX/1CEi;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    return-object v0
.end method

.method public final Ys(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;)V
    .locals 18

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    if-eqz v4, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x3ffc

    move v7, v6

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v6

    move v13, v6

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-static/range {v2 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/core/utils/RichTextUtil;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;Ljava/lang/Integer;IZLjava/lang/Integer;LX/0k3k;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Float;Lkotlin/jvm/internal/AwS510S0100000_20_I1;Lkotlin/jvm/functions/Function1;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d083b

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1281

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0kWE;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJJIJIL:LX/0kWE;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJJLIIIJLLLLLLLZ:LX/0kW7;

    invoke-virtual {v1, v0}, LX/0kWE;->setPdpBottomButtonListener(LX/0kWG;)V

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a8a17

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJJIJIIJIL:Landroid/view/View;

    :cond_1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040778

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->LLJJIJIL:LX/0kWE;

    if-eqz v1, :cond_2

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v4

    sget-object v5, LX/0kW4;->LL:LX/0kW4;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x24

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v4

    sget-object v5, LX/0kW3;->LL:LX/0kW3;

    new-instance v7, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x25

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelBottomAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
