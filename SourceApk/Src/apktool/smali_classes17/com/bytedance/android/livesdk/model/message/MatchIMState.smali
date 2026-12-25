.class public final Lcom/bytedance/android/livesdk/model/message/MatchIMState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buddyUpState:Lwebcast/data/BuddyUpState;
    .annotation runtime LX/03EW;
        value = "buddy_up_state"
    .end annotation
.end field

.field public createTimeMs:J
    .annotation runtime LX/03EW;
        value = "create_time_ms"
    .end annotation
.end field

.field public endReason:I
    .annotation runtime LX/03EW;
        value = "end_reason"
    .end annotation
.end field

.field public expireAtMs:J
    .annotation runtime LX/03EW;
        value = "expire_at_ms"
    .end annotation
.end field

.field public matchEntry:I
    .annotation runtime LX/03EW;
        value = "match_entry"
    .end annotation
.end field

.field public matchRound:J
    .annotation runtime LX/03EW;
        value = "match_round"
    .end annotation
.end field

.field public matchType:I
    .annotation runtime LX/03EW;
        value = "match_type"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public subjectId:J
    .annotation runtime LX/03EW;
        value = "subject_id"
    .end annotation
.end field

.field public subjectType:I
    .annotation runtime LX/03EW;
        value = "subject_type"
    .end annotation
.end field

.field public targetItem:Lcom/bytedance/android/livesdk/model/message/MatchIMTargetItem;
    .annotation runtime LX/03EW;
        value = "target_item"
    .end annotation
.end field

.field public tenantId:I
    .annotation runtime LX/03EW;
        value = "tenant_id"
    .end annotation
.end field

.field public ticketId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ticket_id"
    .end annotation
.end field

.field public updateTimeMs:J
    .annotation runtime LX/03EW;
        value = "update_time_ms"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/MatchIMState;->ticketId:Ljava/lang/String;

    return-void
.end method
