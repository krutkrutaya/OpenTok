.class public Lcom/bytedance/android/livesdk/model/message/OfficialChannelModifyMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public channelUid:J
    .annotation runtime LX/03EW;
        value = "channel_uid"
    .end annotation
.end field

.field public endTimeStamp:J
    .annotation runtime LX/03EW;
        value = "end_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->OFFICIAL_CHANNEL_MODIFY_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
