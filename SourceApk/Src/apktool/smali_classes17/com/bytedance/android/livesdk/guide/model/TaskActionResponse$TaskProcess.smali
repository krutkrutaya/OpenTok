.class public final Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$TaskProcess;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskProcess"
.end annotation


# instance fields
.field public completedNum:J
    .annotation runtime LX/03EW;
        value = "completed_num"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public targetId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_id"
    .end annotation
.end field

.field public targetNum:J
    .annotation runtime LX/03EW;
        value = "target_num"
    .end annotation
.end field

.field public targetType:I
    .annotation runtime LX/03EW;
        value = "target_type"
    .end annotation
.end field

.field public taskBizType:I
    .annotation runtime LX/03EW;
        value = "task_biz_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$TaskProcess;->targetId:Ljava/lang/String;

    return-void
.end method
