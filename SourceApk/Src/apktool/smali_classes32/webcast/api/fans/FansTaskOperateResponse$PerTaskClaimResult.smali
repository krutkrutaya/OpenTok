.class public final Lwebcast/api/fans/FansTaskOperateResponse$PerTaskClaimResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/fans/FansTaskOperateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PerTaskClaimResult"
.end annotation


# instance fields
.field public collectedPoints:J
    .annotation runtime LX/03EW;
        value = "collected_points"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public taskType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_type"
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

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/fans/FansTaskOperateResponse$PerTaskClaimResult;->taskType:Ljava/lang/String;

    return-void
.end method
