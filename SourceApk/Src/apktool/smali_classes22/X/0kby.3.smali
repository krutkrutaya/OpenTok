.class public final LX/0kby;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.ISeaSkuPanelViewModel$refreshSkuInfoV2$1"
    f = "ISeaSkuPanelViewModel.kt"
    l = {
        0xb48,
        0xb86
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0kbz;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/0kbz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kbz<",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/Integer;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:J


# direct methods
.method public constructor <init>(LX/0kbz;Ljava/lang/Integer;ZJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kbz<",
            "Landroidx/lifecycle/ViewModel;",
            ">;",
            "Ljava/lang/Integer;",
            "ZJ",
            "LX/03z4<",
            "-",
            "LX/0kby;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kby;->LLJJJJLIIL:LX/0kbz;

    iput-object p2, p0, LX/0kby;->LLJJL:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0kby;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide p4, p0, LX/0kby;->LLJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0kby;

    iget-object v1, p0, LX/0kby;->LLJJJJLIIL:LX/0kbz;

    iget-object v2, p0, LX/0kby;->LLJJL:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0kby;->LLJJLIIIJLLLLLLLZ:Z

    iget-wide v4, p0, LX/0kby;->LLJL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0kby;-><init>(LX/0kbz;Ljava/lang/Integer;ZJLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v8, p1

    const-string v17, "ISeaSkuPanelViewModel@3099.refreshSkuInfoV2$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v2, v5, LX/0kby;->LLJJJJJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v0, :cond_19

    if-ne v2, v1, :cond_2c

    iget-wide v0, v5, LX/0kby;->LLJJJ:J

    iget-object v4, v5, LX/0kby;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v5, LX/0kby;->LL:LX/0kbz;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/0kbz;->S8()LX/0kFj;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0kFj;->LIZIZ(Ljava/lang/String;)LX/0kc1;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, LX/0kbz;->sW0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/0kbz;->JF0()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-nez v2, :cond_2b

    :cond_1
    iget-object v1, v6, LX/0kc1;->LIZ:Ljava/lang/String;

    invoke-interface {v3}, LX/0kbz;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v6, LX/0kc1;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0kbv;->LJIIL(LX/0kbz;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0kbz;->j30()LX/0kc3;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/0kc3;->LJIIIZ(LX/0kc1;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    :cond_2
    iget-object v0, v6, LX/0kc1;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    invoke-interface {v3, v0}, LX/0kbz;->x22(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;)V

    iget-object v0, v6, LX/0kc1;->LJJIII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;

    invoke-interface {v3, v0}, LX/0kbz;->o72(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;)V

    iget-object v0, v6, LX/0kc1;->LJJIIJ:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LX/0kbz;->DQ1(Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0kc1;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;

    invoke-interface {v3, v0}, LX/0kbz;->P11(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;)V

    iget-object v0, v6, LX/0kc1;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionLabels:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    :cond_3
    :goto_2
    invoke-interface {v3, v0}, LX/0kbz;->vj0(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;)V

    iget-object v4, v6, LX/0kc1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;

    iget-object v2, v6, LX/0kc1;->LJIILLIIL:Ljava/lang/String;

    iget-object v1, v6, LX/0kc1;->LJIIZILJ:Ljava/util/Map;

    iget-object v0, v6, LX/0kc1;->LJIJ:Ljava/util/Map;

    invoke-static {v3, v1, v0}, LX/0kbv;->LJI(LX/0kbz;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, LX/0kbz;->a81(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0kc1;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;

    invoke-interface {v3, v0}, LX/0kbz;->IG2(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kc1;I)V

    invoke-interface {v3, v1}, LX/0kbz;->LJJL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x1a9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kbz;I)V

    invoke-interface {v3, v1}, LX/0kbz;->xe(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0kc1;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0kbz;->CF0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;

    move-result-object v2

    iget-object v1, v6, LX/0kc1;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    sget-object v0, LX/0kjS;->LIGHT:LX/0kjS;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/service/price/SeaPdpPriceService;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/0kjS;)V

    :cond_4
    :goto_3
    iget-object v2, v6, LX/0kc1;->LJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;I)V

    invoke-interface {v3, v1}, LX/0kbz;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-interface {v3}, LX/0kbz;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    if-eqz v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :goto_5
    invoke-interface {v3}, LX/0kbz;->VT0()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0kc1;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    move-result-object v4

    iget-object v2, v6, LX/0kc1;->LJJ:Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v5, v2, v0}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v3, v1}, LX/0kbz;->LJJL(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;->pricePrefix:Ljava/lang/String;

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kby;->LLJJJJLIIL:LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v3, v5, LX/0kby;->LLJJJJLIIL:LX/0kbz;

    iget-object v7, v5, LX/0kby;->LLJJL:Ljava/lang/Integer;

    iget-boolean v6, v5, LX/0kby;->LLJJLIIIJLLLLLLLZ:Z

    iget-wide v0, v5, LX/0kby;->LLJL:J

    invoke-static {v2}, LX/0je1;->LIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    if-eqz v2, :cond_18

    invoke-static {v4, v2}, LX/0kB5;->LIZJ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v2

    :goto_6
    invoke-interface {v3}, LX/0kbz;->da()Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_7
    invoke-interface {v3}, LX/0kbz;->VT0()I

    move-result v10

    if-eqz v2, :cond_16

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    :goto_8
    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v7, v12}, LX/0kAz;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_2a

    if-eqz v4, :cond_2a

    invoke-interface {v3}, LX/0kbz;->r80()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-interface {v3}, LX/0kbz;->S8()LX/0kFj;

    move-result-object v7

    iget-object v7, v7, LX/0kFj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v6, :cond_0

    :cond_c
    invoke-interface {v3}, LX/0kbz;->r80()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->clone()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v8

    :goto_9
    invoke-interface {v3}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->nextRequestScenes:Ljava/util/List;

    if-eqz v13, :cond_14

    sget-object v7, LX/0kiF;->LIZ:LX/0kjb;

    sget-object v7, LX/0ut4;->PDP_REFRESH:LX/0ut4;

    invoke-static {v13, v7}, LX/0kiF;->LIZ(Ljava/util/List;LX/0ut4;)Ljava/lang/String;

    move-result-object v15

    :goto_a
    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SelectionOption;

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v3}, LX/0kbz;->LLLLLIL()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->logisticsServiceID:Ljava/lang/String;

    if-nez v7, :cond_e

    :cond_d
    invoke-interface {v3}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->logistic:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticsServiceId:Ljava/lang/String;

    :cond_e
    :goto_b
    invoke-direct {v14, v13, v7, v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SelectionOption;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    if-eqz v15, :cond_12

    if-eqz v8, :cond_1b

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->requestParams:Ljava/util/Map;

    if-eqz v13, :cond_f

    const-string v7, "selected_sku_id"

    invoke-interface {v13, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_c
    iget-object v15, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->requestParams:Ljava/util/Map;

    if-eqz v15, :cond_10

    const-string v13, "purchase_method"

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->requestParams:Ljava/util/Map;

    if-eqz v13, :cond_11

    const-string v7, "select_option"

    invoke-interface {v13, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v7, LX/1NQP;->LIZ:LX/1NQQ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1NQk;->LIZJ:LX/1NQk;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/4 v7, 0x2

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    iput-object v3, v5, LX/0kby;->LL:LX/0kbz;

    iput-object v4, v5, LX/0kby;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0kby;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iput-boolean v6, v5, LX/0kby;->LLJJIJIL:Z

    iput-wide v0, v5, LX/0kby;->LLJJJ:J

    iput v11, v5, LX/0kby;->LLJJJIL:I

    iput v10, v5, LX/0kby;->LLJJJJ:I

    const/4 v7, 0x1

    iput v7, v5, LX/0kby;->LLJJJJJIL:I

    new-instance v22, LX/0kq1;

    invoke-direct/range {v22 .. v22}, LX/0kq1;-><init>()V

    move-object/from16 v23, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    invoke-static/range {v18 .. v23}, LX/1NQk;->LJJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;LX/0kq1;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_1a

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_12
    if-eqz v8, :cond_1b

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    goto :goto_b

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_17
    invoke-interface {v3}, LX/0kbz;->hb()I

    move-result v11

    goto/16 :goto_7

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_19
    iget v10, v5, LX/0kby;->LLJJJJ:I

    iget v11, v5, LX/0kby;->LLJJJIL:I

    iget-wide v0, v5, LX/0kby;->LLJJJ:J

    iget-boolean v6, v5, LX/0kby;->LLJJIJIL:Z

    iget-object v2, v5, LX/0kby;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object v4, v5, LX/0kby;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v5, LX/0kby;->LL:LX/0kbz;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    goto :goto_d

    :cond_1b
    const/4 v8, 0x0

    :goto_d
    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v7

    if-nez v7, :cond_25

    if-eqz v8, :cond_26

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LJIIIIZZ(Ljava/lang/Integer;)V

    :goto_e
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    if-eqz v7, :cond_26

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    if-eqz v10, :cond_1c

    if-eqz v6, :cond_21

    invoke-interface {v3}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v18

    if-eqz v18, :cond_1e

    const/16 v19, 0x0

    invoke-interface {v3}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    if-eqz v13, :cond_1f

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v13, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    move-object v13, v7

    :cond_1d
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    const/4 v10, 0x0

    goto :goto_11

    :cond_1f
    const/4 v10, 0x0

    :cond_20
    const/16 v44, -0x401

    const/16 v45, -0x1

    const v47, 0x7fffffff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v46, v45

    invoke-static/range {v18 .. v47}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SEACCIPaymentModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GlobalWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CouponPromotion;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BubbleSellingPoints;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/ProductSellingPoints;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;IIII)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v10

    :goto_11
    invoke-interface {v3, v10}, LX/0kbz;->Xa(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    :cond_21
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    move-object/from16 v54, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuStatus:Ljava/lang/Integer;

    move-object/from16 v53, v10

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->shipping:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpShipping;

    move-object/from16 v52, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->unavailableInfoId:Ljava/lang/Integer;

    move-object/from16 v51, v10

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->pdpLogisticModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;

    if-eqz v10, :cond_24

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;->pdpShippingModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShippingModule;

    :goto_12
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->pdpPaymentModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;

    move-object/from16 v24, v10

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionLabels:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    move-object/from16 v25, v10

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->daInfo:Ljava/lang/String;

    move-object/from16 v26, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->buyButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;

    move-object/from16 v28, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->addToCartButton:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;

    move-object/from16 v29, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->counterDescription:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/CounterDescription;

    move-object/from16 v32, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->daInfo:Ljava/lang/String;

    move-object/from16 v33, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->buyButtonInterestId:Ljava/lang/String;

    move-object/from16 v36, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->buttonDynamicData:Ljava/util/Map;

    move-object/from16 v37, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->alternativeButtonDynamicData:Ljava/util/Map;

    move-object/from16 v38, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->secondaryButton:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;

    move-object/from16 v39, v10

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bottomArea:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;

    if-eqz v10, :cond_23

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomArea;->secondaryInterestMap:Ljava/util/Map;

    :goto_13
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    move-object/from16 v41, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->priceMap:Ljava/util/Map;

    move-object/from16 v42, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->needIcon:Ljava/lang/Boolean;

    move-object/from16 v22, v10

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuPanelWaistBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    move-object/from16 v21, v10

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->logistic:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-eqz v10, :cond_22

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticsServiceId:Ljava/lang/String;

    :goto_14
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->campaignInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;

    move-object/from16 v20, v10

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->isBottomBarServerDrivenForSEA:Ljava/lang/Boolean;

    move-object/from16 v19, v10

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bmsmBenefitInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitInfo;

    move-object/from16 v18, v10

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuGroupDaInfo:Ljava/lang/String;

    new-instance v10, LX/0kc1;

    const/16 v31, 0x0

    const v50, 0x8019000

    move-object/from16 v23, v14

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v8

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v12

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v13

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v22

    move-object/from16 v44, v21

    move-object/from16 v45, v18

    move-object/from16 v46, v31

    move-object/from16 v47, v20

    move-object/from16 v48, v19

    move-object/from16 v49, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v54

    move-object/from16 v20, v53

    move-object/from16 v21, v52

    move-object/from16 v22, v51

    invoke-direct/range {v18 .. v50}, LX/0kc1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpShipping;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShippingModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/CounterDescription;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;Ljava/util/Map;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BmsmBenefitInfo;Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0kbz;->S8()LX/0kFj;

    move-result-object v12

    iget-object v12, v12, LX/0kFj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->pdpPaymentModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;

    if-eqz v10, :cond_1c

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    invoke-interface {v3, v7, v10}, LX/0kbz;->cn0(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;)V

    goto/16 :goto_f

    :cond_22
    const/4 v12, 0x0

    goto :goto_14

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_24
    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_25
    if-eqz v8, :cond_26

    goto/16 :goto_e

    :cond_26
    if-eqz v8, :cond_0

    :cond_27
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skus:Ljava/util/List;

    if-eqz v8, :cond_0

    instance-of v6, v8, Ljava/util/Collection;

    if-eqz v6, :cond_28

    move-object v6, v8

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_28

    goto/16 :goto_0

    :cond_28
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v7

    new-instance v6, LX/0kc7;

    const/4 v2, 0x0

    move-object/from16 v19, v3

    move-wide/from16 v20, v0

    move/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v24}, LX/0kc7;-><init>(LX/0kbz;JILjava/util/List;LX/03z4;)V

    iput-object v3, v5, LX/0kby;->LL:LX/0kbz;

    iput-object v4, v5, LX/0kby;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0kby;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iput-wide v0, v5, LX/0kby;->LLJJJ:J

    const/4 v2, 0x2

    iput v2, v5, LX/0kby;->LLJJJJJIL:I

    invoke-static {v5, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2a
    invoke-interface {v3}, LX/0kbz;->j30()LX/0kc3;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, LX/0kbz;->T0()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0kc3;->LJIIIZ(LX/0kc1;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    goto/16 :goto_4

    :cond_2b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
