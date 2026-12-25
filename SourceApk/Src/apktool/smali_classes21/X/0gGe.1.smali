.class public final LX/0gGe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX/0fuF;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJI:Landroid/os/HandlerThread;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:J

.field public final LLJJJ:LX/0gGf;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Boolean;

.field public LLJJJJJIL:Ljava/lang/Boolean;

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final LLJLIL:Z

.field public LLJLILLLLZIIL:J

.field public LLJLL:Z

.field public LLJLLIL:LX/0gGh;

.field public final LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJZ:Z


# direct methods
.method public constructor <init>(LX/0gGf;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0gGe;->LLJJJIL:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0gGe;->LLJJJJ:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0gGe;->LLJJJJJIL:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput v2, p0, LX/0gGe;->LLJJJJLIIL:I

    iput-boolean v2, p0, LX/0gGe;->LLJJL:Z

    iput-boolean v2, p0, LX/0gGe;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gGe;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0gGe;->LLJLILLLLZIIL:J

    iput-boolean v2, p0, LX/0gGe;->LLJLL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0gGe;->LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v2, p0, LX/0gGe;->LLJZ:Z

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "LiveHostStatusService"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0gGe;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/0gGe;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-boolean p2, p0, LX/0gGe;->LLJLIL:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0gGe;->LLJJIJIL:J

    iput-object p1, p0, LX/0gGe;->LLJJJ:LX/0gGf;

    invoke-interface {p1, p0}, LX/0gGf;->LJ(LX/0fuF;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)J
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isPause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", liveMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gGe;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setting: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0gGe;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Interval#get"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/0gGe;->LLJJIJIL:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LX/0gGe;->LLJLIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0gGe;->LLJZ:Z

    if-eqz v0, :cond_7

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->isEnable()Z

    move-result v0

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0gGe;->LLJLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0gGe;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomPingIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomPingIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomPingIntervalSetting;->increaseInternal()J

    move-result-wide v0

    return-wide v0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsIntervalSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v3

    return-wide v0

    :cond_3
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomPingIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomPingIntervalSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomPingIntervalSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomPingIntervalSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, LX/0gGe;->LLJJJIL:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0gGe;->LLJJJJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomPingIntervalSetting;->increaseInternal()J

    move-result-wide v0

    return-wide v0

    :cond_4
    iget-boolean v0, p0, LX/0gGe;->LLJZ:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsIntervalSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v3

    return-wide v0

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomPingIntervalSetting;->decreaseInternal()J

    move-result-wide v0

    return-wide v0

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomPingIntervalSetting;->decreaseInternal()J

    move-result-wide v0

    return-wide v0

    :cond_7
    iget-wide v0, p0, LX/0gGe;->LLJJIJIL:J

    return-wide v0
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "firstSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostWsManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0gGe;->LLJLL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    const-string v0, "biz_live_broadcast_start_room"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->unRegisterNetworkControl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-object v3, p0, LX/0gGe;->LLJLLIL:LX/0gGh;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0gGe;->LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gGe;->LLJLLIL:LX/0gGh;

    if-eqz p1, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/NotifyServerLiveEndSucceedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    invoke-interface {v3}, LX/0gGh;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0gGg;

    if-eqz v0, :cond_0

    check-cast v3, LX/0gGg;

    invoke-interface {v3}, LX/0gGg;->LIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0gGe;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0gGe;->LLJJIJI:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0gGe;->LLJJJ:LX/0gGf;

    invoke-interface {v0}, LX/0gGf;->LIZ()V

    :cond_2
    return-void
.end method

.method public final LJ(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vs mStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0gGe;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostWsManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0gGe;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", started: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0gGe;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PingAnchor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0gGe;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0gGe;->LLJLILLLLZIIL:J

    :cond_1
    iget v1, p0, LX/0gGe;->LLJJJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, LX/0gGe;->LJIILIIL(III)V

    :cond_2
    return-void
.end method

.method public final LJI(I)V
    .locals 2

    iget-boolean v0, p0, LX/0gGe;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0gGe;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0gGe;->LLJLILLLLZIIL:J

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, LX/0gGe;->LJIILIIL(III)V

    return-void
.end method

.method public final LJII(I)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "vs mStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0gGe;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostWsManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0gGe;->LLJJJIL:I

    const/4 v4, 0x1

    const/4 v3, 0x4

    if-ne v0, p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0gGe;->LLJJJJ:Ljava/lang/Boolean;

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v4}, LX/0gGe;->LIZJ(Z)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->enableChangeStateWebsocket()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0gGe;->LLJJJJJIL:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput v2, p0, LX/0gGe;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0gGe;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v2}, LX/0gGe;->LJIIIZ(I)V

    :cond_1
    if-ne p1, v3, :cond_2

    invoke-virtual {p0, v4}, LX/0gGe;->LIZJ(Z)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 11

    iget-boolean v0, p0, LX/0gGe;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0gGe;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v4, p0, LX/0gGe;->LLJJJIL:I

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2

    iput-boolean v0, p0, LX/0gGe;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/0gGe;->LLJJJ:LX/0gGf;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move v2, v1

    move v3, v1

    move v5, v1

    move v8, v1

    move-wide v9, v6

    invoke-interface/range {v0 .. v10}, LX/0gGf;->LIZIZ(ZZZIIJIJ)V

    :cond_2
    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 6

    iget v2, p0, LX/0gGe;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/16 v3, 0x66

    const/4 v4, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-ne v2, v4, :cond_1

    if-eq p1, v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0gGe;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    if-ne v2, v1, :cond_2

    iget-object v1, p0, LX/0gGe;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0gGe;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0, v5}, LX/0gGe;->LIZ(Z)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0gGe;->LLJLIL:Z

    if-eqz v0, :cond_0

    if-ne v2, v4, :cond_0

    invoke-virtual {p0}, LX/0gGe;->LJIIJ()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0gGe;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v0, p0, LX/0gGe;->LLJJJIL:I

    if-ne v0, v4, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-virtual {p0, v5}, LX/0gGe;->LIZ(Z)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    iget-boolean v0, p0, LX/0gGe;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/0gGe;->LLJJJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-wide v3, p0, LX/0gGe;->LLJLILLLLZIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0gGe;->LLJLILLLLZIIL:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x2bf20

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-object v3, p0, LX/0gGe;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v2, 0x66

    const-wide/16 v0, 0x3a98

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_3
    return-void
