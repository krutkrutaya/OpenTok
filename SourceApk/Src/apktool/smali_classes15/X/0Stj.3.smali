.class public final LX/0Stj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Stj;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Stj;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 14

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Stj;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/EnigmaCommentEnableChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Stj;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/EnigmaCommentEnableChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeUserStateChangeMessage;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Stj;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeUserStateChangeMessage;

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_3

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    :cond_3
    :goto_0
    const-wide/16 v12, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    :goto_1
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    invoke-static {v1}, LX/0s3k;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v7

    cmp-long v0, v10, v12

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeUserStateChangeMessage;->targetUserId:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_0

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeUserStateChangeMessage;->changeType:I

    if-ne v0, v3, :cond_0

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeUserStateChangeMessage;->anchorId:J

    cmp-long v0, v1, v12

    if-lez v0, :cond_4

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    :cond_4
    if-eqz v7, :cond_0

    iput-boolean v3, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;->LLJJIJIIJIL:Z

    iget v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;->LLJJIJIL:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;->LLJJIJIL:I

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeUserStateChangeMessage;->pullDelayMs:I

    if-ltz v0, :cond_5

    move v6, v0

    :cond_5
    int-to-long v1, v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0Onq;

    invoke-direct {v1, v4, v5, v3}, LX/0Onq;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    new-instance v0, LX/0hZu;

    invoke-direct {v0, v4, v3}, LX/0hZu;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;I)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;->LLJJJ:LX/03CW;

    return-void

    :cond_6
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
