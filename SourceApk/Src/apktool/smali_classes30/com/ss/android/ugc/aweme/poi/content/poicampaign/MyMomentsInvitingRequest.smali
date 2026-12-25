.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsInvitingRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final campaignId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "campaign_id"
    .end annotation
.end field

.field public final inviterUID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_ucode"
    .end annotation
.end field

.field public final poiID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_id"
    .end annotation
.end field

.field public final videoID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsInvitingRequest;->campaignId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsInvitingRequest;->inviterUID:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsInvitingRequest;->videoID:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsInvitingRequest;->poiID:Ljava/lang/String;

    return-void
.end method