.end method

.method public final LJIIJJI(IIZZ)V
    .locals 18

    move/from16 v4, p4

    const v0, 0x315bf

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0gGe;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x66

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "roomStateChange: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retryCnt: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0gGe;->LLJJJJLIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstPlaying: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p3

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LiveHostWsManager"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->enableChangeStateWebsocket()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0gGe;->LLJJJJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    iget v2, v1, LX/0gGe;->LLJJJJLIIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsRetryLimitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsRetryLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsRetryLimitSetting;->getValue()I

    move-result v0

    if-lt v2, v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0gGe;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0gGe;->LLJJJJJIL:Ljava/lang/Boolean;

    iput v3, v1, LX/0gGe;->LLJJJJLIIL:I

    const/4 v4, 0x0

    :cond_0
    :goto_0
    iget-object v7, v1, LX/0gGe;->LLJJJ:LX/0gGf;

    iget v11, v1, LX/0gGe;->LLJJJIL:I

    const-wide/16 v13, 0x0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v8, :cond_4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->enableChangeStateWebsocket()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v0, v1, LX/0gGe;->LLJLIL:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;->enableRiskMigration()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-boolean v0, v1, LX/0gGe;->LLJLL:Z

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_1
    iget-object v0, v1, LX/0gGe;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v15, p2

    move/from16 v12, p1

    move-wide/from16 v16, v13

    invoke-interface/range {v7 .. v17}, LX/0gGf;->LIZIZ(ZZZIIJIJ)V

    invoke-virtual {v1, v15}, LX/0gGe;->LJIIIZ(I)V

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    iget v0, v1, LX/0gGe;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0gGe;->LLJJJJLIIL:I

    goto :goto_0
.end method

.method public final LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V
    .locals 2

    iput-object p1, p0, LX/0gGe;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v1, LX/0gGi;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gGe;->LLJZ:Z

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;->isEnable()Z

    move-result v0

    iput-boolean v0, p0, LX/0gGe;->LLJZ:Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAllModePingIntervalDropSetting;->enableGameMode()Z

    move-result v0

    iput-boolean v0, p0, LX/0gGe;->LLJZ:Z

    return-void
.end method

.method public final LJIILIIL(III)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "room_status"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pingSource"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v0, "ttlive_broadcast_action_all"

    invoke-static {v2, v0, v3}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PingAnchor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0gGe;->LLJJJIL:I

    if-eq p1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput p1, p0, LX/0gGe;->LLJJJIL:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0gGe;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->enableChangeStateWebsocket()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0gGe;->LLJJJJJIL:Ljava/lang/Boolean;

    iput v2, p0, LX/0gGe;->LLJJJJLIIL:I

    :cond_0
    invoke-virtual {p0, p2, p3, v2, v1}, LX/0gGe;->LJIIJJI(IIZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 4

    iget-boolean v0, p0, LX/0gGe;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0gGe;->LJIIIIZZ()V

    const-string v1, "PingAnchor"

    const-string v0, "start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, LX/0gGe;->LLJJJIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorPingAnchorWsSwitch;->enableChangeStateWebsocket()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0gGe;->LLJJJJJIL:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0gGe;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "HostNetCtrl"

    const-string v0, "prepare"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostNetControlConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostNetControlConfig;

    const-string v0, "biz_live_broadcast_start_room"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostNetControlConfig;->getConfigByScene(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->registerNetworkControl(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;)V

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v1, v0, v1}, LX/0gGe;->LJIIJJI(IIZZ)V

    iput-boolean v0, p0, LX/0gGe;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJIILL(ILX/0gGh;)V
    .locals 2

    iget-object v1, p0, LX/0gGe;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0gGe;->LLJJIJIIJIL:Z

    iput-boolean v1, p0, LX/0gGe;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/0gGe;->LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p2, p0, LX/0gGe;->LLJLLIL:LX/0gGh;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, v1}, LX/0gGe;->LJIILIIL(III)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x66

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0gGe;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, LX/0gGe;->LJIIJJI(IIZZ)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
