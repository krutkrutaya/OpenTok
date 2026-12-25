.class public final Lwebcast/data/LiveVideoClipCampaignClipper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public clipperUserId:J
    .annotation runtime LX/03EW;
        value = "clipper_user_id"
    .end annotation
.end field

.field public clipperUserName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "clipper_user_name"
    .end annotation
.end field

.field public totalVv:J
    .annotation runtime LX/03EW;
        value = "total_vv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignClipper;->clipperUserName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignClipper;->avatarUrl:Ljava/lang/String;

    return-void
.end method
