.class public final Lwebcast/data/glip/RoomDetailTOC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bizScene:I
    .annotation runtime LX/03EW;
        value = "biz_scene"
    .end annotation
.end field

.field public confirmRevenue:Lwebcast/data/glip/RewardAmount;
    .annotation runtime LX/03EW;
        value = "confirm_revenue"
    .end annotation
.end field

.field public roomAuditStatus:I
    .annotation runtime LX/03EW;
        value = "room_audit_status"
    .end annotation
.end field

.field public roomCoverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_cover_url"
    .end annotation
.end field

.field public roomDuration:J
    .annotation runtime LX/03EW;
        value = "room_duration"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public roomStartTs:J
    .annotation runtime LX/03EW;
        value = "room_start_ts"
    .end annotation
.end field

.field public roomTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_title"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field

.field public totalScore:J
    .annotation runtime LX/03EW;
        value = "total_score"
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/glip/RoomDetailTOC;->roomId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/glip/RoomDetailTOC;->roomCoverUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/glip/RoomDetailTOC;->roomTitle:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/glip/RoomDetailTOC;->taskId:Ljava/lang/String;

    return-void
.end method
