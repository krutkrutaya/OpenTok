.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsMainRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final campaignId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "campaign_id"
    .end annotation
.end field

.field public final invideUCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_ucode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsMainRequest;->campaignId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsMainRequest;->invideUCode:Ljava/lang/String;

    return-void
.end method
