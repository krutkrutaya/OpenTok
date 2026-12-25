.class public Lcom/bytedance/android/livesdk/model/message/WeeklyRankRewardMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public borderInfo:Lcom/bytedance/android/livesdk/model/BorderInfo;
    .annotation runtime LX/03EW;
        value = "avatar_border"
    .end annotation
.end field

.field public notifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;
    .annotation runtime LX/03EW;
        value = "msg"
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

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->WEEKLY_RANK_REWARD_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
