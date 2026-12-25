.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;
    .annotation runtime LX/03EW;
        value = "auction_data"
    .end annotation
.end field

.field public final bagIndex:I
    .annotation runtime LX/03EW;
        value = "bag_index"
    .end annotation
.end field

.field public final bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;
    .annotation runtime LX/03EW;
        value = "bcm_standard_track"
    .end annotation
.end field

.field public final componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;
    .annotation runtime LX/03EW;
        value = "component_data"
    .end annotation
.end field

.field public final cover:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;
    .annotation runtime LX/03EW;
        value = "enhanced_brand_logo"
    .end annotation
.end field

.field public final placementLabels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "placement_labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final platform:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field

.field public final priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final productType:I
    .annotation runtime LX/03EW;
        value = "product_type"
    .end annotation
.end field

.field public final promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;
    .annotation runtime LX/03EW;
        value = "promotion_info"
    .end annotation
.end field

.field public final promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;
    .annotation runtime LX/03EW;
        value = "promotion_view"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;
    .annotation runtime LX/03EW;
        value = "selling_view"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v3, 0x0

    const-string v1, ""

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v10, v5

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;ILcom/bytedance/android/livesdk/model/message/ext/PromotionView;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;ILcom/bytedance/android/livesdk/model/message/ext/PromotionView;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;",
            "I",
            "Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;",
            "J",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->cover:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->productType:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->placementLabels:Ljava/util/List;

    iput p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->bagIndex:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->daInfo:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->schema:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->source:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->platform:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->LIZ:J

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;)V
    .locals 6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->promotionLabelConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;->configs:Ljava/util/HashMap;

    if-eqz v5, :cond_7

    const-string v0, "-1"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    if-nez v1, :cond_1

    move-object v1, v4

    if-eqz v4, :cond_0

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->promotionLabelConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->LIZ:I

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->setPromotionLabelSingleConfig(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/data/FeedProduct;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->secondPromotionLabels:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;

    if-nez v1, :cond_5

    move-object v1, v4

    if-eqz v4, :cond_4

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionStyleConfig;->promotionLabelConfig:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;->LIZ:I

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->setPromotionLabelSingleConfig(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    return-void
.end method
