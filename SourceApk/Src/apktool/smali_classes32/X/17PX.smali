.class public final LX/17PX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;)V
    .locals 0

    iput-object p1, p0, LX/17PX;->LL:Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 4

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/OfficialChannelModifyMessage;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/17PX;->LL:Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/OfficialChannelModifyMessage;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/OfficialChannelModifyMessage;->endTimeStamp:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->endTimeStamp:J

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->O()V

    :cond_1
    return-void
.end method
