.class public final Lwebcast/data/oec_msg/AuctionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public auctionCardBottomTextType:I
    .annotation runtime LX/03EW;
        value = "auction_card_bottom_text_type"
    .end annotation
.end field

.field public auctionCardTitleTextType:I
    .annotation runtime LX/03EW;
        value = "auction_card_title_text_type"
    .end annotation
.end field

.field public auctionConfigId:J
    .annotation runtime LX/03EW;
        value = "auction_config_id"
    .end annotation
.end field

.field public auctionConfigIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_config_id_str"
    .end annotation
.end field

.field public auctionEventTypeInt:I
    .annotation runtime LX/03EW;
        value = "auction_event_type_int"
    .end annotation
.end field

.field public auctionId:J
    .annotation runtime LX/03EW;
        value = "auction_id"
    .end annotation
.end field

.field public auctionIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_id_str"
    .end annotation
.end field

.field public auctionKnockPerformBottomRightTextType:I
    .annotation runtime LX/03EW;
        value = "auction_knock_perform_bottom_right_text_type"
    .end annotation
.end field

.field public auctionKnockPerformMiddleTextType:I
    .annotation runtime LX/03EW;
        value = "auction_knock_perform_middle_text_type"
    .end annotation
.end field

.field public auctionStatus:I
    .annotation runtime LX/03EW;
        value = "auction_status"
    .end annotation
.end field

.field public auctionTextType:I
    .annotation runtime LX/03EW;
        value = "auction_text_type"
    .end annotation
.end field

.field public auctionTextTypeInt:I
    .annotation runtime LX/03EW;
        value = "auction_text_type_int"
    .end annotation
.end field

.field public auctionType:I
    .annotation runtime LX/03EW;
        value = "auction_type"
    .end annotation
.end field

.field public auctionWinner:Lwebcast/data/oec_msg/UserInfo;
    .annotation runtime LX/03EW;
        value = "auction_winner"
    .end annotation
.end field

.field public bidPanel:Lwebcast/data/oec_msg/BidPanel;
    .annotation runtime LX/03EW;
        value = "bid_panel"
    .end annotation
.end field

.field public carouselCfg:Lwebcast/data/oec_msg/CarouselCfg;
    .annotation runtime LX/03EW;
        value = "carousel_cfg"
    .end annotation
.end field

.field public drawingStateTextType:I
    .annotation runtime LX/03EW;
        value = "drawing_state_text_type"
    .end annotation
.end field

.field public drawingStateTextTypeInt:I
    .annotation runtime LX/03EW;
        value = "drawing_state_text_type_int"
    .end annotation
.end field

.field public easterEgg:Lwebcast/data/oec_msg/EasterEgg;
    .annotation runtime LX/03EW;
        value = "easter_egg"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public extendAuctionCfg:Lwebcast/data/oec_msg/ExtendAuctionCfg;
    .annotation runtime LX/03EW;
        value = "extend_auction_cfg"
    .end annotation
.end field

.field public isCarousel:Z
    .annotation runtime LX/03EW;
        value = "is_carousel"
    .end annotation
.end field

.field public lynxCardInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_card_info"
    .end annotation
.end field

.field public nextBidPrice:Lwebcast/data/oec_msg/PriceItem;
    .annotation runtime LX/03EW;
        value = "next_bid_price"
    .end annotation
.end field

.field public productId:J
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public rewardItem:Lwebcast/data/oec_msg/ScrollElement;
    .annotation runtime LX/03EW;
        value = "reward_item"
    .end annotation
.end field

.field public scrollElementList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scroll_element_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/oec_msg/ScrollElement;",
            ">;"
        }
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public suffix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suffix"
    .end annotation
.end field

.field public surpriseSetRemainItemCount:I
    .annotation runtime LX/03EW;
        value = "surprise_set_remain_item_count"
    .end annotation
.end field

.field public traceTimeMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "trace_time_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public versionTime:J
    .annotation runtime LX/03EW;
        value = "version_time"
    .end annotation
.end field

.field public versionTimeStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version_time_str"
    .end annotation
.end field

.field public winnerBidPrice:Lwebcast/data/oec_msg/PriceItem;
    .annotation runtime LX/03EW;
        value = "winner_bid_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/data/oec_msg/AuctionInfo;->suffix:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/oec_msg/AuctionInfo;->scrollElementList:Ljava/util/List;

    iput-object v1, p0, Lwebcast/data/oec_msg/AuctionInfo;->versionTimeStr:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/oec_msg/AuctionInfo;->traceTimeMap:Ljava/util/Map;

    iput-object v1, p0, Lwebcast/data/oec_msg/AuctionInfo;->auctionIdStr:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/oec_msg/AuctionInfo;->auctionConfigIdStr:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/oec_msg/AuctionInfo;->lynxCardInfo:Ljava/lang/String;

    return-void
.end method
