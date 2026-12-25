.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1Cjn;

.field public static buyButtonConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public advancedFlashSale:Ljava/lang/Boolean;

.field public anchorPinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;

.field public final assistantModules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final assistantSwitch:Ljava/lang/Boolean;

.field public atmosphereTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;",
            ">;"
        }
    .end annotation
.end field

.field public auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

.field public bagIndex:I

.field public bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

.field public bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

.field public final bizType:Ljava/lang/Integer;

.field public buyButtonType:I

.field public cardType:I

.field public final chainKey:Ljava/lang/String;

.field public final commonDaInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;

.field public coverComponentDaInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final createTime:J

.field public final daInfo:Ljava/lang/String;

.field public discount:Ljava/lang/String;

.field public enableLiveFlashSaleAtmosphere:Z

.field public enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

.field public final extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

.field public final flashSaleInfo:LX/0NLd;

.field public flashSaleStockLimit:I

.field public formatAvailablePrice:Ljava/lang/String;

.field public formatOriginPrice:Ljava/lang/String;

.field public fromMessageId:Ljava/lang/String;

.field public hasElasticImg:Z

.field public hasPrefetched:Z

.field public imageUrl:Ljava/lang/String;

.field public imageUrlKey:Ljava/lang/String;

.field public isFromMessage:Z

.field public jumpPdpSetCacheEnable:Z

.field public latencyInfo:Lorg/json/JSONObject;

.field public liveBagAndPinCardType:I

.field public lynxCardId:Ljava/lang/String;

.field public lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

.field public lynxCardSchema:Ljava/lang/String;

.field public needRetry:Ljava/lang/Boolean;

.field public nextActionInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;

.field public oecInitData:Ljava/lang/String;

.field public final openUrl:Ljava/lang/String;

.field public pdpAccessControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;

.field public final pdpTopBubble:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;

.field public final pinCardBuyButton:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;

.field public final placementLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final platform:I

.field public popCardId:J

.field public popRespData:Ljava/lang/String;

.field public popVoucher:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;

.field public popupCardStatus:Ljava/lang/Integer;

.field public preheatAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPreheatAtmosphereInfo;

.field public final price:Ljava/lang/String;

.field public final priceCurrency:Ljava/lang/String;

.field public final priceDecimalNum:Ljava/lang/String;

.field public final priceIntegerNum:Ljava/lang/String;

.field public final pricePrefix:Ljava/lang/String;

.field public final productId:J

.field public final productRating:Ljava/lang/String;

.field public productStatus:I

.field public productType:Ljava/lang/Integer;

.field public promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

.field public promotionSkin:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionSkin;

.field public promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

.field public rawResponse:Ljava/lang/Object;

.field public requestTime:Ljava/lang/Long;

.field public responseRaw:Ljava/lang/String;

.field public final schema:Ljava/lang/String;

.field public seaBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

.field public final sellerId:Ljava/lang/String;

.field public final sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

.field public final serverTime:J

.field public shoppingBagList:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

.field public showAtmosphereBeginMilliSecond:J

.field public final skcInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final skuIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public smartAiCoverIndex:Ljava/lang/Integer;

.field public final soldCount:Ljava/lang/String;

.field public final source:Ljava/lang/String;

.field public final sourceFrom:I

.field public sourceMessage:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public thirdLineTopBrand:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;

.field public title:Ljava/lang/String;

.field public topBrand:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;

.field public final userRightView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRightView;

