.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomenetsHighlightVideoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final campaignId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "campaign_id"
    .end annotation
.end field

.field public final isGenerate:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_generate"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomenetsHighlightVideoRequest;->campaignId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomenetsHighlightVideoRequest;->isGenerate:Ljava/lang/Boolean;

    return-void
.end method
