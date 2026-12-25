.class public Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final LLJLLIL:Ljava/lang/String;


# instance fields
.field public LL:LX/0Rrx;

.field public LLJJIJI:LX/0PRX;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJIL:LX/0P9c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P9c<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0RrE;

.field public final LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJLIIL:LX/0P9W;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/02zD;

.field public LLJL:Z

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:LX/1Oo5;

.field public final LLJLL:LX/0Rri;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.live.root.tab.room.skylight.SkylightController"

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLLIL:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/0P9c;Landroidx/lifecycle/LifecycleOwner;LX/0P9W;LX/0Rri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJLIIIJLLLLLLLZ:LX/02zD;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJL:Z

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLILLLLZIIL:LX/1Oo5;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJIL:LX/0P9c;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0RwZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIIJ()LX/0RwZ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 6

    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchEntrance(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isNearbyPage(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isHangoutRoomPage(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v3, :cond_4

    invoke-static {}, LX/1E70;->LJI()V

    invoke-virtual {v3}, LX/0Rrw;->LJIL()V

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v2}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchNearbyEntrance(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0Rrw;->LJII:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Rrw;->LJII()LX/0P3b;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "release"

    invoke-interface {v1, v0}, LX/0P3b;->LJI(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, v3, LX/0Rrw;->LJJIZ:LX/0RsM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RsM;->LJI()V

    :cond_3
    sget-object v0, LX/0Rxf;->INIT:LX/0Rxf;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZLLL(LX/0Rxf;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightNearByEntranceSetting;->entranceEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Rrw;->LJII()LX/0P3b;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0P3b;->LJII()V

    :cond_6
    invoke-virtual {v3}, LX/0Rrw;->LJIILIIL()V

    goto :goto_1

    :cond_7
    move-object v1, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_8
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0P9W;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :goto_2
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;->shouldDisableDefaultExpand(Z)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceAutoExpandSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceAutoExpandSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceAutoExpandSetting;->matchEntrance(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;->cK0()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_3
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v3, v0, LX/0HHN;->LJ:Ljava/lang/String;

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveSkylightPresentationStateChannel;

    new-instance v0, LX/16zo;

    invoke-direct {v0, v3, v4, v5}, LX/16zo;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0Rrt;->LIZJ()LX/0PRX;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Rri;->getPage()LX/0P1X;

    move-result-object v0

    sget-object v3, LX/0P1X;->ROOM:LX/0P1X;

    if-ne v0, v3, :cond_b

    sget-object v1, LX/075a;->LJIIIIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075a;

    invoke-virtual {v0}, LX/075a;->LJFF()V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/075a;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/075a;->LJII(J)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJIL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    sget-object v0, LX/0PRZ;->TOP_LIVE:LX/0PRZ;

    invoke-interface {v2, v1, v0}, LX/0PRX;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0PRZ;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightRequestOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightRequestOptSetting;->enableLazyRequest()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isTopLive(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightRequestOptSetting;->enableDelay()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1Onz;

    invoke-direct {v2, p0}, LX/1Onz;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightRequestOptSetting;->delayTime()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    :goto_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveViewTreeOptSetting;->enableViewTreeOpt()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMultiScreenSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Rri;->getPage()LX/0P1X;

    move-result-object v1

    sget-object v0, LX/0P1X;->ROOM:LX/0P1X;

    if-ne v1, v0, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LIZJ()LX/03D3;

    move-result-object v3

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJIL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    if-nez v1, :cond_d

    new-instance v0, LX/1Kn8;

    invoke-direct {v0}, LX/1Kn8;-><init>()V

    invoke-static {v0}, LX/0ImO;->LIZIZ(LX/0ImQ;)LX/0ImX;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0P1r;

    invoke-direct {v1, p0}, LX/0P1r;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;)V

    new-instance v0, LX/0PNL;

    invoke-direct {v0}, LX/0PNL;-><init>()V

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_c
    return-void

    :cond_d
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {v1, v0}, LX/0IuJ;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)LX/0IuJ;

    move-result-object v0

    invoke-static {v0}, LX/0ImO;->LIZIZ(LX/0ImQ;)LX/0ImX;

    move-result-object v0

    goto :goto_6

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0gFA;

    invoke-direct {v0, p0, p1}, LX/0gFA;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightRequestOptSetting;->enableAfterWidgetLoadEnd()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJIL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/WidgetAllLoadedEvent;

    new-instance v0, LX/1Oo1;

    invoke-direct {v0, p0}, LX/1Oo1;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;)V

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    invoke-interface {v0}, LX/0PRX;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    invoke-interface {v0}, LX/0PRX;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v0}, LX/0Rri;->getPage()LX/0P1X;

    move-result-object v0

    if-ne v0, v3, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    sget-object v0, LX/0PRn;->IMMEDIATELY_ENTER_REFRESH:LX/0PRn;

    invoke-interface {v1, v0}, LX/0PRX;->LJIIIIZZ(LX/0PRn;)V

    goto/16 :goto_4

    :cond_11
    const/4 v5, 0x4

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveViewTreeOptSetting;->enableViewTreeOpt()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a9eed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a79a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    new-instance v5, LX/0Rrx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJIL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    invoke-interface {v1}, LX/0Rri;->tI()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v5, v4, v3, v1, v0}, LX/0Rrx;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0Rri;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJL:Z

    iput-boolean v0, v5, LX/0Rrx;->LJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLILLLLZIIL:LX/1Oo5;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0Rrw;->LJIL:LX/1Oo5;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const-wide/16 v7, -0x3

    cmp-long v0, v3, v7

    if-eqz v0, :cond_2

    sget-object v0, LX/0Rxf;->INIT:LX/0Rxf;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZLLL(LX/0Rxf;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveSkylightLoadAsyncSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveSkylightLoadAsyncSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveSkylightLoadAsyncSetting;->getLoadAsync()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_20

    sget-object v0, Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/skylight/LiveSkylightMatchExperiment;->enable()Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v7, 0x0

    :goto_1
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->getRoomId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->enableOpenTopLiveImmediately(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v7, :cond_1f

    const/4 v9, 0x1

    :goto_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIIIZ()Z

    move-result v1

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJ:LX/0RrE;

    new-instance v8, LX/0P0c;

    invoke-direct {v8, p0, p1}, LX/0P0c;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    iget-boolean v0, v3, LX/0Rrw;->LJJJLL:Z

    if-nez v0, :cond_e

    iput-boolean v5, v3, LX/0Rrw;->LJJJLL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0Rrw;->LJJLIIIJ:Ljava/lang/Boolean;

    const/4 v11, 0x0

    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v7

    :goto_3
    instance-of v0, v7, LX/0P0d;

    if-eqz v0, :cond_e

    check-cast v7, LX/0P0d;

    if-eqz v7, :cond_e

    iput-object p1, v3, LX/0Rrw;->LJJIIZI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object v8, v3, LX/0Rrw;->LJJIJL:LX/0P0b;

    iput-object v7, v3, LX/0Rrw;->LJJ:LX/0P0d;

    if-nez v1, :cond_3

    iget-object v0, v3, LX/0Rrw;->LIZ:LX/02LM;

    invoke-static {v0, v7}, LX/0Rro;->LJ(LX/02LM;Landroid/view/View;)V

    :cond_3
    iput-object v10, v3, LX/0Rrw;->LJIILJJIL:LX/0RrE;

    iput-object v2, v3, LX/0Rrw;->LJIILL:Landroid/view/ViewGroup;

    const v0, 0x7f0a2ee9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/0Rrw;->LJIILLIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const v0, 0x7f0a49ed

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0Rrw;->LJIIZILJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a4bc6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0Rrw;->LJJIFFI:Landroid/view/ViewGroup;

    const v0, 0x7f0a2a7c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0Rrw;->LJIJJLI:Landroid/view/ViewGroup;

    const v0, 0x7f0a88a9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0Rrw;->LJJIJ:Landroid/view/ViewGroup;

    iget-object v1, v3, LX/0Rrw;->LJJ:LX/0P0d;

    if-eqz v1, :cond_1d

    const v0, 0x7f0a3531

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0P1e;

    :goto_4
    iput-object v0, v3, LX/0Rrw;->LJJJ:LX/0P1e;

    const v0, 0x7f0a1b77

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0Rrw;->LJJII:Landroid/view/ViewGroup;

    const v0, 0x7f0a285b    # 1.83643E38f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0Rrw;->LJJIII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9141

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0Rrw;->LJJIIJZLJL:Landroid/widget/TextView;

    iput-object v11, v3, LX/0Rrw;->LJJIIJ:Landroid/view/View;

    invoke-virtual {v3}, LX/0Rrw;->LJJIIZ()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    const v0, 0x7f0a9e72

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    check-cast v1, Landroid/view/ViewGroup;

    :goto_6
    iput-object v1, v3, LX/0Rrw;->LJIJI:Landroid/view/ViewGroup;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0g9A;

    invoke-direct {v0, v3, v11}, LX/0g9A;-><init>(LX/0Rrw;LX/03z4;)V

    invoke-static {v6, v1, v11, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    new-instance v6, LX/0RsD;

    iget-object v1, v3, LX/0Rrw;->LIZ:LX/02LM;

    new-instance v0, LX/0RsF;

    invoke-direct {v0, v10, v3}, LX/0RsF;-><init>(LX/0RrE;LX/0Rrx;)V

    invoke-direct {v6, v1, v0}, LX/0RsD;-><init>(LX/02LM;LX/0RsF;)V

    iput-object v6, v3, LX/0Rrw;->LJJJJJ:LX/0RsD;

    invoke-virtual {v10, v6}, LX/0RrE;->setTouchEventInterceptor(LX/0RsC;)V

    iget-object v1, v3, LX/0Rrw;->LJJ:LX/0P0d;

    if-eqz v1, :cond_5

    new-instance v0, LX/0RsH;

    invoke-direct {v0, v3}, LX/0RsH;-><init>(LX/0Rrx;)V

    invoke-virtual {v1, v0}, LX/0P0d;->setDisallowInterceptTouchCallback(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {v3, v9}, LX/0Rrw;->LJJIII(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-class v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;->cK0()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v6, 0x1

    :goto_7
    iget-object v1, v3, LX/0Rrw;->LJJJJZI:LX/16zr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_19

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, LX/16zr;->LIZ(I)V

    :cond_6
    new-instance v0, LX/0RsI;

    invoke-direct {v0, v3, v9, v8}, LX/0RsI;-><init>(LX/0Rrx;ZLX/0P0c;)V

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-nez v9, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopliveSkylightAutoOpenOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TopliveSkylightAutoOpenOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopliveSkylightAutoOpenOpt;->getAutoOpenOpt()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v3}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, LX/0Rrw;->LJFF()LX/0RsJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PRX;->LJIILL(LX/0J4u;)V

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightRefreshOptSetting;->enableTopLiveAutoRefresh()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightRequestOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightRequestOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightRequestOptSetting;->enableLazyRequest()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v3}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0Rrw;->LJJLIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4u;

    invoke-interface {v1, v0}, LX/0PRX;->LJIILL(LX/0J4u;)V

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->getValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {v3}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0Rrw;->LJJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLm;

    invoke-interface {v1, v0}, LX/0PRX;->LJIILL(LX/0J4u;)V

    :cond_b
    invoke-virtual {v3}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0Rrw;->LJJLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RsK;

    invoke-interface {v1, v0}, LX/0PRX;->LJIILL(LX/0J4u;)V

    :cond_c
    iget-object v1, v3, LX/0Rrw;->LJ:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    const-string v2, "SkylightMultiGuestApplyController"

    if-ne v1, v0, :cond_11

    const-string v0, "not init: nearby"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_9
    invoke-virtual {v3}, LX/0Rrx;->LJJJJI()V

    :cond_e
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJL:Z

    new-instance v1, LX/0PN2;

    invoke-direct {v1, p0}, LX/0PN2;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;)V

    iget-object v0, v3, LX/0Rrw;->LJJJJJ:LX/0RsD;

    if-eqz v0, :cond_f

    iput-boolean v2, v0, LX/0RsD;->LLJLIL:Z

    iput-object v1, v0, LX/0RsD;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    :cond_f
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJL:Z

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0Rrw;->LJIILLIIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_10
    return-void

    :cond_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCentralizedEntranceStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCentralizedEntranceStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCentralizedEntranceStyleSetting;->hangoutEnable()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "not init: hangout enabled"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init SkylightMultiGuestApplyController, has dataManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasHangupBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Rrw;->LJJJ:LX/0P1e;

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0RsM;

    invoke-virtual {v3}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0RsM;-><init>(LX/0PRX;)V

    iput-object v1, v3, LX/0Rrw;->LJJIZ:LX/0RsM;

    iget-object v2, v1, LX/0RsM;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v2, :cond_13

    iget-object v1, v3, LX/0Rrw;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0Rsc;

    invoke-direct {v0, v3}, LX/0Rsc;-><init>(LX/0Rrx;)V

    invoke-virtual {v2, v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/NextLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)LX/08r8;

    :cond_13
    iget-object v0, v3, LX/0Rrw;->LJJIZ:LX/0RsM;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0RsM;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v2, :cond_14

    iget-object v1, v3, LX/0Rrw;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0Rsd;

    invoke-direct {v0, v3}, LX/0Rsd;-><init>(LX/0Rrx;)V

    invoke-virtual {v2, v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/NextLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)LX/08r8;

    :cond_14
    iget-object v0, v3, LX/0Rrw;->LJJIZ:LX/0RsM;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0RsM;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v2, :cond_15

    iget-object v1, v3, LX/0Rrw;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0Rse;

    invoke-direct {v0, v3}, LX/0Rse;-><init>(LX/0Rrx;)V

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/NextLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Z)LX/08r8;

    :cond_15
    new-instance v1, LX/0Rsg;

    invoke-direct {v1, v3}, LX/0Rsg;-><init>(LX/0Rrx;)V

    invoke-virtual {v3}, LX/0Rrw;->LJI()LX/0PRX;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, LX/0PRX;->LJIILL(LX/0J4u;)V

    :cond_16
    iput-object v1, v3, LX/0Rrw;->LJJJJL:LX/0Rsg;

    iget-object v2, v3, LX/0Rrw;->LJJJ:LX/0P1e;

    if-eqz v2, :cond_d

    new-instance v1, LX/0Rsi;

    invoke-direct {v1, v3}, LX/0Rsi;-><init>(LX/0Rrx;)V

    new-instance v0, LX/0Rsj;

    invoke-direct {v0, v3}, LX/0Rsj;-><init>(LX/0Rrx;)V

    iput-object v1, v2, LX/0P1e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0P1e;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    :cond_19
    const/4 v0, 0x4

    goto/16 :goto_8

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1b
    move-object v1, v11

    goto/16 :goto_6

    :cond_1c
    move-object v1, v11

    goto/16 :goto_5

    :cond_1d
    move-object v0, v11

    goto/16 :goto_4

    :cond_1e
    move-object v7, v11

    goto/16 :goto_3

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_21
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0Rxf;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rri;->getPage()LX/0P1X;

    move-result-object v1

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rrw;->LJII()LX/0P3b;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rri;->getPage()LX/0P1X;

    move-result-object v1

    sget-object v0, LX/0P1X;->ROOM:LX/0P1X;

    if-ne v1, v0, :cond_2

    sget-object v4, LX/0PRZ;->TOP_LIVE:LX/0PRZ;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJIL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Jb()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->drawParams:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    iget-boolean v8, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;->openLiveFromDrawer:Z

    move-object v5, p1

    invoke-interface/range {v2 .. v8}, LX/0P3b;->LIZJ(Landroid/content/Context;LX/0PRZ;LX/0Rxf;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0PRZ;->NEARBY_PAGE:LX/0PRZ;

    goto :goto_0
.end method

.method public final LJ(LX/0PRn;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PRX;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    invoke-interface {v0}, LX/0PRX;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rri;->getPage()LX/0P1X;

    move-result-object v1

    sget-object v0, LX/0P1X;->ROOM:LX/0P1X;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    invoke-interface {v0, p1}, LX/0PRX;->LJIIIIZZ(LX/0PRn;)V

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/feed/api/TopLiveSkylightPresentationStateChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zo;

    if-eqz v0, :cond_1

    iget v0, v0, LX/16zo;->LIZIZ:I

    if-ne v0, v5, :cond_1

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v3, v0, LX/0HHN;->LJ:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-class v2, Lcom/bytedance/android/feed/api/TopLiveSkylightPresentationStateChannel;

    new-instance v1, LX/16zo;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v5, v0}, LX/16zo;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/TopLiveSkylightTransYChannel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PRX;->LIZ()V

    :cond_2
    const-string v1, "onDestroy"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rrw;->LJII()LX/0P3b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0P3b;->LJI(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJIL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0q3t;->LIZLLL(LX/02nn;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0r88;->LIZJ(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJIL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0q3t;->LJFF(LX/02LM;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LIVE_PLAY_ON_DESTROY:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PRX;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LL:LX/0Rrx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rrw;->LJII()LX/0P3b;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "onPause"

    invoke-interface {v1, v0}, LX/0P3b;->LJI(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJLL:LX/0Rri;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rri;->getPage()LX/0P1X;

    move-result-object v1

    sget-object v0, LX/0P1X;->ROOM:LX/0P1X;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJIJI:LX/0PRX;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJIL:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    sget-object v0, LX/0PRZ;->TOP_LIVE:LX/0PRZ;

    invoke-interface {v2, v1, v0}, LX/0PRX;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0PRZ;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v1

    sget-object v0, LX/0Rxf;->RESUME:LX/0Rxf;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZLLL(LX/0Rxf;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationFragment;->LLJLLIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationFragment;->LLJLLIL:Z

    new-instance v5, LX/0g9C;

    invoke-direct {v5, p0}, LX/0g9C;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0g98;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0g98;-><init>(LX/0RqE;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
