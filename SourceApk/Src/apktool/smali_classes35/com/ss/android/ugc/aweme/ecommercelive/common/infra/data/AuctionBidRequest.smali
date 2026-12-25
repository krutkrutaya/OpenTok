.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final auctionConfigId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "auction_config_id"
    .end annotation
.end field

.field public final auctionId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "auction_id"
    .end annotation
.end field

.field public final authorId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final bcmChain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bcm_chain"
    .end annotation
.end field

.field public final currencyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_name"
    .end annotation
.end field

.field public final currencySymbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_symbol"
    .end annotation
.end field

.field public final entranceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_info"
    .end annotation
.end field

.field public final price:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final priceType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final productId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final roomId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final surpriseSetId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "surprise_set_id"
    .end annotation
.end field

.field public final targetSkuId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "target_sku_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v9, ""

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->roomId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->authorId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->productId:Ljava/lang/Long;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->priceType:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->currencySymbol:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->currencyName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->price:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->bcmChain:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->entranceInfo:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->auctionConfigId:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->surpriseSetId:Ljava/lang/Long;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->targetSkuId:Ljava/lang/Long;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionBidRequest;->auctionId:Ljava/lang/Long;

    return-void
.end method
