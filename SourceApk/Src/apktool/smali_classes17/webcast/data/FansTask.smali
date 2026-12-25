.class public final Lwebcast/data/FansTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isDone:Z
    .annotation runtime LX/03EW;
        value = "is_done"
    .end annotation
.end field

.field public isTodayComplete:Z
    .annotation runtime LX/03EW;
        value = "is_today_complete"
    .end annotation
.end field

.field public stepProgress:J
    .annotation runtime LX/03EW;
        value = "step_progress"
    .end annotation
.end field

.field public stepReward:J
    .annotation runtime LX/03EW;
        value = "step_reward"
    .end annotation
.end field

.field public taskConfig:Lwebcast/data/FansTaskConfig;
    .annotation runtime LX/03EW;
        value = "task_config"
    .end annotation
.end field

.field public taskCurProgress:J
    .annotation runtime LX/03EW;
        value = "task_cur_progress"
    .end annotation
.end field

.field public taskTotalProgress:J
    .annotation runtime LX/03EW;
        value = "task_total_progress"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field

.field public unclaimedPoints:J
    .annotation runtime LX/03EW;
        value = "unclaimed_points"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
