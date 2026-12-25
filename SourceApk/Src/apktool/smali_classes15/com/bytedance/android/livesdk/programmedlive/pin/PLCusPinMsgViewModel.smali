.class public final Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/0T9g;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/0TTY;

.field public LLJJIJIIJIL:LX/040a;

.field public LLJJIJIL:LX/040a;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/Observer<",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJJ:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0TTY;Landroidx/lifecycle/Observer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TTY;",
            "Landroidx/lifecycle/Observer<",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p2, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TTU;->LJFF:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->La3(Z)V

    :goto_0
    sget-boolean v0, LX/0VHQ;->LIZ:Z

    iget-object v0, p1, LX/0TTY;->LJIIJ:LX/0ZHG;

    iget-object v0, v0, LX/0ZHG;->LIZ:Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;->customMessageId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJJIL:Ljava/lang/String;

    sget-object v2, LX/0HDk;->B8:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0AFA;->LIZJ()V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->La3(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->La3(Z)V

    goto :goto_0
.end method

.method public final La3(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJJJJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJJJJIL:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ProgrammedPinnedAvoidEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final NX1()LX/0TTY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJI:LX/0TTY;

    return-object v0
.end method

.method public final clearData()V
    .locals 2

    invoke-virtual {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJIIJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final init()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->COMMERCIAL_CUSTOM_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v0, LX/0TTa;

    invoke-direct {v0, p0}, LX/0TTa;-><init>(Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/VoiceChatLayoutChannel;

    new-instance v0, LX/0TTb;

    invoke-direct {v0, p0}, LX/0TTb;-><init>(Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v0, LX/0TTc;

    invoke-direct {v0, p0}, LX/0TTc;-><init>(Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "program_live_custom_message"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJI:LX/0TTY;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 4

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0VHQ;->LIZ:Z

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;->customMessageId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJJIL:Ljava/lang/String;

    sget-boolean v0, LX/0VHQ;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/programmedlive/pin/LivePlCusMsgFrequencySettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/programmedlive/pin/LivePlCusMsgFrequencySettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/programmedlive/pin/LivePlCusMsgFrequencySettingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDk;->B8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HDN;

    invoke-virtual {v0}, LX/0HDN;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJI:LX/0TTY;

    if-eqz v0, :cond_2

    return-void

    :cond_1
    sget-object v0, LX/0HDk;->B8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HDN;

    invoke-virtual {v0}, LX/0HDN;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0ZBx;

    invoke-direct {v1, p1, p0, v3}, LX/0ZBx;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJIL:LX/040a;

    :cond_5
    return-void
.end method

.method public final pL0(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJI:LX/0TTY;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->Ka3(LX/0TTY;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJI:LX/0TTY;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->Ka3(LX/0TTY;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final yQ0(LX/0gP2;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJI:LX/0TTY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "livesdk_customer_message_cover"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/programmedlive/pin/PLCusPinMsgViewModel;->LLJJIJI:LX/0TTY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0ZHG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ZHG;->LIZ:Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CommercialCustomMessage;->customMessageId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "message_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0gPD;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    const-string v1, "if_star_comment_self"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "if_star_comment_other"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "if_broadcast"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "if_pin_comment"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v1, "if_comment_tray"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
