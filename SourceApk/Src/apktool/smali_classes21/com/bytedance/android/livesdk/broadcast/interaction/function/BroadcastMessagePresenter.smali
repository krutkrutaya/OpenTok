.class public final Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

.field public LLJJIJI:LX/0iPr;

.field public LLJJIJIIJIL:LX/1Knr;

.field public final LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Long;

.field public LLJJLIIIJLLLLLLLZ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJL:Ljava/lang/Long;

    iput-wide v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJLIIIJLLLLLLLZ:J

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->REMIND:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->QUESTION:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->PERCEPTION_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->PARTNERSHIP_PUNISH_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->PARTNERSHIP_GAME_OFFLINE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->ACCESS_CONTROL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->STREAM_GOAL_SERVER_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->DONATION_INFO:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-object v2, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/WarningTag;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    iget v1, v2, Lcom/bytedance/android/livesdk/model/WarningTag;->tagSource:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v11, 0x4

    :goto_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/WarningTag;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_1

    const/4 v11, 0x6

    :cond_1
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    iget-object v7, v2, Lcom/bytedance/android/livesdk/model/WarningTag;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-wide v8, v2, Lcom/bytedance/android/livesdk/model/WarningTag;->duration:J

    iget-object v10, v2, Lcom/bytedance/android/livesdk/model/WarningTag;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget v12, v2, Lcom/bytedance/android/livesdk/model/WarningTag;->style:I

    iget-object v13, v2, Lcom/bytedance/android/livesdk/model/WarningTag;->detailUrl:Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/WarningTag;->iconType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {v4 .. v14}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->kT(JLcom/bytedance/android/livesdk/model/message/common/Text;JLcom/bytedance/android/livesdk/model/message/PunishEventInfo;IILjava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    const/4 v11, 0x3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1Knr;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIIJIL:LX/1Knr;

    if-nez v0, :cond_0

    new-instance v3, LX/1Knr;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-direct {v3, v2, v0, v1}, LX/1Knr;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIIJIL:LX/1Knr;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIIJIL:LX/1Knr;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-eqz v0, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-static {v1, v0}, LX/0ghO;->LIZIZ(Ljava/lang/Class;Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/livesdk/tunnel/TunnelViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0gPA;->STREAM_ON:LX/0gPA;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-class v1, Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ghO;->LIZ(LX/02LM;Ljava/lang/Class;)Lcom/bytedance/android/livesdk/tunnel/TunnelViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0gPA;->STREAM_ON:LX/0gPA;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v1, "BroadcastMessagePresenter"

    const-string v0, "keepStreamOn: broadcastTunnelVM is null from activity"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(JJLjava/lang/String;)V
    .locals 10

    move-object v4, p0

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    new-instance v3, LX/0iuX;

    move-wide v8, p3

    move-wide v5, p1

    move-object v7, p5

    invoke-direct/range {v3 .. v9}, LX/0iuX;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;JLjava/lang/String;J)V

    invoke-interface {v1, v0, v7, v3, v2}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->popCaptchaV2(Landroid/app/Activity;Ljava/lang/String;LX/1Qgn;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter$1;

    invoke-direct {v0, v2, p1}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter$1;-><init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIILLIIL()Lcom/bytedance/android/message/IMessageService;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    new-instance v0, LX/0iuW;

    invoke-direct {v0}, LX/0iuW;-><init>()V

    const-string v3, ""

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->popCaptchaV2(Landroid/app/Activity;Ljava/lang/String;LX/1Qgn;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/GoLiveMemoryLeakOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/GoLiveMemoryLeakOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/GoLiveMemoryLeakOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->popCaptchaV2(Landroid/app/Activity;Ljava/lang/String;LX/1Qgn;Landroidx/fragment/app/Fragment;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZ()LX/1Knr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_anchor_center_mask_will_appear"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_anchor_center_mask_will_disappear"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, v1, LX/1Knr;->LLJJIJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 15

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/RemindMessage;

    const/4 v14, 0x0

    const/4 v2, 0x1

    move-object v8, p0

    if-eqz v0, :cond_3

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/RemindMessage;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->getMessageType()LX/0KEG;

    move-result-object v1

    sget-object v0, LX/0KEG;->REMIND:LX/0KEG;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x5

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/RemindMessage;->noticeType:I

    if-ne v1, v0, :cond_1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJI:LX/0iPr;

    if-nez v0, :cond_0

    new-instance v3, LX/0iPr;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v3, v1, v0}, LX/0iPr;-><init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v3, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJI:LX/0iPr;

    :cond_0
    iget-object v3, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJI:LX/0iPr;

    iget v0, v3, LX/0iPr;->LJ:I

    if-ge v0, v2, :cond_2

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/RemindMessage;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v4

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/RemindMessage;->illegalText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    new-instance v2, LX/17YB;

    iget-object v0, v3, LX/0iPr;->LIZJ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/17YB;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v1, v3, LX/0iPr;->LIZJ:Landroid/content/Context;

    const v0, 0x7f118aa3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0iPr;->LJI:LX/0ivg;

    invoke-virtual {v2, v0, v1, v14}, LX/17YB;->LJFF(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iget-object v1, v3, LX/0iPr;->LIZJ:Landroid/content/Context;

    const v0, 0x7f11936b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0iPr;->LJII:LX/0ivg;

    invoke-virtual {v2, v0, v1, v14}, LX/17YB;->LIZLLL(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iput-boolean v14, v2, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v2}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    iget v0, v3, LX/0iPr;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0iPr;->LJ:I

    const-string v0, "livesdk_change_cover_window_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v3}, LX/0iPr;->LIZJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/06Q7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "LiveDefaultCoverController"

    const-string v0, "Reach the upper limit , do not show dialog"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/QuestionMessage;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0h7u;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/QuestionMessage;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    const-string v0, "livesdk_anchor_qa_message"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/QuestionMessage;->question:Lcom/bytedance/android/livesdk/model/message/Question;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/Question;->questionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "question_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0P39;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->interactionQuestion:Lcom/bytedance/android/livesdk/model/InteractionQuestionInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/InteractionQuestionInfo;->qaEntryType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0P39;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->interactionQuestion:Lcom/bytedance/android/livesdk/model/InteractionQuestionInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/InteractionQuestionInfo;->qaEntryType:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    :cond_4
    const-class v0, Lcom/bytedance/android/live/qa/IQAService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/qa/IQAService;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/qa/IQAService;->NZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v1, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->showRedDot(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    return-void

    :cond_5
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->getMessageType()LX/0KEG;

    move-result-object v1

    sget-object v0, LX/0KEG;->PERCEPTION_MESSAGE:LX/0KEG;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->scene:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_a

    iget-object v1, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->If1(JLjava/lang/String;)V

    :cond_6
    :goto_0
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZ()LX/1Knr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1Knr;->LIZJ(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZ()LX/1Knr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterViolationNumFinallyOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterViolationNumFinallyOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterViolationNumFinallyOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v0, :cond_9

    const/16 v1, 0x15

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->scene:I

    if-ne v1, v0, :cond_9

    :goto_1
    iget-object v4, v2, LX/1Knr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_7

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/PerceptionMessageChannel;

    new-instance v2, LX/1Knu;

    invoke-direct {v2, v14}, LX/1Knu;-><init>(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1Knu;->LIZ:Ljava/lang/Boolean;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;-><init>()V

    const-string v0, "0"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    iput-object v1, v2, LX/1Knu;->LIZJ:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_1

    const-string v1, "match_interrupt"

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->publicEventInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishType:Ljava/lang/String;

    const-string v0, "match_ban"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IMatchViolationEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IMatchViolationEventHelper;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IMatchViolationEventHelper;->setMatchOnViolation()V

    return-void

    :cond_9
    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->showViolation:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_a
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZ()LX/1Knr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1Knr;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    goto :goto_0

    :cond_b
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/PartnershipPunishMessage;

    if-eqz v0, :cond_d

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/PartnershipPunishMessage;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZ()LX/1Knr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PartnershipPunishMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishTypeId:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_1

    :cond_c
    sget-object v1, LX/0SbG;->ANCHOR_PARTNERSHIP:LX/0SbG;

    iget-object v0, v2, LX/1Knr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->hide(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    iget-object v2, v2, LX/1Knr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/event/GamePartnershipEntranceHide;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_d
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage;

    if-eqz v0, :cond_f

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZ()LX/1Knr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage;->offlineGameList:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;->taskListLen:I

    if-gtz v0, :cond_e

    sget-object v1, LX/0SbG;->ANCHOR_PARTNERSHIP:LX/0SbG;

    iget-object v0, v4, LX/1Knr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->hide(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    :cond_e
    invoke-static {v2, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/PartnershipGameOfflineMessage$OfflineGameInfo;->toastText:Ljava/lang/String;

    invoke-static {v3}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v2, v4, LX/1Knr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameLiveGamepadRevokeTips;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v4, "gamePartnershipPunished"

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_f
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/AccessControlMessage;

    const-string v3, "BroadcastMessagePresenter"

    if-eqz v0, :cond_12

    move-object v4, v5

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/AccessControlMessage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AccessControlMessage received, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/AccessControlMessage;->captcha:Lcom/bytedance/android/livesdk/model/message/AccessControlCaptcha;

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v0, v2, :cond_10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameCaptchaEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameCaptchaEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameCaptchaEnabledSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_10
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/AccessControlMessage;->captcha:Lcom/bytedance/android/livesdk/model/message/AccessControlCaptcha;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/AccessControlCaptcha;->captchaRecordId:J

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/AccessControlCaptcha;->verifyDurationInSec:J

    iget-object v1, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    move-wide v10, v4

    invoke-interface/range {v9 .. v14}, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;->getCaptchaCheckResponse(JJZ)LX/03D3;

    move-result-object v1

    const-string v0, "broadcast_msg_pin"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-static {v0}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v3, LY/AfS4S0100200_19_I1;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, LY/AfS4S0100200_19_I1;-><init>(JJLjava/lang/Object;I)V

    new-instance v1, LY/AfS20S0100100_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v5, v8, v0}, LY/AfS20S0100100_19_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_11
    const-string v0, "null"

    goto :goto_2

    :cond_12
    instance-of v0, v5, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;

    if-eqz v0, :cond_15

    check-cast v5, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;->goal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v0

    check-cast v0, LX/0zOt;

    invoke-virtual {v0, v1, v2}, LX/0zOt;->LJJ(Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;Z)V

    return-void

    :cond_13
    return-void

    :cond_14
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    move-wide v10, v4

    invoke-interface/range {v9 .. v14}, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;->getCaptchaCheckResponse(JJZ)LX/03D3;

    move-result-object v1

    const-string v0, "broadcast_msg_unpin"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-static {v0}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v3, LY/AfS4S0100200_19_I1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LY/AfS4S0100200_19_I1;-><init>(JJLjava/lang/Object;I)V

    new-instance v1, LY/AfS20S0100100_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v5, v8, v0}, LY/AfS20S0100100_19_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_15
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/DonationInfoMessage;

    if-eqz v0, :cond_16

    iget-object v1, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/DonationInfoUpdateEvent;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onMessage received unhandled message type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
