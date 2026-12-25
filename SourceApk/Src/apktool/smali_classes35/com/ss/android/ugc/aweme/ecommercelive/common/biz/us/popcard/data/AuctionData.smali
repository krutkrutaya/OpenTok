.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final atmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionAtmosphere;
    .annotation runtime LX/03EW;
        value = "atmosphere"
    .end annotation
.end field

.field public final auctionConfigId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "auction_config_id"
    .end annotation
.end field

.field public final auctionDaInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "auction_da_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final auctionId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "auction_id"
    .end annotation
.end field

.field public final auctionStatus:I
    .annotation runtime LX/03EW;
        value = "auction_status"
    .end annotation
.end field

.field public final auctionStatusText:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "auction_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;",
            ">;"
        }
    .end annotation
.end field

.field public auctionTextType:I
    .annotation runtime LX/03EW;
        value = "auction_text_type"
    .end annotation
.end field

.field public final auctionTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auction_title"
    .end annotation
.end field

.field public final auctionType:I
    .annotation runtime LX/03EW;
        value = "auction_type"
    .end annotation
.end field

.field public final bidBtnText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bid_btn_text"
    .end annotation
.end field

.field public final bidFinishedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bid_finished_text"
    .end annotation
.end field

.field public final bidPanel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;
    .annotation runtime LX/03EW;
        value = "bid_panel"
    .end annotation
.end field

.field public final bidPriceVersion:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "bid_price_version"
    .end annotation
.end field

.field public final bidderInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionUserInfo;
    .annotation runtime LX/03EW;
        value = "bidder_info"
    .end annotation
.end field

.field public final carouselCfg:Lwebcast/data/oec_msg/CarouselCfg;
    .annotation runtime LX/03EW;
        value = "carousel_cfg"
    .end annotation
.end field

.field public final componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;
    .annotation runtime LX/03EW;
        value = "component_data"
    .end annotation
.end field

.field public final currentBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;
    .annotation runtime LX/03EW;
        value = "bid_price"
    .end annotation
.end field

.field public final customizeBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;
    .annotation runtime LX/03EW;
        value = "customize_bid_price"
    .end annotation
.end field

.field public final customizeBidPricePrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "customize_bid_price_prefix"
    .end annotation
.end field

.field public final customizePanel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/CustomizePanel;
    .annotation runtime LX/03EW;
        value = "customize_panel"
    .end annotation
.end field

.field public endTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "auction_end_time"
    .end annotation
.end field

.field public final extendAuctionCfg:Lwebcast/data/oec_msg/ExtendAuctionCfg;
    .annotation runtime LX/03EW;
        value = "extend_auction_cfg"
    .end annotation
.end field

.field public final isCarousel:Z
    .annotation runtime LX/03EW;
        value = "is_carousel"
    .end annotation
.end field

.field public final isCustomizeBidPrice:Z
    .annotation runtime LX/03EW;
        value = "is_customize_bid_price"
    .end annotation
.end field

.field public final nextBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;
    .annotation runtime LX/03EW;
        value = "next_bid_price"
    .end annotation
.end field

.field public final pincardDisplayDoubleBtns:Z
    .annotation runtime LX/03EW;
        value = "pincard_display_double_btns"
    .end annotation
.end field

.field public final regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;
    .annotation runtime LX/03EW;
        value = "regular_auction_data"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final startBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;
    .annotation runtime LX/03EW;
        value = "start_bid_price"
    .end annotation
.end field

.field public final statusRetryCfg:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "status_retry_cfg_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/StatusRetryCfg;",
            ">;"
        }
    .end annotation
.end field

.field public final surpriseSetData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;
    .annotation runtime LX/03EW;
        value = "surprise_set_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 33

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v6

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v16, v6

    move/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v32, v6

    invoke-direct/range {v1 .. v32}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionAtmosphere;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionUserInfo;ZLcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;ILcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/CustomizePanel;Ljava/util/Map;IZLwebcast/data/oec_msg/CarouselCfg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lwebcast/data/oec_msg/ExtendAuctionCfg;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Long;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionAtmosphere;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionUserInfo;ZLcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;ILcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/CustomizePanel;Ljava/util/Map;IZLwebcast/data/oec_msg/CarouselCfg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lwebcast/data/oec_msg/ExtendAuctionCfg;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Long;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionAtmosphere;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionUserInfo;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;",
            "I",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/CustomizePanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;",
            ">;IZ",
            "Lwebcast/data/oec_msg/CarouselCfg;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lwebcast/data/oec_msg/ExtendAuctionCfg;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/StatusRetryCfg;",
            ">;I",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->atmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionAtmosphere;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->endTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidderInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionUserInfo;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->isCustomizeBidPrice:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->customizeBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->customizeBidPricePrefix:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->currentBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->startBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->nextBidPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    iput p11, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionStatus:I

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidPanel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/BidPanel;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->customizePanel:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/CustomizePanel;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionStatusText:Ljava/util/Map;

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionTextType:I

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->isCarousel:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->carouselCfg:Lwebcast/data/oec_msg/CarouselCfg;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidFinishedText:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidBtnText:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->bidPriceVersion:Ljava/lang/Long;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->extendAuctionCfg:Lwebcast/data/oec_msg/ExtendAuctionCfg;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->surpriseSetData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->regularAuctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/RegularAuctionData;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionTitle:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->statusRetryCfg:Ljava/util/Map;

    move/from16 v0, p26

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionType:I

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionConfigId:Ljava/lang/Long;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionDaInfo:Ljava/util/Map;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->schema:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->pincardDisplayDoubleBtns:Z

    return-void
.end method
