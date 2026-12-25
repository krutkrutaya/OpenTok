.class public final Ltikcast/api/persona/ForgeFragmentExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentCycleTaskStatus:I
    .annotation runtime LX/03EW;
        value = "current_cycle_task_status"
    .end annotation
.end field

.field public currentForgeTaskInfo:Ltikcast/api/persona/CurrentForgeTaskInfo;
    .annotation runtime LX/03EW;
        value = "current_forge_task_info"
    .end annotation
.end field

.field public failedTaskCount:J
    .annotation runtime LX/03EW;
        value = "failed_task_count"
    .end annotation
.end field

.field public latestEndTimeMs:J
    .annotation runtime LX/03EW;
        value = "latest_end_time_ms"
    .end annotation
.end field

.field public latestStartTimeMs:J
    .annotation runtime LX/03EW;
        value = "latest_start_time_ms"
    .end annotation
.end field

.field public maxDuration:J
    .annotation runtime LX/03EW;
        value = "max_duration"
    .end annotation
.end field

.field public nmsObjectType:J
    .annotation runtime LX/03EW;
        value = "nms_object_type"
    .end annotation
.end field

.field public rewardMode:I
    .annotation runtime LX/03EW;
        value = "reward_mode"
    .end annotation
.end field

.field public successfulTaskCount:J
    .annotation runtime LX/03EW;
        value = "successful_task_count"
    .end annotation
.end field

.field public taskStatuses:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "task_statuses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public taskThreshold:J
    .annotation runtime LX/03EW;
        value = "task_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/persona/ForgeFragmentExtra;->taskStatuses:Ljava/util/List;

    return-void
.end method
