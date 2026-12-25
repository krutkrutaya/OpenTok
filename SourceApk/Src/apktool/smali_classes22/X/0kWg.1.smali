.class public final LX/0kWg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kW9;


# instance fields
.field public final synthetic LIZ:LX/0kbz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kbz<",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

.field public final synthetic LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:Ljava/lang/String;

.field public final synthetic LJIIJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;ZILjava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0kWg;->LIZ:LX/0kbz;

    iput-boolean p2, p0, LX/0kWg;->LIZIZ:Z

    iput p3, p0, LX/0kWg;->LIZJ:I

    iput-object p4, p0, LX/0kWg;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0kWg;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iput-object p6, p0, LX/0kWg;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iput-object p7, p0, LX/0kWg;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/0kWg;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0kWg;->LJIIIIZZ:Ljava/util/Map;

    iput-object p10, p0, LX/0kWg;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0kWg;->LJIIJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/0k5F;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0kWy;)V
    .locals 66

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->Jx()LX/0kW9;

    move-result-object v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0kW9;->LJ(LX/0kWy;)V

    :cond_0
    iget-boolean v0, v1, LX/0kWg;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "monitor_name"

    const-string v0, "rd_add_cart_optimize_event"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "monitor_type"

    const-string v0, "rd_add_cart_no_net_success"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktok_gec_monitor_event"

    invoke-static {v0, v3}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz v4, :cond_3c

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;

    :goto_0
    sget-object v24, LX/0kYr;->LIZ:LX/0kYr;

    if-eqz v2, :cond_3b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->cartItemId:Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_1
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    :goto_3
    invoke-static {v3, v0}, LX/0kWl;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_4
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->Sg()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_37

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    :goto_6
    invoke-static {v3, v0}, LX/0kSN;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    const/4 v3, 0x1

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-ne v0, v3, :cond_35

    const/16 v20, 0x1

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-ne v0, v3, :cond_34

    const-string v31, ""

    :goto_7
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->productQuantity:Ljava/lang/Integer;

    move-object/from16 v19, v0

    :goto_8
    if-eqz v2, :cond_31

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->preSkuCount:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->postSkuCount:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_a
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->getPageName()Ljava/lang/String;

    move-result-object v35

    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->enterFrom:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_b
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LIZIZ()Ljava/lang/String;

    move-result-object v38

    :goto_c
    iget-object v3, v1, LX/0kWg;->LIZLLL:Ljava/util/Map;

    if-eqz v3, :cond_2e

    const-string v0, "coupon_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_d
    check-cast v9, Ljava/lang/String;

    iget-object v3, v1, LX/0kWg;->LIZLLL:Ljava/util/Map;

    if-eqz v3, :cond_2d

    const-string v0, "coupon_type_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_e
    check-cast v8, Ljava/lang/String;

    iget-object v3, v1, LX/0kWg;->LIZLLL:Ljava/util/Map;

    if-eqz v3, :cond_2c

    const-string v0, "coupon_type_info"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_f
    check-cast v7, Ljava/lang/String;

    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->CF0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    move-result-object v5

    iget-object v0, v1, LX/0kWg;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    if-eqz v0, :cond_2b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    :goto_10
    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;->LJFF(Ljava/lang/String;Z)LX/0kXe;

    move-result-object v0

    invoke-static {v0}, LX/0kh9;->LIZJ(LX/0kXe;)LX/0k1V;

    move-result-object v43

    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->p2()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/16 v16, 0x1

    :goto_11
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0kgy;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)Lcom/ss/android/ugc/aweme/ecommerce/core/da/HeaderBannerDaInfo;

    move-result-object v45

    :goto_12
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionEntrance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionEntrance;

    if-eqz v0, :cond_28

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionEntrance;->daInfo:Ljava/lang/String;

    :goto_13
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->daInfo:Ljava/lang/String;

    :goto_14
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->Ip()LX/0kVj;

    move-result-object v3

    const-string v0, "c1771.d9394"

    invoke-virtual {v3, v0}, LX/0kVj;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v49

    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->schemaChainKey:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->visitReportParams:Ljava/util/Map;

    if-eqz v3, :cond_26

    const-string v0, "chain_key"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_15
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_25

    check-cast v3, Ljava/lang/String;

    :cond_4
    :goto_16
    iget-object v0, v1, LX/0kWg;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    if-eqz v0, :cond_24

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    :goto_17
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->pdpUniqueId:Ljava/lang/String;

    :goto_18
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-static {v0}, LX/0kbv;->LIZ(LX/0kbz;)Ljava/util/Map;

    move-result-object v57

    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->cv()LX/0kcw;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0kcw;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;->selectedLogistic:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-nez v5, :cond_6

    :cond_5
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->shipping:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpShipping;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpShipping;->logistics:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    :cond_6
    :goto_19
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v59

    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->userRight:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    :goto_1a
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->j30()LX/0kc3;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0kc3;->LIZ()Ljava/util/Map;

    move-result-object v61

    :goto_1b
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget-object v0, v1, LX/0kWg;->LJI:Ljava/util/Map;

    move-object/from16 v21, v0

    const/4 v6, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    iget-object v0, v1, LX/0kWg;->LJII:Ljava/lang/String;

    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    iget-object v0, v1, LX/0kWg;->LJIIIIZZ:Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0kWg;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v16, v0

    const v64, 0x2004000

    const/16 v65, 0x338

    const/4 v0, 0x0

    move-object/from16 v32, v19

    move-object/from16 v36, v17

    move-object/from16 v37, v21

    move-object/from16 v39, v6

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v46, v15

    move-object/from16 v47, v14

    move-object/from16 v48, v20

    move-object/from16 v50, v6

    move-object/from16 v51, v3

    move-object/from16 v53, v18

    move-object/from16 v54, v13

    move-object/from16 v55, v12

    move-object/from16 v56, v16

    move-object/from16 v58, v5

    move-object/from16 v60, v10

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v25, v23

    move-object/from16 v27, v22

    invoke-static/range {v24 .. v65}, LX/0kYr;->LJIIIZ(LX/0kYr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0k1V;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/core/da/HeaderBannerDaInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;II)V

    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v10

    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->CF0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    move-result-object v5

    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;->LJFF(Ljava/lang/String;Z)LX/0kXe;

    move-result-object v9

    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->productQuantity:Ljava/lang/Integer;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1d
    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    :goto_1e
    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    if-eqz v5, :cond_1c

    const-string v3, "previous_page"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1f
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->enterFrom:Ljava/lang/String;

    :cond_7
    :goto_20
    invoke-static {v8, v10, v9, v3, v7}, LX/0kYr;->LIZ(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/0kXe;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_14

    if-eqz v2, :cond_8

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v5, :cond_8

    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v3

    if-eqz v3, :cond_8

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    :cond_8
    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v3

    if-eqz v3, :cond_9

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->cartItemId:Ljava/lang/String;

    :goto_21
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->cartItemId:Ljava/lang/String;

    :cond_9
    iget-object v2, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v2}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->isAsyncAddCart()Z

    move-result v2

    if-ne v2, v7, :cond_11

    :goto_22
    invoke-static {}, LX/0kSU;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartPreloadConfig;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartPreloadConfig;->enableAtcPreloadAllScene:Ljava/lang/Boolean;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    sget-object v2, LX/0kST;->LIZ:LX/0kST;

    iget-object v2, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v2}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->buyerAddrId:Ljava/lang/String;

    :goto_23
    iget-object v2, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v2}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    :goto_24
    invoke-static {v6, v3, v2}, LX/0kST;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    :goto_25
    iget-object v2, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v2}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->isAsyncAddCart()Z

    move-result v2

    if-ne v2, v7, :cond_d

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v11, 0xe

    move v8, v0

    move v9, v0

    move v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v5, :cond_d

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/model/AddItemToCartEvent;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v2

    :goto_26
    iget-object v0, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->productId:Ljava/lang/String;

    :cond_c
    invoke-direct {v3, v2, v6}, Lcom/ss/android/ugc/aweme/ecommerce/model/AddItemToCartEvent;-><init>(ZLjava/lang/String;)V

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_cart_result_finish"

    invoke-interface {v5, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    const/4 v2, 0x0

    goto :goto_26

    :cond_f
    const/4 v2, 0x0

    goto :goto_24

    :cond_10
    const/4 v3, 0x0

    goto :goto_23

    :cond_11
    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    const/16 v2, 0x174

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0kbz;->LJJL(Lkotlin/jvm/functions/Function1;)V

    goto :goto_22

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_13
    const/4 v7, 0x1

    :cond_14
    if-eqz v2, :cond_b

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v3, :cond_b

    sget-object v3, LX/0kYr;->LIZIZ:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v5, "popup_name"

    const-string v3, "add_cart_fail"

    invoke-virtual {v8, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v3

    if-eqz v3, :cond_17

    iget v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_27
    invoke-static {v3, v6}, LX/0kSN;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "cart_form"

    invoke-virtual {v8, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->Sg()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "is_single_sku"

    invoke-virtual {v8, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->daInfo:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_17
    const/4 v3, 0x0

    goto :goto_27

    :cond_18
    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->getPageName()Ljava/lang/String;

    move-result-object v5

    const-string v3, "page_name"

    invoke-virtual {v8, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "tiktokec_toast_show"

    invoke-static {v3, v8}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v3}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->skipAddToCartEXToast:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v3, :cond_b

    iget-object v2, v1, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v2}, LX/0kbz;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v2

    if-eqz v2, :cond_b

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    goto/16 :goto_25

    :cond_19
    sget-object v5, LX/0koC;->LIZ:LX/0koC;

    iget-object v3, v1, LX/0kWg;->LJIIJ:Landroid/view/View;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :goto_29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0koC;->LIZLLL(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_1a
    move-object v2, v6

    goto :goto_29

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_1e

    :cond_1e
    const/4 v8, 0x1

    goto/16 :goto_1d

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_20
    const/16 v61, 0x0

    goto/16 :goto_1b

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_18

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_17

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_28
    const/4 v15, 0x0

    goto/16 :goto_13

    :cond_29
    const/16 v45, 0x0

    goto/16 :goto_12

    :cond_2a
    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_2c
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_2d
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_2e
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_2f
    const/16 v38, 0x0

    goto/16 :goto_c

    :cond_30
    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_31
    const/16 v18, 0x0

    if-eqz v2, :cond_32

    goto/16 :goto_9

    :cond_32
    iget v6, v1, LX/0kWg;->LIZJ:I

    goto/16 :goto_a

    :cond_33
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_34
    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_7

    :cond_35
    const/16 v20, 0x0

    if-nez v4, :cond_2

    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_38
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_3a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_3b
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_3c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->Jx()LX/0kW9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kW9;->LJFF()V

    :cond_0
    iget-object v0, p0, LX/0kWg;->LIZ:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->isAsyncAddCart()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0kWg;->LIZ:LX/0kbz;

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kbz;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJI()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
