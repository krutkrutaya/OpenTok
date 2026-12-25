.class public final Lwebcast/api/game/SubActRewardAudienceInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public audienceNum:J
    .annotation runtime LX/03EW;
        value = "audience_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game/SubActRewardAudienceInfoRequest;->activityId:Ljava/lang/String;

    return-void
.end method
