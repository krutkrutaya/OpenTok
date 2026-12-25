.class public final Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public replyContent:Lcom/bytedance/android/livesdk/model/message/ReplyContent;
    .annotation runtime LX/03EW;
        value = "reply_content"
    .end annotation
.end field

.field public reservationId:J
    .annotation runtime LX/03EW;
        value = "reservation_id"
    .end annotation
.end field

.field public reserveContent:Lcom/bytedance/android/livesdk/model/message/ReserveContent;
    .annotation runtime LX/03EW;
        value = "reserve_content"
    .end annotation
.end field

.field public reserveType:I
    .annotation runtime LX/03EW;
        value = "reserve_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->COHOST_RESERVE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
