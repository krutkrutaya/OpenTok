.class public final Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public createLinkmicInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;
    .annotation runtime LX/03EW;
        value = "create_linkmic_info"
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

.field public ticketId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ticket_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->BUDDY_UP_CHANNEL_CREATED_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;->ticketId:Ljava/lang/String;

    return-void
.end method
