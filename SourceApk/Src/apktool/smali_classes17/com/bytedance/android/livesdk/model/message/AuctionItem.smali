.class public final Lcom/bytedance/android/livesdk/model/message/AuctionItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actualEndTime:I
    .annotation runtime LX/03EW;
        value = "actual_end_time"
    .end annotation
.end field

.field public auctionItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_item_id"
    .end annotation
.end field

.field public expectedEndTimeMs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expected_end_time_ms"
    .end annotation
.end field

.field public formattedMaxBiddingPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "formatted_max_bidding_price"
    .end annotation
.end field

.field public maxBiddingPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_bidding_price"
    .end annotation
.end field

.field public numOfBids:I
    .annotation runtime LX/03EW;
        value = "num_of_bids"
    .end annotation
.end field

.field public paymentStatus:I
    .annotation runtime LX/03EW;
        value = "payment_status"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public winUserProfileImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "win_user_profile_image_url"
    .end annotation
.end field

.field public winUsername:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "win_username"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionItem;->auctionItemId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionItem;->winUsername:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionItem;->maxBiddingPrice:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionItem;->formattedMaxBiddingPrice:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionItem;->winUserProfileImageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionItem;->expectedEndTimeMs:Ljava/lang/String;

    return-void
.end method
