.class public final Lcom/bytedance/android/livesdk/model/message/AuctionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public auctionCardType:I
    .annotation runtime LX/03EW;
        value = "auction_card_type"
    .end annotation
.end field

.field public auctionConfigId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_config_id"
    .end annotation
.end field

.field public auctionConfigType:I
    .annotation runtime LX/03EW;
        value = "auction_config_type"
    .end annotation
.end field

.field public auctionMode:I
    .annotation runtime LX/03EW;
        value = "auction_mode"
    .end annotation
.end field

.field public duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public extendedAuctionDuration:I
    .annotation runtime LX/03EW;
        value = "extended_auction_duration"
    .end annotation
.end field

.field public formattedStartingBidPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "formatted_starting_bid_price"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public latestAuctionItem:Lcom/bytedance/android/livesdk/model/message/LiveAuctionItem;
    .annotation runtime LX/03EW;
        value = "latest_auction_item"
    .end annotation
.end field

.field public numFailed:I
    .annotation runtime LX/03EW;
        value = "num_failed"
    .end annotation
.end field

.field public numSold:I
    .annotation runtime LX/03EW;
        value = "num_sold"
    .end annotation
.end field

.field public productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public productName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_name"
    .end annotation
.end field

.field public productStatus:I
    .annotation runtime LX/03EW;
        value = "product_status"
    .end annotation
.end field

.field public skuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public stockNum:I
    .annotation runtime LX/03EW;
        value = "stock_num"
    .end annotation
.end field

.field public variantDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "variant_desc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionConfig;->auctionConfigId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionConfig;->productId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionConfig;->skuId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionConfig;->productName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionConfig;->variantDesc:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionConfig;->formattedStartingBidPrice:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionConfig;->imageUrl:Ljava/lang/String;

    return-void
.end method
