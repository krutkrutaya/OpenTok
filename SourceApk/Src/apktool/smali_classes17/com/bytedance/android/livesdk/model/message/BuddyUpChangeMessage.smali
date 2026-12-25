.class public final Lcom/bytedance/android/livesdk/model/message/BuddyUpChangeMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public changeReason:I
    .annotation runtime LX/03EW;
        value = "change_reason"
    .end annotation
.end field

.field public currentRoomMode:I
    .annotation runtime LX/03EW;
        value = "current_room_mode"
    .end annotation
.end field

.field public proposalId:J
    .annotation runtime LX/03EW;
        value = "proposal_id"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->BUDDY_UP_CHANGE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
