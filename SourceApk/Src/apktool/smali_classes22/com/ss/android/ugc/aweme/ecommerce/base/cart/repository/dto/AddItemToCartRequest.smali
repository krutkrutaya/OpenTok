.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "add_count"
    .end annotation
.end field

.field public final addItemCtx:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddItemPageCtx;
    .annotation runtime LX/03EW;
        value = "add_item_page_ctx"
    .end annotation
.end field

.field public final addItemSourcePage:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "add_item_source_page"
    .end annotation
.end field

.field public final bcmChain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bcm_chain"
    .end annotation
.end field

.field public final bizExtra:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;
    .annotation runtime LX/03EW;
        value = "biz_extra"
    .end annotation
.end field

.field public final buyerAddrId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "buyer_addr_id"
    .end annotation
.end field

.field public final chainKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "chain_key"
    .end annotation
.end field

.field public final claimVoucherMetas:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "claim_voucher_metas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final claimVoucherTypeIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "claim_voucher_type_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final entranceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_info"
    .end annotation
.end field

.field public final insuranceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;
    .annotation runtime LX/03EW;
        value = "insurance_info"
    .end annotation
.end field

.field public final kolId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kol_id"
    .end annotation
.end field

.field public final logisticsServiceID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logistics_service_id"
    .end annotation
.end field

.field public final mobilePipeCtx:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mobile_pipe_ctx"
    .end annotation
.end field

.field public final needRecommend:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_recommend"
    .end annotation
.end field

.field public final pageSourceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_source_info"
    .end annotation
.end field

.field public final platformLinkInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;
    .annotation runtime LX/03EW;
        value = "platform_link_based_item"
    .end annotation
.end field

.field public final podInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;
    .annotation runtime LX/03EW;
        value = "pod_info"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final sellerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "seller_id"
    .end annotation
.end field

.field public final shipToAddr:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ship_to_addr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;",
            ">;"
        }
    .end annotation
.end field

.field public final skuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public final skuPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_price"
    .end annotation
.end field

.field public final snsPeriodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;
    .annotation runtime LX/03EW;
        value = "sns_period_info"
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final sourceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_info"
    .end annotation
.end field

.field public final virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/UserVirtualAtcInfo;
    .annotation runtime LX/03EW;
        value = "user_virtual_info"
    .end annotation
.end field

.field public final warehouseId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "warehouse_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddItemPageCtx;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/UserVirtualAtcInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddItemPageCtx;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/UserVirtualAtcInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VoucherMeta;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->sellerId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->warehouseId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->productId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->skuId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->addCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->chainKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->entranceInfo:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->source:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->kolId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->claimVoucherTypeIds:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->sourceInfo:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->buyerAddrId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->skuPrice:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->logisticsServiceID:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->pageSourceInfo:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->addItemSourcePage:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->needRecommend:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->bcmChain:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->addItemCtx:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddItemPageCtx;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->platformLinkInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->bizExtra:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->mobilePipeCtx:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->snsPeriodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->insuranceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->shipToAddr:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/UserVirtualAtcInfo;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->claimVoucherMetas:Ljava/util/List;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->podInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;"
        }
    .end annotation

    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Pair;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->claimVoucherTypeIds:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "claim_voucher_type_ids"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    aput-object v2, v4, v16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->claimVoucherMetas:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "claim_voucher_metas"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x1

    aput-object v2, v4, v15

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->sourceInfo:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source_info"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->source:Ljava/lang/Integer;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v4, v1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->kolId:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "kol_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v4, v1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->warehouseId:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "warehouse_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v4, v1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->mobilePipeCtx:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "mobile_pipe_ctx"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v2, v4, v1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->snsPeriodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "sns_period_info"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v2, v4, v1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->insuranceInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "insurance_info"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-interface {v9, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->productId:Ljava/lang/String;

    const-string v14, ""

    if-nez v12, :cond_1

    move-object v12, v14

    :cond_1
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->sellerId:Ljava/lang/String;

    if-nez v13, :cond_2

    move-object v13, v14

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->skuId:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v14, v1

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->addCount:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_4
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->chainKey:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->addItemSourcePage:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :cond_5
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->pageSourceInfo:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->entranceInfo:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->addItemCtx:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddItemPageCtx;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->platformLinkInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->bizExtra:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->shipToAddr:Ljava/util/List;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->buyerAddrId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/UserVirtualAtcInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/AddItemToCartRequest;->podInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;

    move-object/from16 v27, v0

    move-object/from16 v26, v1

    move-object/from16 v25, v3

    move-object/from16 v24, v2

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v9

    move-object/from16 v19, v7

    move-object/from16 v18, v10

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v27}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddToCartRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/AddItemPageCtx;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/BizExtra;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/UserVirtualAtcInfo;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;)V

    return-object v11
.end method
