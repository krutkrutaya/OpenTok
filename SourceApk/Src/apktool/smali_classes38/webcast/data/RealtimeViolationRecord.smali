.class public final Lwebcast/data/RealtimeViolationRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appealInfo:Lwebcast/data/AppealInfo;
    .annotation runtime LX/03EW;
        value = "appeal_info"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public iconType:I
    .annotation runtime LX/03EW;
        value = "icon_type"
    .end annotation
.end field

.field public issueTimeText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "issue_time_text"
    .end annotation
.end field

.field public punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;
    .annotation runtime LX/03EW;
        value = "punish_info"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public suggestion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/RealtimeViolationRecord;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/RealtimeViolationRecord;->reason:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/RealtimeViolationRecord;->suggestion:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/RealtimeViolationRecord;->issueTimeText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Lwebcast/data/RealtimeViolationRecord;
    .locals 5

    new-instance v4, Lwebcast/data/RealtimeViolationRecord;

    invoke-direct {v4}, Lwebcast/data/RealtimeViolationRecord;-><init>()V

    iget-wide v0, p0, Lwebcast/data/RealtimeViolationRecord;->startTime:J

    iput-wide v0, v4, Lwebcast/data/RealtimeViolationRecord;->startTime:J

    iget-wide v0, p0, Lwebcast/data/RealtimeViolationRecord;->endTime:J

    iput-wide v0, v4, Lwebcast/data/RealtimeViolationRecord;->endTime:J

    iget-object v0, p0, Lwebcast/data/RealtimeViolationRecord;->title:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/data/RealtimeViolationRecord;->title:Ljava/lang/String;

    iget-object v0, p0, Lwebcast/data/RealtimeViolationRecord;->reason:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/data/RealtimeViolationRecord;->reason:Ljava/lang/String;

    iget-object v0, p0, Lwebcast/data/RealtimeViolationRecord;->suggestion:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/data/RealtimeViolationRecord;->suggestion:Ljava/lang/String;

    iget v0, p0, Lwebcast/data/RealtimeViolationRecord;->type:I

    iput v0, v4, Lwebcast/data/RealtimeViolationRecord;->type:I

    iget-object v0, p0, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iput-object v0, v4, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget v0, p0, Lwebcast/data/RealtimeViolationRecord;->status:I

    iput v0, v4, Lwebcast/data/RealtimeViolationRecord;->status:I

    iget-object v0, p0, Lwebcast/data/RealtimeViolationRecord;->issueTimeText:Ljava/lang/String;

    iput-object v0, v4, Lwebcast/data/RealtimeViolationRecord;->issueTimeText:Ljava/lang/String;

    iget-object v3, p0, Lwebcast/data/RealtimeViolationRecord;->appealInfo:Lwebcast/data/AppealInfo;

    if-eqz v3, :cond_0

    new-instance v2, Lwebcast/data/AppealInfo;

    invoke-direct {v2}, Lwebcast/data/AppealInfo;-><init>()V

    iput-object v2, v4, Lwebcast/data/RealtimeViolationRecord;->appealInfo:Lwebcast/data/AppealInfo;

    iget v0, v3, Lwebcast/data/AppealInfo;->appealStatus:I

    iput v0, v2, Lwebcast/data/AppealInfo;->appealStatus:I

    iget-boolean v0, v3, Lwebcast/data/AppealInfo;->showAppeal:Z

    iput-boolean v0, v2, Lwebcast/data/AppealInfo;->showAppeal:Z

    iget-wide v0, v3, Lwebcast/data/AppealInfo;->roomId:J

    iput-wide v0, v2, Lwebcast/data/AppealInfo;->roomId:J

    iget v0, v3, Lwebcast/data/AppealInfo;->hostCenterAppealType:I

    iput v0, v2, Lwebcast/data/AppealInfo;->hostCenterAppealType:I

    :cond_0
    return-object v4
.end method
