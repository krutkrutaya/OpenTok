.class public final Lwebcast/api/fans/AnchorGoalStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public heartMeGoalId:J
    .annotation runtime LX/03EW;
        value = "heart_me_goal_id"
    .end annotation
.end field

.field public heartMeGoalIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "heart_me_goal_id_str"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/fans/AnchorGoalStatus;->heartMeGoalIdStr:Ljava/lang/String;

    return-void
.end method