.field public final visitReportParams:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cjn;

    invoke-direct {v0}, LX/1Cjn;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->Companion:LX/1Cjn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;LX/0NLd;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionSkin;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;ILjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRightView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;JJLjava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPreheatAtmosphereInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;ILjava/lang/Boolean;IZJILjava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Ljava/lang/Integer;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0NLd;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionSkin;",
            "Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRightView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;JJ",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPreheatAtmosphereInfo;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;",
            "I",
            "Ljava/lang/Boolean;",
            "IZJI",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;",
            "I",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->price:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->pricePrefix:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->priceIntegerNum:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->priceDecimalNum:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->priceCurrency:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->openUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->source:Ljava/lang/String;

    iput p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->sourceFrom:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->schema:Ljava/lang/String;

    iput p11, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->platform:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->productStatus:I

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->imageUrl:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->imageUrlKey:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->hasElasticImg:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->productId:J

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->formatOriginPrice:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->formatAvailablePrice:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->placementLabels:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->promotionSkin:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionSkin;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    move/from16 v0, p24

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->bagIndex:I

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->atmosphereTags:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->extra:Ljava/util/Map;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->soldCount:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->productRating:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->userRightView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRightView;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->skuIds:Ljava/util/List;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->visitReportParams:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->chainKey:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->sellerId:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->assistantSwitch:Ljava/lang/Boolean;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->assistantModules:Ljava/util/List;

    move-wide/from16 v0, p37

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->createTime:J

    move-wide/from16 v0, p39

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->serverTime:J

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->bizType:Ljava/lang/Integer;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->skcInfo:Ljava/util/List;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->discount:Ljava/lang/String;

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    move-object/from16 v0, p46

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->preheatAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPreheatAtmosphereInfo;

    move-object/from16 v0, p47

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->daInfo:Ljava/lang/String;

    move-object/from16 v0, p48

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->commonDaInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;

    move/from16 v0, p49

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->buyButtonType:I

    move-object/from16 v0, p50

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->advancedFlashSale:Ljava/lang/Boolean;

    move/from16 v0, p51

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->liveBagAndPinCardType:I

    move/from16 v0, p52

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->enableLiveFlashSaleAtmosphere:Z

    move-wide/from16 v0, p53

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->showAtmosphereBeginMilliSecond:J

    move/from16 v0, p55

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->flashSaleStockLimit:I

    move-object/from16 v0, p56

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->popupCardStatus:Ljava/lang/Integer;

    move-object/from16 v0, p57

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    move/from16 v0, p58

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->cardType:I

    move-object/from16 v0, p59

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->shoppingBagList:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    move-object/from16 v0, p60

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    move-object/from16 v0, p61

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->smartAiCoverIndex:Ljava/lang/Integer;

    move-object/from16 v0, p62

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->coverComponentDaInfo:Ljava/util/Map;

    move/from16 v0, p63

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->jumpPdpSetCacheEnable:Z

    move-object/from16 v0, p64

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->topBrand:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;

    move-object/from16 v0, p65

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->thirdLineTopBrand:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;

    move-object/from16 v0, p66

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->pdpTopBubble:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;

    move-object/from16 v0, p67

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    move-object/from16 v0, p68

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->productType:Ljava/lang/Integer;

    move-object/from16 v0, p69

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->nextActionInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;

    move-object/from16 v0, p70

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->popVoucher:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;

    move-object/from16 v0, p71

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->anchorPinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;

    move-object/from16 v0, p72

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->needRetry:Ljava/lang/Boolean;

    move-object/from16 v0, p73

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->responseRaw:Ljava/lang/String;

    move-object/from16 v0, p74

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->requestTime:Ljava/lang/Long;

    move-object/from16 v0, p75

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    move-object/from16 v0, p76

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->lynxCardSchema:Ljava/lang/String;

    move-object/from16 v0, p77

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->lynxCardId:Ljava/lang/String;

    move-object/from16 v0, p78

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->rawResponse:Ljava/lang/Object;

    move-object/from16 v0, p79

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->pdpAccessControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;

    move-object/from16 v0, p80

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->pinCardBuyButton:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;

    move-object/from16 v0, p81

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->oecInitData:Ljava/lang/String;

    move-object/from16 v0, p82

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->popRespData:Ljava/lang/String;

    move-wide/from16 v0, p83

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->popCardId:J

    move-object/from16 v0, p85

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    move-object/from16 v0, p86

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->seaBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    move-object/from16 v0, p87

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    return-void
.end method


