.class public final Lcom/ss/android/ugc/aweme/model/PhotoModeEOYCampaign;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_icon_url"
    .end annotation
.end field

.field public anchorTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_title"
    .end annotation
.end field

.field public defaultHashTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_hashtag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "2023unwrapped"

    const-string v1, "2023 Unwrapped"

    const-string v0, "https://p16.tiktokcdn.com/obj/tiktok-obj/activity_anchor_1_192.png"

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/model/PhotoModeEOYCampaign;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/PhotoModeEOYCampaign;->defaultHashTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/PhotoModeEOYCampaign;->anchorTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/PhotoModeEOYCampaign;->anchorIconUrl:Ljava/lang/String;

    return-void
.end method
