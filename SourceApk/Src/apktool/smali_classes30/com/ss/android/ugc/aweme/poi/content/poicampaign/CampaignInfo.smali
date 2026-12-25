.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final agreement:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_agreement_content"
    .end annotation
.end field

.field public final contentBgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_bg_color"
    .end annotation
.end field

.field public final contentBgImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_bg_img"
    .end annotation
.end field

.field public final endTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final handImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "direction_hand_img"
    .end annotation
.end field

.field public final headerCoverImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "header_cover_img"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final shareBgImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_bg_img"
    .end annotation
.end field

.field public final starImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "star_img"
    .end annotation
.end field

.field public final startTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;->starImage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;->headerCoverImg:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;->contentBgImg:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;->handImg:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;->contentBgColor:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;->shareBgImg:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;->startTime:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;->endTime:Ljava/lang/Long;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/CampaignInfo;->agreement:Ljava/lang/String;

    return-void
.end method
