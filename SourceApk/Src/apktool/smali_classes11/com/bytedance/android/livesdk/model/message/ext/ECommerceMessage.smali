.class public Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public anchorPinCardResetType:I
    .annotation runtime LX/03EW;
        value = "anchor_pin_card_reset_type"
    .end annotation
.end field

.field public atmosphereTagInfo:Lcom/bytedance/android/livesdk/model/message/AtmosphereTagInfo;
    .annotation runtime LX/03EW;
        value = "atmosphere_tag_info"
    .end annotation
.end field

.field public billboardDisplayResult:Lcom/bytedance/android/livesdk/model/message/BillboardDisplayResult;
    .annotation runtime LX/03EW;
        value = "billboard_display_result"
    .end annotation
.end field

.field public billboardInfo:Lcom/bytedance/android/livesdk/model/message/BillboardInfo;
    .annotation runtime LX/03EW;
        value = "billboard_info"
    .end annotation
.end field

.field public campaignBannerDisplay:Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;
    .annotation runtime LX/03EW;
        value = "campaign_banner_display"
    .end annotation
.end field

.field public campaignBannerDisplayResult:Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplayResult;
    .annotation runtime LX/03EW;
        value = "campaign_banner_display_result"
    .end annotation
.end field

.field public cardType:I
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public dispersionInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dispersion_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/DispersionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public flashSaleAtmosphereInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "flash_sale_atmosphere_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;",
            ">;"
        }
    .end annotation
.end field

.field public hotTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hot_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/ext/HotTag;",
            ">;"
        }
    .end annotation
.end field

.field public livePermissionInfo:Lcom/bytedance/android/livesdk/model/message/LivePermissionInfo;
    .annotation runtime LX/03EW;
        value = "live_permission_info"
    .end annotation
.end field

.field public liveProductNumber:I
    .annotation runtime LX/03EW;
        value = "live_product_number"
    .end annotation
.end field

.field public messageInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_info"
    .end annotation
.end field

.field public oecLiveShoppingMessageV2:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;
    .annotation runtime LX/03EW;
        value = "oec_live_shopping_message_v2"
    .end annotation
.end field

.field public pinCardDelayTime:J
    .annotation runtime LX/03EW;
        value = "pin_card_delay_time"
    .end annotation
.end field

.field public popProduct:Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;
    .annotation runtime LX/03EW;
        value = "pop_product"
    .end annotation
.end field

.field public productSnapShot:Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;
    .annotation runtime LX/03EW;
        value = "product_snap_shot"
    .end annotation
.end field

.field public promotionInfo:Lcom/bytedance/android/livesdk/model/message/PromotionInfo;
    .annotation runtime LX/03EW;
        value = "promotion_info"
    .end annotation
.end field

.field public refreshLiveBagInfo:Lcom/bytedance/android/livesdk/model/message/RefreshLiveBagInfo;
    .annotation runtime LX/03EW;
        value = "refresh_live_bag_info"
    .end annotation
.end field

.field public traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;
    .annotation runtime LX/03EW;
        value = "trace_info"
    .end annotation
.end field

.field public voucher:Lcom/bytedance/android/livesdk/model/message/Voucher;
    .annotation runtime LX/03EW;
        value = "voucher"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->messageInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getIntType()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method