# virtual methods
.method public final fromMessage(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->isFromMessage:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->sourceMessage:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->fromMessageId:Ljava/lang/String;

    return-void
.end method

.method public final getBillSceneType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->pinCardBuyButton:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;->oneStepCheckoutConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OneStepCheckoutConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OneStepCheckoutConfig;->billSceneType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasFansPrice()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    const-string v0, "1"

    return-object v0

    :cond_1
    const-string v0, "0"

    return-object v0
.end method

.method public final isFromMessage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->isFromMessage:Z

    return v0
.end method

.method public final isInStock()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->productStatus:I

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isOneStepCheckout()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->getBillSceneType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isSoldOut()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->productStatus:I

    const/16 v0, 0x50

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setAdvancedFlashSale(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->advancedFlashSale:Ljava/lang/Boolean;

    return-void
.end method

.method public final setAnchorPinCardConfig(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->anchorPinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnchorPinCardConfig;

    return-void
.end method

.method public final setAtmosphereTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->atmosphereTags:Ljava/util/List;

    return-void
.end method

.method public final setAuctionData(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    return-void
.end method

.method public final setBagIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->bagIndex:I

    return-void
.end method

.method public final setBcmStandardTrack(Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    return-void
.end method

.method public final setBffData(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    return-void
.end method

.method public final setBuyButtonType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->buyButtonType:I

    return-void
.end method

.method public final setCardType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->cardType:I

    return-void
.end method

.method public final setCoverComponentDaInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->coverComponentDaInfo:Ljava/util/Map;

    return-void
.end method

.method public final setDiscount(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->discount:Ljava/lang/String;

    return-void
.end method

.method public final setEnableLiveFlashSaleAtmosphere(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->enableLiveFlashSaleAtmosphere:Z

    return-void
.end method

.method public final setEnhancedBrandLogo(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    return-void
.end method

.method public final setFlashSaleAtmosphereInfo(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    return-void
.end method

.method public final setFlashSaleStockLimit(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->flashSaleStockLimit:I

    return-void
.end method

.method public final setFormatAvailablePrice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->formatAvailablePrice:Ljava/lang/String;

    return-void
.end method

.method public final setFormatOriginPrice(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->formatOriginPrice:Ljava/lang/String;

    return-void
.end method

.method public final setFromMessage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->isFromMessage:Z

    return-void
.end method

.method public final setFromMessageId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->fromMessageId:Ljava/lang/String;

    return-void
.end method

.method public final setHasElasticImg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->hasElasticImg:Z

    return-void
.end method

.method public final setHasPrefetched(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->hasPrefetched:Z

    return-void
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setImageUrlKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->imageUrlKey:Ljava/lang/String;

    return-void
.end method

.method public final setJumpPdpSetCacheEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->jumpPdpSetCacheEnable:Z

    return-void
.end method

.method public final setLatencyInfo(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    return-void
.end method

.method public final setLiveBagAndPinCardType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->liveBagAndPinCardType:I

    return-void
.end method

.method public final setLynxCardId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->lynxCardId:Ljava/lang/String;

    return-void
.end method

.method public final setLynxCardInfo(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    return-void
.end method

.method public final setLynxCardSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->lynxCardSchema:Ljava/lang/String;

    return-void
.end method

.method public final setNeedRetry(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->needRetry:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNextActionInfo(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->nextActionInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;

    return-void
.end method

.method public final setOecInitData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->oecInitData:Ljava/lang/String;

    return-void
.end method

.method public final setPdpAccessControl(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->pdpAccessControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;

    return-void
.end method

.method public final setPopCardId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->popCardId:J

    return-void
.end method

.method public final setPopRespData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->popRespData:Ljava/lang/String;

    return-void
.end method

.method public final setPopVoucher(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->popVoucher:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;

    return-void
.end method

.method public final setPopupCardStatus(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->popupCardStatus:Ljava/lang/Integer;

    return-void
.end method

.method public final setPreheatAtmosphereInfo(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPreheatAtmosphereInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->preheatAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ProductPreheatAtmosphereInfo;

    return-void
.end method

.method public final setProductStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->productStatus:I

    return-void
.end method

.method public final setProductType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->productType:Ljava/lang/Integer;

    return-void
.end method

.method public final setPromotionInfo(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    return-void
.end method

.method public final setPromotionSkin(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionSkin;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->promotionSkin:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PromotionSkin;

    return-void
.end method

.method public final setPromotionView(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    return-void
.end method

.method public final setRawResponse(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->rawResponse:Ljava/lang/Object;

    return-void
.end method

.method public final setRequestTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->requestTime:Ljava/lang/Long;

    return-void
.end method

.method public final setResponseRaw(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->responseRaw:Ljava/lang/String;

    return-void
.end method

.method public final setSeaBffData(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->seaBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    return-void
.end method

.method public final setShoppingBagList(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->shoppingBagList:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    return-void
.end method

.method public final setShowAtmosphereBeginMilliSecond(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->showAtmosphereBeginMilliSecond:J

    return-void
.end method

.method public final setSmartAiCoverIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->smartAiCoverIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setSourceMessage(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->sourceMessage:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    return-void
.end method

.method public final setThirdLineTopBrand(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->thirdLineTopBrand:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTopBrand(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/vo/PopupCardVO;->topBrand:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;

    return-void
.end method
