.class public final Lcom/bytedance/android/livesdk/guide/model/TaskInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public abConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ab_config"
    .end annotation
.end field

.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public dailyWatchDuration:J
    .annotation runtime LX/03EW;
        value = "daily_watch_duration"
    .end annotation
.end field

.field public enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public enterFromMerge:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from_merge"
    .end annotation
.end field

.field public enterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_method"
    .end annotation
.end field

.field public extraParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_params"
    .end annotation
.end field

.field public rankActivityMainRankCount:J
    .annotation runtime LX/03EW;
        value = "rank_activity_main_rank_count"
    .end annotation
.end field

.field public rankActivityMainRankOffset:J
    .annotation runtime LX/03EW;
        value = "rank_activity_main_rank_offset"
    .end annotation
.end field

.field public requestPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_page"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public sceneType:I
    .annotation runtime LX/03EW;
        value = "scene_type"
    .end annotation
.end field

.field public taskId:J
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public taskPeriod:I
    .annotation runtime LX/03EW;
        value = "task_period"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoRequest;->roomId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoRequest;->enterFromMerge:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoRequest;->requestPage:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoRequest;->enterFrom:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoRequest;->currency:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoRequest;->enterMethod:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoRequest;->abConfig:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoRequest;->extraParams:Ljava/lang/String;

    return-void
.end method
