.class public final Lwebcast/api/fans/FansTaskOperateResponse$ClaimPointsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/fans/FansTaskOperateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClaimPointsData"
.end annotation


# instance fields
.field public batchClaimResults:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "batch_claim_results"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/fans/FansTaskOperateResponse$PerTaskClaimResult;",
            ">;"
        }
    .end annotation
.end field

.field public celebrationPrivilege:Lwebcast/data/CelebrationPrivilege;
    .annotation runtime LX/03EW;
        value = "celebration_privilege"
    .end annotation
.end field

.field public checkInCalendar:Lwebcast/data/CheckInCalendar;
    .annotation runtime LX/03EW;
        value = "check_in_calendar"
    .end annotation
.end field

.field public checkInUnlockedReward:Lwebcast/data/CheckInReward;
    .annotation runtime LX/03EW;
        value = "check_in_unlocked_reward"
    .end annotation
.end field

.field public collectedPoints:J
    .annotation runtime LX/03EW;
        value = "collected_points"
    .end annotation
.end field

.field public expChangeData:Lwebcast/api/fans/FansTaskOperateResponse$ExpChangeData;
    .annotation runtime LX/03EW;
        value = "exp_change_data"
    .end annotation
.end field

.field public teamMissionDetails:Lwebcast/data/FansClubTeamMissionDetails;
    .annotation runtime LX/03EW;
        value = "team_mission_details"
    .end annotation
.end field

.field public triggerNewTaskTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "trigger_new_task_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public triggerTaskTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "trigger_task_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public updatedFansLevel:Lwebcast/data/FansLevelInfo;
    .annotation runtime LX/03EW;
        value = "updated_fans_level"
    .end annotation
.end field

.field public updatedTask:Lwebcast/data/TaskMeta;
    .annotation runtime LX/03EW;
        value = "updated_task"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/fans/FansTaskOperateResponse$ClaimPointsData;->batchClaimResults:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/fans/FansTaskOperateResponse$ClaimPointsData;->triggerNewTaskTypes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/fans/FansTaskOperateResponse$ClaimPointsData;->triggerTaskTypes:Ljava/util/List;

    return-void
.end method
