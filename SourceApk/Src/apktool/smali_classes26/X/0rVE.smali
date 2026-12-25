.class public final LX/0rVE;
.super LX/0T4z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JmJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1JmJ;


# direct methods
.method public constructor <init>(LX/1JmJ;)V
    .locals 0

    iput-object p1, p0, LX/0rVE;->LL:LX/1JmJ;

    invoke-direct {p0}, LX/0T4z;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLFFF(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;)V
    .locals 8

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v0, v0, LX/1JmJ;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;->leftUser:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    check-cast v1, Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v7

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v0, v0, LX/1JmJ;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;->leftUser:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIJIIJIL:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIJIIJIL:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;-><init>()V

    const/4 v0, 0x4

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->scene:I

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->extra:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;->getContent()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;->getContent()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->extraStr:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x2

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->extraStr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x2712

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_1

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestIsLinkedAsGuestForMicRoomChangeChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_2

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestIsLinkedAsAudienceForMicRoomChannelChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v0, v0, LX/1JmJ;->LLLIIL:LX/1JkX;

    invoke-virtual {v0, v4}, LX/0rrI;->LLJJJJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    const-string v1, "LinkControlPresenter"

    const-string v0, "host close linkmic by destroyChannel"

    invoke-static {v1, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0TkE;->LIZIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0TkE;->LIZ(LX/03cw;Z)V

    :cond_3
    sget-object v1, LX/0rNQ;->LIZ:LX/0rNQ;

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0rNQ;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v0, v0, LX/1JmJ;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setWithLinkMic(Z)V

    :cond_4
    return-void
.end method

.method public final LLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;)V
    .locals 4

    iget-object v1, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-boolean v0, v1, LX/1JmJ;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0sGw;->LIZ:LX/0sGw;

    iget-object v1, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    const-string v0, "onCreateChannelMessageReceived"

    invoke-virtual {v3, v1, v2, v0}, LX/0sGw;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)Z

    move-result v0

    const-string v1, "LinkControlPresenter"

    if-eqz v0, :cond_1

    const-string v0, "onCreateChannelMessageReceived return, notify mg"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "host opened linkmic by createChannel"

    invoke-static {v1, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iput-boolean v2, v0, LX/1JmJ;->LLJZ:Z

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;->owner:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    iput-object v0, v1, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "others"

    sput-object v0, LX/0PUj;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v2, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0T3n;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/1JmJ;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    sget-object v0, LX/0rXH;->AUDIENCE_OPEN:LX/0rXH;

    invoke-interface {v2, v0}, LX/0T3n;->VD(LX/0rXH;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v0, v0, LX/1JmJ;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aQ1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v0, v0, LX/1JmJ;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, v2}, LX/0Seh;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0T3n;)V

    :cond_2
    return-void
.end method

.method public final LLLLLLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;)V
    .locals 5

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-boolean v0, v0, LX/1JmJ;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->owner:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;-><init>()V

    const/4 v0, 0x4

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->scene:I

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v0, v0, LX/1JmJ;->LLLIIL:LX/1JkX;

    invoke-virtual {v0, v1}, LX/0rrI;->LJLI(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    const-string v1, "LinkControlPresenter"

    const-string v0, "guest kickOuted by host"

    invoke-static {v1, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rVE;->LL:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/RtcSeiReceivedChannel;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
