.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final auctionImg:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;
    .annotation runtime LX/03EW;
        value = "auction_img"
    .end annotation
.end field

.field public final auctionLabel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionLabel;
    .annotation runtime LX/03EW;
        value = "auction_label"
    .end annotation
.end field

.field public final noImgModeOptimization:Z
    .annotation runtime LX/03EW;
        value = "no_img_mode_optimization"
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

.field public final productId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final skuId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionLabel;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionLabel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionLabel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->placementLabels:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->auctionImg:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->productId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->skuId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->platform:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->source:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->noImgModeOptimization:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;->auctionLabel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionLabel;

    return-void
.end method
