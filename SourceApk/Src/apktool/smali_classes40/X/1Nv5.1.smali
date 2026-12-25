.class public final LX/1Nv5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1Nvo;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/03KJ;

.field public final synthetic LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Nvo;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;LX/05Kr;LX/03KJ;Lcom/bytedance/tux/icon/TuxIconView;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Nv5;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iput-object p3, p0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput-object p4, p0, LX/1Nv5;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Nv5;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/1Nv5;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/1Nv5;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-boolean p8, p0, LX/1Nv5;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1Nv5;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1Nv5;->LL:Landroid/view/View;

    iget-object v3, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v15, v3, LX/1Nvo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v9, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget v8, v3, LX/1Nvo;->LLJJIJI:I

    iget-object v1, v0, LX/1Nv5;->LLJJJ:LX/05Kr;

    iget-boolean v2, v1, LX/05Kr;->element:Z

    const/4 v1, 0x1

    xor-int/lit8 v18, v2, 0x1

    iget-object v2, v3, LX/1Nvo;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    iget-object v6, v3, LX/1Nvo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3, v9}, LX/1Nvo;->i6(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Ljava/util/List;

    move-result-object v22

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v10, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v2, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v2, v2, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LJIJI:Ljava/util/Map;

    iget-object v2, v0, LX/1Nv5;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v10, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v3, v0, LX/1Nv5;->LLJJIJIL:Ljava/lang/String;

    iget v2, v10, LX/1Nvo;->LLJJIJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2, v3}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/1Nvr;->LJIIIZ:Ljava/util/Map;

    :goto_0
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJLZIJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v10, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v3, v0, LX/1Nv5;->LLJJIJIL:Ljava/lang/String;

    iget v2, v10, LX/1Nvo;->LLJJIJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2, v3}, LX/1Nvo;->h6(Ljava/lang/Integer;Ljava/lang/String;)LX/1Nvr;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/1Nvr;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;

    :goto_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJLL(Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v3, LX/0AmY;->LIZ:LX/0AmY;

    iget-object v2, v0, LX/1Nv5;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0AmY;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v3, v2, LX/1Nvo;->LL:Landroid/view/View;

    iget-object v2, v0, LX/1Nv5;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v3, v2}, LX/1NvA;->LIZLLL(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v14, LX/1Nub;

    move/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v16, v9

    move/from16 v17, v8

    invoke-direct/range {v14 .. v22}, LX/1Nub;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;IZILjava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    const-string v2, "tiktokec_button_click"

    invoke-static {v2, v14}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ec_sv_add_to_cart_shows_pdp_page"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v2, v1, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v3, v1, LX/1Nvo;->LL:Landroid/view/View;

    iget v4, v1, LX/1Nvo;->LLJJIJI:I

    iget-object v5, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v6, v1, LX/1Nvo;->LLJL:LX/1Nvr;

    const-string v7, "cart"

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZ(Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/1Nvr;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/1Nv5;->LLJJJ:LX/05Kr;

    iget-boolean v2, v2, LX/05Kr;->element:Z

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/1Nv5;->LLJJJIL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v2, LX/05XK;

    iget-object v1, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v1, v1, LX/1Nvo;->LL:Landroid/view/View;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, v0, LX/1Nv5;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_2

    :cond_2
    new-instance v2, LX/05XK;

    iget-object v1, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v1, v1, LX/1Nvo;->LL:Landroid/view/View;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v1, v0, LX/1Nvo;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f116d45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_2

    :cond_3
    iget-object v2, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v8, v2, LX/1Nvo;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    if-eqz v8, :cond_4

    iget-object v7, v0, LX/1Nv5;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, v2, LX/1Nvo;->LL:Landroid/view/View;

    const v2, 0x7f0a0616

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v2, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v6, v7, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJFF(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v3, v2, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v2, v0, LX/1Nv5;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v2, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/0Fgt;->LIZIZ:Z

    iget-object v3, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v2, v3, LX/1Nvo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->eventType:Ljava/lang/String;

    iget v2, v3, LX/1Nvo;->LLJJIJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v2, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v9, v2, LX/1Nvo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v7, v2, LX/1Nvo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    invoke-virtual {v2, v8}, LX/1Nvo;->i6(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Ljava/util/List;

    move-result-object v21

    iget-object v2, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v6, v2, LX/1Nvo;->LLJLIL:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v10, "previous_page"

    const-string v2, "video"

    invoke-virtual {v3, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1Nv5;->LLJJJ:LX/05Kr;

    iget-boolean v2, v2, LX/05Kr;->element:Z

    if-eqz v2, :cond_c

    const-string v10, "unable_to_cart"

    :goto_3
    const-string v2, "button_type"

    invoke-virtual {v3, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v23}, LX/1Num;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->bizType:Ljava/lang/Integer;

    iget-object v6, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v2, v6, LX/1Nvo;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    iget v6, v6, LX/1Nvo;->LLJJIJI:I

    const-string v2, "c7828.d9074_iplaceholder_w6919"

    invoke-static {v8, v6, v2}, LX/1NvA;->LIZJ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-object v6, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v6, v6, LX/1Nvo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aid:Ljava/lang/String;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->requestId:Ljava/lang/String;

    iget-object v6, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v6, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v6, :cond_a

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->chainParam:Ljava/util/Map;

    :goto_5
    iget-object v6, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v6, v6, LX/1Nvo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6}, LX/0AmY;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_7

    if-nez v8, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_6
    invoke-static {v8, v6}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_7
    invoke-static {v11, v10, v9, v8}, LX/1NvA;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    new-instance v24, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v29, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v25, v7

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    invoke-direct/range {v24 .. v32}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v12, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v6, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v14, v6, LX/1Nvo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->eventType:Ljava/lang/String;

    iget-object v7, v6, LX/1Nvo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v6, v6, LX/1Nvo;->LLJJJ:Z

    const-string v19, "video"

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v16, v7

    move/from16 v18, v6

    invoke-static/range {v12 .. v23}, LX/0Bdk;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-boolean v7, v0, LX/1Nv5;->LLJJJJJIL:Z

    if-eqz v7, :cond_8

    iget-object v7, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    invoke-virtual {v7, v8}, LX/1Nvo;->i6(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/model/SkuItem;

    :cond_8
    iget-object v4, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->schema:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v7, v4, LX/1Nvo;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object v8, v13

    goto/16 :goto_5

    :cond_b
    move-object v6, v13

    goto/16 :goto_4

    :cond_c
    const-string v10, "able_to_cart"

    goto/16 :goto_3

    :cond_d
    iget-object v11, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v10, v11, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v9, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v8, v0, LX/1Nv5;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1Nv5;->LLJJJ:LX/05Kr;

    iget-boolean v3, v3, LX/05Kr;->element:Z

    xor-int/2addr v1, v3

    iget-object v3, v11, LX/1Nvo;->LLJL:LX/1Nvr;

    invoke-virtual {v10, v9, v8, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;ZLX/1Nvr;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v3, v0, LX/1Nv5;->LLJJJJJIL:Z

    if-eqz v3, :cond_e

    iget-object v10, v0, LX/1Nv5;->LLJJIJI:LX/1Nvo;

    iget-object v9, v10, LX/1Nvo;->LL:Landroid/view/View;

    iget-object v3, v10, LX/1Nvo;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    iget v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->panelStyle:I

    iget v3, v10, LX/1Nvo;->LLJJIJI:I

    invoke-static {v8, v3, v2}, LX/1NvA;->LIZJ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/1NvA;->LIZLLL(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_e
    iget-object v0, v0, LX/1Nv5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_f
    invoke-static {v12}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v25

    const/16 v0, 0x10c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v26

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LLFII(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Lcom/ss/android/ugc/aweme/ecommerce/model/SkuItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_10
    move-object v2, v13

    goto/16 :goto_1

    :cond_11
    move-object v2, v13

    goto/16 :goto_0
.end method
