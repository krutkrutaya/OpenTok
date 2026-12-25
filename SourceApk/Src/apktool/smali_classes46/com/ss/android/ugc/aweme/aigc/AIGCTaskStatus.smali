.class public final Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final jobType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "job_type"
    .end annotation
.end field

.field public final percentage:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "complete_percentage"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "job_status"
    .end annotation
.end field

.field public final statusMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_message"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public final waitingTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "waiting_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;->status:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;->percentage:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;->statusMessage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;->jobType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;->waitingTime:Ljava/lang/Integer;

    return-void
.end method
