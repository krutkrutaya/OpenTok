.class public final Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bannerType:I
    .annotation runtime LX/03EW;
        value = "banner_type"
    .end annotation
.end field

.field public bonusTimeBanner:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;
    .annotation runtime LX/03EW;
        value = "bonus_time_banner"
    .end annotation
.end field

.field public campaignId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign_id"
    .end annotation
.end field

.field public campaignSchemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign_schema_url"
    .end annotation
.end field

.field public fallbackBannerText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_banner_text"
    .end annotation
.end field

.field public giftCampaignPointsMultiplier:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "gift_campaign_points_multiplier"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public pointsProgressBanner:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;
    .annotation runtime LX/03EW;
        value = "points_progress_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->campaignId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->campaignSchemaUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->giftCampaignPointsMultiplier:Ljava/util/Map;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->fallbackBannerText:Ljava/lang/String;

    return-void
.end method
