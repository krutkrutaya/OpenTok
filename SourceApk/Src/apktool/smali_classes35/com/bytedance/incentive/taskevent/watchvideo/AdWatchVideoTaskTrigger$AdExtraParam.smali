.class public final Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdExtraParam"
.end annotation


# instance fields
.field public final completedTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "completed_times"
    .end annotation
.end field

.field public final engagementType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "engagement_type"
    .end annotation
.end field

.field public final isFirstReEngagementType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_first_reengagement_prereq"
    .end annotation
.end field

.field public final preReqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_req_id"
    .end annotation
.end field

.field public final reqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_id"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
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

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->reqId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->completedTimes:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->preReqId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->engagementType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;->isFirstReEngagementType:Ljava/lang/Integer;

    return-void
.end method
