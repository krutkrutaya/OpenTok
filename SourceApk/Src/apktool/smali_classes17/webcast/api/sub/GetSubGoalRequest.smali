.class public final Lwebcast/api/sub/GetSubGoalRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public goalId:J
    .annotation runtime LX/03EW;
        value = "goal_id"
    .end annotation
.end field

.field public goalScene:I
    .annotation runtime LX/03EW;
        value = "goal_scene"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public secOwnerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_owner_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/GetSubGoalRequest;->secOwnerId:Ljava/lang/String;

    return-void
.end method
