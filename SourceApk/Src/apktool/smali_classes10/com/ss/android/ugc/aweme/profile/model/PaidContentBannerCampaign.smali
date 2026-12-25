.class public final Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final extraParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_params"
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

.field public final paidContentBannerCampaignId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pc_banner_campaign_id"
    .end annotation
.end field

.field public final paidContentBannerDuration:I
    .annotation runtime LX/03EW;
        value = "pc_banner_duration"
    .end annotation
.end field

.field public final paidContentBannerIconUrl:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;
    .annotation runtime LX/03EW;
        value = "pc_banner_icon_url"
    .end annotation
.end field

.field public final paidContentBannerLinkText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pc_banner_cta_text"
    .end annotation
.end field

.field public final paidContentBannerMaxDisplayCount:I
    .annotation runtime LX/03EW;
        value = "pc_banner_max_display_count"
    .end annotation
.end field

.field public final paidContentBannerMessageText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pc_banner_message_text"
    .end annotation
.end field

.field public final paidContentBannerSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pc_banner_schema"
    .end annotation
.end field

.field public final paidContentBannerTitleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pc_banner_title_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v7, 0x0

    const-string v1, ""

    const/4 v6, 0x3

    const/4 v8, 0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/base/ImageUrlModel;ILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/base/ImageUrlModel;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/base/ImageUrlModel;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerCampaignId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerTitleText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerMessageText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerLinkText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerSchema:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerDuration:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerIconUrl:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iput p8, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerMaxDisplayCount:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->extraParams:Ljava/util/Map;

    return-void
.end method
