.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final billboardInfo:Lcom/bytedance/android/livesdk/model/message/BillboardInfo;
    .annotation runtime LX/03EW;
        value = "billboard_info"
    .end annotation
.end field

.field public billboardVersion:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "billboard_version"
    .end annotation
.end field

.field public bornTimeMs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "born_time_ms"
    .end annotation
.end field

.field public final campaignBannerDisplay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_display"
    .end annotation
.end field

.field public campaignBannerDisplayStruct:Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;
    .annotation runtime LX/03EW;
        value = "campaign_banner_display"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/model/message/BillboardInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->actionType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->billboardInfo:Lcom/bytedance/android/livesdk/model/message/BillboardInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->authorId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->campaignBannerDisplay:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->imageUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->campaignBannerDisplayStruct:Lcom/bytedance/android/livesdk/model/message/CampaignBannerDisplay;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->bornTimeMs:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardByteSyncData;->billboardVersion:Ljava/lang/Integer;

    return-void
.end method
