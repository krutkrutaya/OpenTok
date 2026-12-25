.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final campaignInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;
    .annotation runtime LX/03EW;
        value = "campaign_info"
    .end annotation
.end field

.field public final couponInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CouponInfo;
    .annotation runtime LX/03EW;
        value = "coupon_info"
    .end annotation
.end field

.field public final featuredVideoInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FeaturedVideoInfo;
    .annotation runtime LX/03EW;
        value = "featured_video_info"
    .end annotation
.end field

.field public final hashtagInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;
    .annotation runtime LX/03EW;
        value = "hashtag_info"
    .end annotation
.end field

.field public final highlightVideoInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HighlightVideoInfo;
    .annotation runtime LX/03EW;
        value = "highlight_video_info"
    .end annotation
.end field

.field public final latitudeCentral:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "latitude_central"
    .end annotation
.end field

.field public final longitudeCentral:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "longitude_central"
    .end annotation
.end field

.field public final poiListSummary:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "poi_video_summary_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiVideoSummary;",
            ">;"
        }
    .end annotation
.end field

.field public final shareInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;
    .annotation runtime LX/03EW;
        value = "share_info"
    .end annotation
.end field

.field public final userType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "user_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CouponInfo;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HighlightVideoInfo;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FeaturedVideoInfo;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiVideoSummary;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CouponInfo;",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HighlightVideoInfo;",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FeaturedVideoInfo;",
            "Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->userType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->poiListSummary:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->campaignInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->shareInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->couponInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CouponInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->highlightVideoInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HighlightVideoInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->featuredVideoInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FeaturedVideoInfo;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->hashtagInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->latitudeCentral:Ljava/lang/Double;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->longitudeCentral:Ljava/lang/Double;

    return-void
.end method
