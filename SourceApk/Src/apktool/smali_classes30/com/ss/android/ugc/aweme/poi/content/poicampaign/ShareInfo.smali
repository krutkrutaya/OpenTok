.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final shareCard:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;
    .annotation runtime LX/03EW;
        value = "share_card"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;->shareCard:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;->description:Ljava/lang/String;

    return-void
.end method
