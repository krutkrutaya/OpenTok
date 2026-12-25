.class public final LX/0Tyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tyt;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# static fields
.field public static LLLF:I


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

.field public LLJJIJIL:LX/0TzJ;

.field public final LLJJJ:Z

.field public final LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJJJJ:I

.field public LLJJJJJIL:J

.field public final LLJJJJLIIL:LX/0Tyv;

.field public final LLJJL:LX/0Tyw;

.field public LLJJLIIIJLLLLLLLZ:LX/0Sqj;

.field public LLJL:LX/0Tyx;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public final LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLLL:I

.field public LLJZ:LX/0Tz3;

.field public LLJZIJLIL:LX/0UVg;

.field public LLL:LX/0TzB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, LX/0Tyu;->LLLF:I

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    if-eqz p2, :cond_15

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iput-boolean v5, p0, LX/0Tyu;->LLJJJ:Z

    const/4 v8, 0x0

    if-eqz p2, :cond_14

    const-class v0, LX/0SD6;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_1
    iput-object v4, p0, LX/0Tyu;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    new-instance v0, LX/0Tyv;

    invoke-direct {v0}, LX/0Tyv;-><init>()V

    iput-object v0, p0, LX/0Tyu;->LLJJJJLIIL:LX/0Tyv;

    new-instance v0, LX/0Tyw;

    invoke-direct {v0}, LX/0Tyw;-><init>()V

    iput-object v0, p0, LX/0Tyu;->LLJJL:LX/0Tyw;

    sget-object v0, LX/0Tyx;->UNKNOWN:LX/0Tyx;

    iput-object v0, p0, LX/0Tyu;->LLJL:LX/0Tyx;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0Tyy;

    invoke-direct {v0, p0}, LX/0Tyy;-><init>(LX/0Tyu;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, LX/0Tyu;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0Tyz;->LJFF:J

    if-eqz p2, :cond_0

    const-class v0, LX/0PoJ;

    invoke-virtual {p2, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    iput-object p2, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p0, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJIL:LX/0Tyu;

    if-eqz p2, :cond_1

    const-class v0, LX/0SJ4;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v3, LX/0Tz3;

    invoke-direct {v3, v7, p1, p2}, LX/0Tz3;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v0, LX/0Tz8;

    invoke-direct {v0, v3}, LX/0Tz8;-><init>(LX/0Tz3;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/VoiceChatLayoutChannel;

    new-instance v0, LX/0Tz9;

    invoke-direct {v0, v3}, LX/0Tz9;-><init>(LX/0Tz3;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v0, LX/0TzA;

    invoke-direct {v0, v3}, LX/0TzA;-><init>(LX/0Tz3;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, LX/0Tz3;->LJIILIIL:LX/0Tz5;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v2, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, LX/0Tz3;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, LX/0Tz3;->LJIILJJIL:LX/0Tz6;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, LX/0Tz3;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, LX/0Tz3;->LJIILL:LX/0Tz7;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v3, p0, LX/0Tyu;->LLJZ:LX/0Tz3;

    :cond_1
    :goto_2
    new-instance v1, LX/0TzB;

    invoke-direct {v1, p0}, LX/0TzB;-><init>(LX/0Tyu;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, LX/0Tyu;->LLL:LX/0TzB;

    iput-object v7, p0, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    const/4 v3, 0x1

    if-nez v5, :cond_3

    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    sget v0, LX/0TzC;->LIZ:I

    if-ne v1, v0, :cond_2

    sget-boolean v0, LX/0TzC;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollingStarComment:Z

    :cond_2
    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    sput v0, LX/0TzC;->LIZ:I

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentOrientationProgressFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentOrientationProgressFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentOrientationProgressFixSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0TzC;->LIZJ:LX/0TzS;

    if-eqz v2, :cond_5

    sput-object v8, LX/0TzC;->LIZJ:LX/0TzS;

    iget v1, v2, LX/0TzS;->LIZ:I

    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJLIIL:Ljava/util/HashSet;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0TzS;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, v2, LX/0TzS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v0, :cond_5

    iput-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJL:LX/0TzS;

    :cond_5
    if-eqz v5, :cond_c

    invoke-virtual {p0, v3}, LX/0Tyu;->LJIIJJI(I)V

    :goto_6
    if-eqz v4, :cond_6

    sget-object v0, LX/0KEG;->STAR_COMMENT_PUSH_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v4, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v4, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->ROOM_VERIFY:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v4, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_6
    iget v0, p0, LX/0Tyu;->LLJLLL:I

    if-ne v0, v3, :cond_7

    if-eqz v4, :cond_7

    sget-object v0, LX/0KEG;->STAR_COMMENT_NOTIFICATION_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v4, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_7
    if-eqz p2, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/starcomment/DeleteStarCommentEvent;

    new-instance v0, LX/0TzE;

    invoke-direct {v0, p0}, LX/0TzE;-><init>(LX/0Tyu;)V

    invoke-virtual {p2, v1, p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v3, p0, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/StarCommentPurchasePageEvent;

    new-instance v0, LX/0TzF;

    invoke-direct {v0, p0}, LX/0TzF;-><init>(LX/0Tyu;)V

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v3, p0, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/EnigmaStatus;

    new-instance v0, LX/0TzG;

    invoke-direct {v0, p0}, LX/0TzG;-><init>(LX/0Tyu;)V

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_9

    new-instance v0, LX/0TzJ;

    invoke-direct {v0, p0, p2, p1}, LX/0TzJ;-><init>(LX/0Tyt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, LX/0Tyu;->LLJJIJIL:LX/0TzJ;

    :cond_9
    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    sget-object v0, LX/0TzK;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eq v0, v1, :cond_a

    sput-object v1, LX/0TzK;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sput-object v8, LX/0TzK;->LJFF:Ljava/lang/String;

    sput v6, LX/0TzK;->LIZIZ:I

    :cond_a
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/0TzL;

    invoke-direct {v0, p0}, LX/0TzL;-><init>(LX/0Tyu;)V

    invoke-virtual {v1, v0, v6}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    if-eqz v1, :cond_d

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    const/4 v0, 0x2

    :goto_7
    invoke-virtual {p0, v0}, LX/0Tyu;->LJIIJJI(I)V

    new-instance v2, LX/0TzD;

    invoke-direct {v2, p0}, LX/0TzD;-><init>(LX/0Tyu;)V

    sget-object v0, LX/0TPE;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    new-instance v1, LX/0TPF;

    invoke-direct {v1, v0, v2}, LX/0TPF;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0TPE;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollingStarComment:Z

    if-ne v0, v3, :cond_f

    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-boolean v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollingStarComment:Z

    :cond_e
    iput-boolean v3, p0, LX/0Tyu;->LLJLIL:Z

    const/4 v0, 0x3

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    new-instance v3, LX/0UVg;

    invoke-direct {v3, v7, p1, p2}, LX/0UVg;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, LX/0UVg;->LJIIJ:LY/AObserverS182S0100000_15_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v2, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, LX/0UVg;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, LX/0UVg;->LJIIJJI:LY/AObserverS182S0100000_15_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, LX/0UVg;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, LX/0UVg;->LJIIL:LY/AObserverS182S0100000_15_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v3, p0, LX/0Tyu;->LLJZIJLIL:LX/0UVg;

    goto/16 :goto_2

    :cond_14
    move-object v4, v8

    goto/16 :goto_1

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;
    .locals 1

    iget-object v0, p0, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0Tyu;->LLJLLL:I

    return v0
.end method

.method public final LIZJ(LX/16GP;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Tyu;->LLJJIJIL:LX/0TzJ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0TzJ;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0TzJ;->LIZ:LX/0Tyt;

    invoke-interface {v1}, LX/0Tyt;->LIZ()Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0TzJ;->LIZ:LX/0Tyt;

    invoke-interface {v1}, LX/0Tyt;->LIZLLL()J

    move-result-wide v17

    :goto_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/api/StarCommentApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/api/StarCommentApi;

    move-object/from16 v1, p1

    iget-wide v8, v1, LX/16GP;->LIZ:J

    iget-object v10, v1, LX/16GP;->LIZIZ:Ljava/lang/String;

    iget v11, v1, LX/16GP;->LIZLLL:I

    iget-wide v12, v1, LX/16GP;->LJ:J

    iget-wide v14, v1, LX/16GP;->LJFF:J

    iget-object v2, v0, LX/0TzJ;->LIZ:LX/0Tyt;

    invoke-interface {v2}, LX/0Tyt;->getVersion()I

    move-result v16

    iget v4, v1, LX/16GP;->LJI:I

    iget-object v3, v1, LX/16GP;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v1, LX/16GP;->LIZJ:Ljava/lang/String;

    move/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-interface/range {v5 .. v21}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/api/StarCommentApi;->purchaseCommentWithParameter(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IJJIJILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    iget-object v2, v0, LX/0TzJ;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LX/16GR;

    invoke-direct {v3, v0, v1}, LX/16GR;-><init>(LX/0TzJ;LX/16GP;)V

    new-instance v2, LX/16GO;

    invoke-direct {v2, v0, v1}, LX/16GO;-><init>(LX/0TzJ;LX/16GP;)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v17, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, LX/0Tyu;->LLJJJJJIL:J

    return-wide v0
.end method

.method public final LJ(Ltikcast/api/star_comment/StarCommentQueue;Z)V
    .locals 21

    move-object/from16 v2, p1

    iget v1, v2, Ltikcast/api/star_comment/StarCommentQueue;->queueVersion:I

    move-object/from16 v5, p0

    iget v0, v5, LX/0Tyu;->LLJJJJ:I

    if-le v1, v0, :cond_1b

    iput v1, v5, LX/0Tyu;->LLJJJJ:I

    if-eqz p2, :cond_0

    iget-object v1, v2, Ltikcast/api/star_comment/StarCommentQueue;->starCommentList:Ljava/util/List;

    new-instance v0, LX/0Uf6;

    invoke-direct {v0, v5}, LX/0Uf6;-><init>(LX/0Tyu;)V

    invoke-static {v1, v0}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Ltikcast/api/star_comment/StarCommentQueue;->starCommentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/api/star_comment/StarCommentItem;

    invoke-virtual {v5}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_1
    iget v2, v3, Ltikcast/api/star_comment/StarCommentItem;->startCommentStatus:I

    if-eq v2, v8, :cond_1

    iget-object v3, v3, Ltikcast/api/star_comment/StarCommentItem;->starComment:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v3, :cond_1

    const-string v2, "api"

    invoke-static {v3, v0, v1, v2}, LX/0XY4;->LIZ(Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;JLjava/lang/String;)LX/0Sqj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-object v0, v0, LX/0Sqj;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sqj;

    sget-object v0, LX/0Tyx;->SELF_WAITING:LX/0Tyx;

    iput-object v0, v1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    :cond_4
    iget-object v5, v5, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v5, :cond_1b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sqj;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLL:Ljava/util/HashMap;

    iget-object v0, v2, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sqj;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLL:Ljava/util/HashMap;

    iget-object v0, v2, LX/0Sqj;->LL:Ljava/lang/String;

    iput-boolean v7, v2, LX/0Sqj;->LLJLLL:Z

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-boolean v0, v0, LX/0Sqj;->LLJLLL:Z

    if-nez v0, :cond_8

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-wide v2, v0, LX/0Sqj;->LLJJIJIL:J

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-wide v0, v0, LX/0Sqj;->LLJJJ:J

    add-long/2addr v2, v0

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-wide v0, v0, LX/0Sqj;->LLJJIJIL:J

    cmp-long v7, v2, v0

    if-lez v7, :cond_7

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_8
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iput-boolean v9, v0, LX/0Sqj;->LLJLLL:Z

    goto :goto_4

    :cond_9
    new-instance v0, LX/0Uv6;

    invoke-direct {v0, v5}, LX/0Uv6;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;)V

    invoke-static {v6, v0}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const v12, 0x7f1168a2

    const v3, 0x7f1168a3

    const-wide/16 v19, 0x3e8

    const-string v11, "myself"

    const-string v18, "others"

    const v17, 0x7f118876

    const/4 v10, 0x4

    const-string v7, "comment_area"

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJLIIL:Ljava/util/HashSet;

    iget-object v0, v0, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Sqj;

    iget-object v0, v0, LX/0Sqj;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-nez v0, :cond_b

    :goto_6
    const-string v14, "queue_list"

    if-eqz v8, :cond_f

    iget-object v8, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/0V8Q;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Uhh;->DELETED:LX/0Uhh;

    invoke-direct {v3, v2, v1, v0}, LX/0V8Q;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/CharSequence;LX/0Uhh;)V

    invoke-virtual {v8, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    int-to-long v0, v10

    mul-long v0, v0, v19

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJLIIIJLLLLLLLZ:J

    iget-object v3, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_d

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sqj;

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-object v1, v0, LX/0Sqj;->LL:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Sqj;->LL:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v7, v14

    :cond_c
    invoke-static {v3, v2, v7}, LX/0XnT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sqj;Ljava/lang/String;)V

    :cond_d
    :goto_8
    iput-boolean v9, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLILLLLZIIL:Z

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sqj;

    if-eqz v8, :cond_16

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-object v1, v0, LX/0Sqj;->LL:Ljava/lang/String;

    iget-object v0, v8, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v7, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    iget-wide v2, v8, LX/0Sqj;->LLJJL:J

    iget-wide v0, v8, LX/0Sqj;->LLJL:J

    add-long/2addr v2, v0

    iget-wide v0, v8, LX/0Sqj;->LLJJJ:J

    add-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->Pa3(JLjava/util/List;)V

    invoke-virtual {v7, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->Oa3()V

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-wide v1, v0, LX/0Sqj;->LLJJIJIL:J

    iput-wide v1, v8, LX/0Sqj;->LLJJIJIL:J

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJIL:LX/0Tyu;

    if-eqz v0, :cond_1b

    iput-wide v1, v0, LX/0Tyu;->LLJJJJJIL:J

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v8, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/0V8Q;

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-object v1, v0, LX/0Sqj;->LL:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-object v0, v0, LX/0Sqj;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v12, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    sget-object v1, LX/0Uhh;->DELETED:LX/0Uhh;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v1}, LX/0V8Q;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/CharSequence;LX/0Uhh;)V

    invoke-virtual {v8, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    int-to-long v0, v10

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJLIIIJLLLLLLLZ:J

    iget-object v3, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_d

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sqj;

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-object v1, v0, LX/0Sqj;->LL:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v11, v18

    :cond_10
    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-object v1, v0, LX/0Sqj;->LL:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Sqj;->LL:Ljava/lang/String;

    :goto_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v7, v14

    :cond_11
    invoke-static {v3, v2, v11, v7}, LX/0XnT;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sqj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-object v0, v0, LX/0Sqj;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x1

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->La3(Ljava/util/List;Z)V

    return-void

    :cond_16
    const/4 v1, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_1b

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->Ka3()V

    return-void

    :cond_17
    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_20

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sqj;

    if-eqz v2, :cond_1a

    iget-object v1, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJLIIL:Ljava/util/HashSet;

    iget-object v0, v2, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Sqj;->LLJJJJLIIL:J

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_b
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Sqj;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v15

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-nez v0, :cond_1c

    iget-object v6, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/0V8Q;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Uhh;->DELETED:LX/0Uhh;

    invoke-direct {v4, v3, v1, v0}, LX/0V8Q;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/CharSequence;LX/0Uhh;)V

    invoke-virtual {v6, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJIL:LX/0Tyu;

    if-eqz v3, :cond_18

    iget v1, v3, LX/0Tyu;->LLJLLL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_18

    invoke-virtual {v3, v9}, LX/0Tyu;->LJIIJJI(I)V

    :cond_18
    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_19

    invoke-static {v0, v2, v7}, LX/0XnT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sqj;Ljava/lang/String;)V

    :cond_19
    :goto_c
    iget-object v6, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v6, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    int-to-long v2, v10

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v6, v4, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_1a
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLILLLLZIIL:Z

    :cond_1b
    return-void

    :cond_1c
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v6, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/0V8Q;

    iget-object v1, v2, LX/0Sqj;->LL:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v2, LX/0Sqj;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v12, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    sget-object v1, LX/0Uhh;->DELETED:LX/0Uhh;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v1}, LX/0V8Q;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/CharSequence;LX/0Uhh;)V

    invoke-virtual {v6, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_19

    iget-object v1, v2, LX/0Sqj;->LL:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v11, v18

    :cond_1d
    invoke-static {v3, v2, v11, v7}, LX/0XnT;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sqj;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1e
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v2, LX/0Sqj;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_20
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final LJFF(LX/0VXE;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)LX/03D3;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0VXE;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Z)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/star_comment/StarCommentDeleteResponse$Data;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/api/StarCommentApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/api/StarCommentApi;

    iget-object v0, p1, LX/0VXE;->LIZ:LX/0Sqj;

    iget-object v2, v0, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, LX/0Tyu;->LLJJJJJIL:J

    iget v6, p0, LX/0Tyu;->LLJJJJ:I

    iget v7, p0, LX/0Tyu;->LLJLLL:I

    move v8, p3

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/api/StarCommentApi;->deleteStarCommentWithParameter(Ljava/lang/String;Ljava/lang/String;JIIZ)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 2

    iget-object v1, p0, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->starCommentPermissionSwitch:Lcom/bytedance/android/livesdk/model/RoomAuthStatus$StarCommentPermissionSwitch;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput v0, v1, Lcom/bytedance/android/livesdk/model/RoomAuthStatus$StarCommentPermissionSwitch;->status:I

    :cond_0
    iget-boolean v0, p0, LX/0Tyu;->LLJJJ:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->starCommentPermissionSwitch:Lcom/bytedance/android/livesdk/model/RoomAuthStatus$StarCommentPermissionSwitch;

    if-eqz v0, :cond_2

    iput-object p1, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus$StarCommentPermissionSwitch;->offreason:Ljava/lang/String;

    :cond_2
    iget v0, p0, LX/0Tyu;->LLJLLL:I

    invoke-virtual {p0, v0}, LX/0Tyu;->LJIIL(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tyu;->LJIILIIL(Z)V

    return-void

    :cond_3
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/Throwable;LX/0VXE;J)V
    .locals 5

    iget-object v1, p0, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p3

    const-string v0, "livesdk_star_comment_delete_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v1}, LX/0Tyz;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, p1}, LX/0Tyz;->LIZJ(LX/0H0z;Ljava/lang/Throwable;)V

    iget-boolean v0, p2, LX/0VXE;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_floating"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_successful"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/0VXE;->LIZ:LX/0Sqj;

    iget-object v1, v0, LX/0Sqj;->LL:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delete_position"

    iget-object v0, p2, LX/0VXE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/0VXE;->LIZ:LX/0Sqj;

    iget v1, v0, LX/0Sqj;->LLJJJIL:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    const-string v1, "basic"

    :goto_0
    const-string v0, "gear_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "up_grade"

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0ARJ;LX/0VXE;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ARJ<",
            "Ltikcast/api/star_comment/StarCommentDeleteResponse$Data;",
            ">;",
            "LX/0VXE;",
            "J)V"
        }
    .end annotation

    iget-object v1, p0, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, p3

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const-string v0, "livesdk_star_comment_delete_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v1}, LX/0Tyz;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v0, p2, LX/0VXE;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_floating"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_successful"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/0VXE;->LIZ:LX/0Sqj;

    iget-object v1, v0, LX/0Sqj;->LL:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delete_position"

    iget-object v0, p2, LX/0VXE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/0VXE;->LIZ:LX/0Sqj;

    iget v1, v0, LX/0Sqj;->LLJJJIL:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    const-string v1, "basic"

    :goto_0
    const-string v0, "gear_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "up_grade"

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 11

    iget-object v1, p0, LX/0Tyu;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget v2, LX/0Tyz;->LIZ:I

    add-int/lit8 v2, v2, 0x1

    sput v2, LX/0Tyz;->LIZ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, LX/0Tyz;->LJ:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/api/StarCommentApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/api/StarCommentApi;

    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    const-string v5, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v5, v2

    :cond_2
    iget v6, p0, LX/0Tyu;->LLJLLL:I

    iget v7, p0, LX/0Tyu;->LLJJJJ:I

    iget-wide v8, p0, LX/0Tyu;->LLJJJJJIL:J

    const-string v10, ""

    invoke-interface/range {v3 .. v10}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/api/StarCommentApi;->getStarCommentQueueWithParameter(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    iget-object v2, p0, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v5

    const-wide/16 v3, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3, v4, v2}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v4

    new-instance v3, LX/0UPM;

    invoke-direct {v3, p0, v0, v1}, LX/0UPM;-><init>(LX/0Tyu;J)V

    new-instance v2, LX/0UQS;

    invoke-direct {v2, p0, v0, v1}, LX/0UQS;-><init>(LX/0Tyu;J)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_3
    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 3

    iget v0, p0, LX/0Tyu;->LLJLLL:I

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "role change -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0TzR;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget v0, p0, LX/0Tyu;->LLJLLL:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    if-eqz p1, :cond_2

    iget v0, p0, LX/0Tyu;->LLJJJJ:I

    if-le v0, v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Tyu;->LLJJJJ:I

    :cond_1
    iget-object v1, p0, LX/0Tyu;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_2
    :goto_0
    iget v1, p0, LX/0Tyu;->LLJLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    if-eq p1, v0, :cond_3

    iget-object v1, p0, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/CancelStarCommentAdministratorEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    invoke-virtual {p0, p1}, LX/0Tyu;->LJIIL(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tyu;->LJIILIIL(Z)V

    iput p1, p0, LX/0Tyu;->LLJLLL:I

    return-void

    :cond_4
    if-nez p1, :cond_2

    iget-object v0, p0, LX/0Tyu;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
.end method

.method public final LJIIL(I)Z
    .locals 4

    iget-object v1, p0, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v3, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentEnableSetting;->getSettingValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/GameLiveStarCommentEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/GameLiveStarCommentEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/GameLiveStarCommentEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v3, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LSStarCommentProtectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LSStarCommentProtectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LSStarCommentProtectSetting;->getSettingValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v3, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->starCommentConfig:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->starCommentQualification:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showStarCommentEntrance:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->starCommentPermissionSwitch:Lcom/bytedance/android/livesdk/model/RoomAuthStatus$StarCommentPermissionSwitch;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus$StarCommentPermissionSwitch;->status:I

    if-ne v0, v1, :cond_3

    if-eq p1, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(Z)V
    .locals 5

    iget-object v2, p0, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/starcomment/StarCommentEntranceVisibleEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget v0, LX/0Tyu;->LLLF:I

    if-eq p1, v0, :cond_1

    sput p1, LX/0Tyu;->LLLF:I

    iget-object v0, p0, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridStorageService;

    sget v0, LX/0Tyu;->LLLF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "star_comment_entrance_visible"

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, LX/0Tyu;->LLJJJJ:I

    return v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 19

    move-object/from16 v2, p1

    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/StarCommentPushMessage;

    const/4 v7, 0x0

    const-string v4, "message"

    move-object/from16 v3, p0

    if-eqz v0, :cond_f

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/StarCommentPushMessage;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/StarCommentPushMessage;->current:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_0

    iget-object v5, v3, LX/0Tyu;->LLJJJJLIIL:LX/0Tyv;

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/StarCommentPushMessage;->next:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_1

    iget-object v5, v3, LX/0Tyu;->LLJJJJLIIL:LX/0Tyv;

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/StarCommentPushMessage;->current:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Tyu;->LLJJL:LX/0Tyw;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->starCommentId:Ljava/lang/String;

    invoke-virtual {v1, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/StarCommentPushMessage;->next:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0Tyu;->LLJJL:LX/0Tyw;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->starCommentId:Ljava/lang/String;

    invoke-virtual {v1, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v13, v3, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v13, :cond_5

    sget v0, LX/0Tyz;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Tyz;->LIZJ:I

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/StarCommentPushMessage;->current:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    const-string v6, "client_receive_time_ntp_ms"

    const-string v8, "client_receive_time_ms"

    const-string v9, "server_start_time_ms"

    const-string v12, "is_self"

    const-string v10, "index"

    const-string v11, "msg_id"

    const-string v18, "livesdk_push_message_receive"

    if-eqz v1, :cond_4

    sget-object v5, LX/0Tyz;->LJI:Ljava/util/HashSet;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->starCommentId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->starCommentId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-static {v5, v13}, LX/0Tyz;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->starCommentId:Ljava/lang/String;

    invoke-virtual {v5, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-virtual {v5, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->startTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_4
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/StarCommentPushMessage;->next:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v1, :cond_5

    sget-object v5, LX/0Tyz;->LJI:Ljava/util/HashSet;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->starCommentId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->starCommentId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-static {v5, v13}, LX/0Tyz;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->starCommentId:Ljava/lang/String;

    invoke-virtual {v5, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-virtual {v5, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    cmp-long v0, v13, v10

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->startTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_5
    iget v0, v3, LX/0Tyu;->LLJLLL:I

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/StarCommentPushMessage;->current:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v5, :cond_6

    invoke-static {v5, v0, v1, v4}, LX/0XY4;->LIZ(Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;JLjava/lang/String;)LX/0Sqj;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/StarCommentPushMessage;->next:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v5, :cond_7

    invoke-static {v5, v0, v1, v4}, LX/0XY4;->LIZ(Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;JLjava/lang/String;)LX/0Sqj;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/StarCommentPushMessage;->queueVersion:I

    iget v0, v3, LX/0Tyu;->LLJJJJ:I

    if-le v1, v0, :cond_b

    iput v1, v3, LX/0Tyu;->LLJJJJ:I

    iget-object v0, v3, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->Na3(Ljava/util/List;)V

    :cond_8
    :goto_3
    iget v1, v3, LX/0Tyu;->LLJLLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    :cond_9
    iget v0, v3, LX/0Tyu;->LLJLL:I

    if-gtz v0, :cond_a

    const/4 v0, 0x5

    iput v0, v3, LX/0Tyu;->LLJLL:I

    iget-object v1, v3, LX/0Tyu;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_a
    return-void

    :cond_b
    if-ne v1, v0, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-wide v4, v0, LX/0Sqj;->LLJJIJIL:J

    iget-wide v1, v3, LX/0Tyu;->LLJJJJJIL:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_8

    iget-object v0, v3, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->Na3(Ljava/util/List;)V

    goto :goto_3

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    const/4 v6, 0x1

    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/StarCommentNotificationMessage;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    iget v0, v3, LX/0Tyu;->LLJLLL:I

    if-ne v0, v6, :cond_10

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/StarCommentNotificationMessage;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentNotificationMessage;->starCommentAction:I

    if-ne v0, v6, :cond_10

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentNotificationMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    const-wide/16 v6, 0x1

    cmp-long v0, v8, v6

    if-nez v0, :cond_12

    :cond_10
    :goto_4
    check-cast v2, Lcom/bytedance/android/livesdk/model/message/StarCommentNotificationMessage;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/StarCommentNotificationMessage;->starCommentAction:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget v0, v3, LX/0Tyu;->LLJLLL:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_11

    if-ne v0, v1, :cond_a

    :cond_11
    iget v0, v3, LX/0Tyu;->LLJLL:I

    if-gtz v0, :cond_a

    const/4 v0, 0x5

    iput v0, v3, LX/0Tyu;->LLJLL:I

    iget-object v1, v3, LX/0Tyu;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_12
    invoke-virtual {v3}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    :goto_5
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentNotificationMessage;->starCommentMessage:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v0, :cond_10

    invoke-static {v0, v6, v7, v4}, LX/0XY4;->LIZ(Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;JLjava/lang/String;)LX/0Sqj;

    move-result-object v6

    const/4 v0, 0x2

    iput v0, v6, LX/0Sqj;->LLJJJJ:I

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentNotificationMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v6, LX/0Sqj;->LLJLLIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v4, v3, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJIL:LX/0Tyu;

    if-eqz v0, :cond_14

    iget v1, v0, LX/0Tyu;->LLJLLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    iget-object v1, v4, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tz0;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, LX/0Tz0;->LIZ(LX/0Sqj;)V

    move-object v5, v0

    :cond_13
    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v4, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJLIIL:Ljava/util/HashSet;

    iget-object v0, v6, LX/0Sqj;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_16
    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_17

    iget v0, v3, LX/0Tyu;->LLJLLL:I

    if-eq v0, v6, :cond_a

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1b

    return-void

    :cond_17
    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;->verifyAction:I

    const/16 v0, 0x28

    if-eq v1, v0, :cond_19

    const/16 v0, 0x29

    if-ne v1, v0, :cond_a

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;->content:Ljava/lang/String;

    invoke-virtual {v3, v0, v7}, LX/0Tyu;->LJII(Ljava/lang/String;Z)V

    iget v1, v3, LX/0Tyu;->LLJLLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    :cond_18
    const/4 v0, 0x5

    iput v0, v3, LX/0Tyu;->LLJLL:I

    return-void

    :cond_19
    const/4 v2, 0x1

    invoke-virtual {v3, v5, v2}, LX/0Tyu;->LJII(Ljava/lang/String;Z)V

    iget v1, v3, LX/0Tyu;->LLJLLL:I

    if-eq v1, v2, :cond_1a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    :cond_1a
    iget-object v1, v3, LX/0Tyu;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_1b
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->adminPermissions:Ljava/util/Map;

    if-eqz v1, :cond_1c

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1d

    const/4 v0, 0x2

    :goto_6
    invoke-virtual {v3, v0}, LX/0Tyu;->LJIIJJI(I)V

    return-void

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    iget-object v0, v3, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJ:Z

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x3

    goto :goto_6

    :cond_1e
    const/4 v0, 0x0

    goto :goto_6
.end method
