.class public final LX/1JkX;
.super LX/0rrI;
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

    iput-object p1, p0, LX/1JkX;->LL:LX/1JmJ;

    invoke-direct {p0}, LX/0rrI;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V
    .locals 1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0T3n;

    invoke-interface {v0, p1}, LX/0T3n;->Aw(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Lwebcast/im/LinkStateMessage;)V
    .locals 9

    iget v0, p1, Lwebcast/im/LinkStateMessage;->needAck:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    iget-object v5, p0, LX/1JkX;->LL:LX/1JmJ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltikcast/linkmic/controller/AckStateReq;

    invoke-direct {v4}, Ltikcast/linkmic/controller/AckStateReq;-><init>()V

    new-instance v7, Ltikcast/linkmic/common/StateReqCommon;

    invoke-direct {v7}, Ltikcast/linkmic/common/StateReqCommon;-><init>()V

    iget v0, p1, Lwebcast/im/LinkStateMessage;->scene:I

    iput v0, v7, Ltikcast/linkmic/common/StateReqCommon;->scene:I

    iget-wide v0, p1, Lwebcast/im/LinkStateMessage;->channelId:J

    iput-wide v0, v7, Ltikcast/linkmic/common/StateReqCommon;->channelId:J

    invoke-static {}, LX/0J9T;->LIZJ()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v7, Ltikcast/linkmic/common/StateReqCommon;->appId:J

    invoke-static {}, LX/0J9T;->LIZJ()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v7, Ltikcast/linkmic/common/StateReqCommon;->liveId:J

    new-instance v8, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iget-object v0, v5, LX/1JmJ;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;-><init>(JJ)V

    iput-object v8, v7, Ltikcast/linkmic/common/StateReqCommon;->myself:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object v7, v4, Ltikcast/linkmic/controller/AckStateReq;->common:Ltikcast/linkmic/common/StateReqCommon;

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/linkmic/controller/AckStateReq;->msgId:J

    iput v6, v4, Ltikcast/linkmic/controller/AckStateReq;->msgType:I

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/linkmic/controller/AckStateReq;->clientReceiveTime:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStateApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStateApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/platform/statemanager/LinkStateApi;->sendMessageAckRx(Ltikcast/linkmic/controller/AckStateReq;)LX/06pK;

    move-result-object v1

    invoke-virtual {v5}, LX/0PZq;->autoDisposeWithTransformer()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gcs;

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x8f

    invoke-direct {v2, p1, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p1, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 1

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void
.end method

.method public final LJJLIIIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 1

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 1

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void
.end method

.method public final LJJLJ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 1

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void
.end method

.method public final LJLI(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 2

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0T3m;

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0Tbm;->LJIIJ(LX/0T3m;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LJLJJI(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveAutoMatchMessage message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v5

    iget-object v8, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->innerChannelId:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    const/4 v4, 0x1

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->matchId:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "match_id"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cross_arc_active"

    invoke-virtual {v5, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "auto_match_msg_all"

    invoke-virtual {v5, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJLLI(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 3

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v2, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0T3m;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v0, LX/1JmJ;->LLJZ:Z

    invoke-static {p1, v2, v1, v0}, LX/0Tbm;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/LinkMessage;LX/0T3m;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/LinkMicSettingMessageUpdatedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LJZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 1

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void
.end method

.method public final LLF(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 9

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    iget-object v1, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1JmJ;->LLJLL:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->LIZIZ()LX/0Um4;

    move-result-object v1

    sget-object v0, LX/0Um4;->AUDIENCE_LINKMIC:LX/0Um4;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->enterContent:Lcom/bytedance/android/livesdk/model/message/linker/enter_message/LinkerEnterContent;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/linker/enter_message/LinkerEnterContent;->listUsers:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    const/4 v6, 0x0

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/linked_list_change_message/ListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/linked_list_change_message/ListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v0, LX/1JmJ;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->enterContent:Lcom/bytedance/android/livesdk/model/message/linker/enter_message/LinkerEnterContent;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/linker/enter_message/LinkerEnterContent;->MultiLiveType:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "link_finish_message layoutType= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/1JkX;->LL:LX/1JmJ;

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iput-boolean v8, v5, LX/1JmJ;->LLJZ:Z

    if-nez v8, :cond_1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "not new multiguestV3+multilive, just skip "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/linked_list_change_message/ListUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/linked_list_change_message/ListUser;->linkmicIdStr:Ljava/lang/String;

    iput-object v0, v1, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "others"

    sput-object v0, LX/0PUj;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0T3n;

    sget-object v0, LX/0rXH;->AUDIENCE_OPEN:LX/0rXH;

    invoke-interface {v1, v0}, LX/0T3n;->VD(LX/0rXH;)V

    :cond_2
    return-void
.end method

.method public final LLJILJIL()V
    .locals 0

    return-void
.end method

.method public final LLJILJILJ(Lcom/bytedance/android/livesdk/model/message/LinkMicAdMessage;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestPlayAdSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestPlayAdSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestPlayAdSwitch;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAdStart message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinkControlPresenter"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAdMessage;->linkAdContents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "linkAdContents is empty"

    invoke-static {v1, v0}, LX/0J5Q;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v3, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAdStartEvent;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAdMessage;->linkAdContents:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final LLJJJJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 2

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "link_finish_message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, LX/0T3n;

    invoke-interface {v0, p1}, LX/0T3n;->jw(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    return-void
.end method

.method public final LLLF(Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive cohost reserve message, message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/1JmJ;->LLLILZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/1JmJ;->LLJLL:Z

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/1FFr;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFr;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    sget-wide v1, LX/1Jw5;->LIZ:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    sget-wide v1, LX/1Jw5;->LIZJ:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Jw5;->LIZ:J

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;->reserveContent:Lcom/bytedance/android/livesdk/model/message/ReserveContent;

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/ReserveContent;->redDotNum:J

    sput-wide v0, LX/1Jw5;->LIZIZ:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ReserveContent;->reserver:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v2, v0, LX/1JmJ;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;->reservationId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v4, v0}, LX/1Jw2;->LJLZ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;ZZ)V

    :cond_5
    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, LX/1FGc;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGc;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;->reserveContent:Lcom/bytedance/android/livesdk/model/message/ReserveContent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ReserveContent;->reserver:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/1JmL;->LIZIZ(JJ)V

    return-void

    :cond_6
    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0T3n;

    invoke-interface {v0, p1}, LX/0T3n;->St2(Lcom/bytedance/android/livesdk/model/message/CohostReserveMessage;)V

    :cond_8
    return-void
.end method

.method public final LLLFFI(Lcom/bytedance/android/livesdk/model/message/LinkmicAnimationMessage;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveFriendsAnimationMessage LinkmicAnimationMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveAnimation;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveAnimation;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveAnimation;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkmicAnimationMessage;->applyAnimationContent:Lcom/bytedance/android/livesdk/model/message/ApplyAnimationContent;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/ApplyAnimationContent;->isDisplay:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkmicAnimationMessage;->applyAnimationContent:Lcom/bytedance/android/livesdk/model/message/ApplyAnimationContent;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ApplyAnimationContent;->userId:J

    invoke-interface {v2, v0, v1}, LX/0AMP;->LJ(J)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LLLIIII(Lcom/bytedance/android/livesdk/model/message/LinkMicAdMessage;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestPlayAdSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestPlayAdSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestPlayAdSwitch;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAdStop message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, v1}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v1, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAdStopEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final LLLZIL(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 4

    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->userToastContent:Lcom/bytedance/android/livesdk/model/message/LinkmicUserToastContent;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkmicUserToastContent;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkmicUserToastContent;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    const-string v0, "pm_mt_cohost_toast_hostdc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkmicUserToastContent;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Vi(Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V
    .locals 2

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive anchor guide message, messageType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->guideType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/1JmJ;->LLLILZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/1JmJ;->LLJLL:Z

    if-eqz v0, :cond_1

    check-cast v1, LX/0T3n;

    invoke-interface {v1, p1}, LX/0T3n;->Vi(Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 1

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void
.end method

.method public final ea(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)V
    .locals 3

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveFriendGuide message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    invoke-virtual {v2, p1}, LX/1K4v;->LJJIJIL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)V

    const/4 v1, 0x0

    const-string v0, "capsule_message_receive"

    invoke-virtual {v2, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    invoke-virtual {v0}, LX/1JmJ;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostCapsuleMessageFilterVerifySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostCapsuleMessageFilterVerifySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostCapsuleMessageFilterVerifySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0T3n;

    invoke-interface {v0, p1}, LX/0T3n;->ea(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)V

    return-void
.end method

.method public final jx(Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V
    .locals 5

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v3, LX/1K4v;

    invoke-direct {v3}, LX/1K4v;-><init>()V

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->guideType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "scene"

    invoke-virtual {v3, v2, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "guide_message_receive"

    invoke-virtual {v3, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive anchor guide message, reminding userId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    invoke-virtual {v0}, LX/1JmJ;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-string v4, ""

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0T3n;

    invoke-interface {v0, p1}, LX/0T3n;->jx(Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V

    return-void
.end method

.method public final k(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;)V
    .locals 7

    invoke-static {}, LX/1JmJ;->LJJJJL()LX/0Typ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Typ;->LJI(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive cohost competition message, messageType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->type:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/1JZK;->LJII(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;)LX/1JZH;

    move-result-object v4

    instance-of v0, v4, LX/1JZP;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-virtual {v0}, LX/0RXi;->isMatch()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {v0, v1}, LX/1JTa;->LIZ(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    check-cast v4, LX/1JZP;

    iget-object v2, v4, LX/1JZP;->LJII:LX/0Nfw;

    invoke-virtual {v2}, LX/0Nfw;->isCutshort()Z

    move-result v2

    const-string v3, "LinkControlPresenter_competition"

    if-nez v2, :cond_2

    const-string v0, "competition_post_MatchCutShortEvent, isCutshort=false, return"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "competition_post_MatchCutShortEvent, had showed, return"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v2, LX/1JTa;->LJ:LX/0AMH;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/1JZP;->LJI:LX/1JQA;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    if-eqz v0, :cond_4

    iget v6, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    :goto_0
    sget-object v0, LX/1JQA;->WIN:LX/1JQA;

    if-ne v1, v0, :cond_5

    const-string v0, "competition_post_MatchCutShortEvent, now showed, show win result"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v5, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/event/MatchCutShortEvent;

    new-instance v3, LX/1JUC;

    const/4 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-direct {v3, v2, v0, v1, v6}, LX/1JUC;-><init>(ZJI)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    const/4 v6, -0x1

    goto :goto_0

    :cond_5
    sget-object v0, LX/1JQA;->LOSE:LX/1JQA;

    if-ne v1, v0, :cond_8

    const-string v0, "competition_post_MatchCutShortEvent, now showed, show lose result"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v0, LX/1JmJ;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/1JZP;->LJFF:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/1JX6;->LIZ(JLjava/util/List;)LX/1JLu;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v5, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/event/MatchCutShortEvent;

    new-instance v3, LX/1JUC;

    if-eqz v1, :cond_6

    iget-wide v1, v1, LX/1JLu;->LIZJ:J

    :goto_2
    const/4 v0, 0x1

    invoke-direct {v3, v0, v1, v2, v6}, LX/1JUC;-><init>(ZJI)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_6
    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final kx(Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V
    .locals 6

    iget-object v5, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->cohostFollowMessage:Lcom/bytedance/android/livesdk/model/message/CohostFollowMessage;

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v4, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/CoHostFollowPromptEvent;

    new-instance v2, LX/17RP;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->groupChannelId:J

    invoke-direct {v2, v5, v0, v1}, LX/17RP;-><init>(Lcom/bytedance/android/livesdk/model/message/CohostFollowMessage;J)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final lx(Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive anchor guide message, messageType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->guideType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LinkControlPresenter"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v1

    sget-object v0, LX/0TyY;->Linked:LX/0TyY;

    if-eq v1, v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v0, LX/1JmJ;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reconnecting cohost uid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0Sfh;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " linkmicId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v4, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStreamStatsEvent;

    new-instance v2, LX/1JD1;

    sget-object v1, LX/1JMA;->RECONNECTING:LX/1JMA;

    iget-object v0, v5, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1JD1;-><init>(LX/1JMA;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final nf(Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive anchor guide message, messageType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->guideType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkControlPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/1JmJ;->LLLILZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JkX;->LL:LX/1JmJ;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/1JmJ;->LLJLL:Z

    if-eqz v0, :cond_1

    check-cast v1, LX/0T3n;

    invoke-interface {v1, p1}, LX/0T3n;->nf(Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V

    :cond_1
    return-void
.end method
