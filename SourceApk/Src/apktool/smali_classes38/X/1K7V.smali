.class public final LX/1K7V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KAf;


# instance fields
.field public final synthetic LIZ:LX/1K7O;


# direct methods
.method public constructor <init>(LX/1K7O;)V
    .locals 0

    iput-object p1, p0, LX/1K7V;->LIZ:LX/1K7O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0SDI;)V
    .locals 7

    iget-object v5, p0, LX/1K7V;->LIZ:LX/1K7O;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAutoMatchSuccess scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inviteType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/1K7O;->LJIIIZ:LX/1KBw;

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    const-string v2, "QuickCoHostKeepAliveManager"

    if-ne p1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AutoMatchKeepAliveDuringCohostEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/AutoMatchKeepAliveDuringCohostEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/AutoMatchKeepAliveDuringCohostEnabledSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "keepAlive request return by during cohost"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v3, LX/1JUk;

    iget-object v0, v5, LX/1K7O;->LJIIJJI:LX/1K7f;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1K7f;->LJIIIIZZ:LX/1K6s;

    :goto_1
    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v3, p2, v2, v0}, LX/1JUk;-><init>(LX/0SDI;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveEnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "keepAlive request return by setting"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keepAlive request start current status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1KBw;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIIZZ()LX/1F8b;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveIntervalSetting;->getValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveIntervalSetting;->getValue()J

    move-result-wide v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v0, v1, v6}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS65S0101000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v4, v0}, LY/AfS65S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/1KBw;->LIZJ:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    check-cast v1, LX/03CW;

    iput-object v1, v4, LX/1KBw;->LIZJ:LX/03CW;

    goto :goto_0
.end method

.method public final LIZIZ(LX/1F8b;LX/1K86;)V
    .locals 8

    iget-object v5, p0, LX/1K7V;->LIZ:LX/1K7O;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "engineDidEnterStatus status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1K7O;->LJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-ne p1, v0, :cond_2

    iget-object v0, v5, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1K7f;->LJIIIIZZ:LX/1K6s;

    :goto_0
    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-ne v1, v0, :cond_1

    iget-object v4, v5, LX/1K7O;->LJIIL:LX/1K84;

    if-eqz v4, :cond_2

    sget-object v0, LX/0SDI;->LJJJIL:LX/0SDI;

    iget v1, v0, LX/0SDI;->LIZ:I

    iget-object v0, v4, LX/1K84;->LIZJ:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/1K84;->LIZ()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v1}, LX/1K84;->LIZIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/1K7O;->LJIIL:LX/1K84;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1K84;->LIZ()V

    goto :goto_3

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "record Match start failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K84;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickMatchSdkAdapter"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    iget-object v1, v5, LX/1K7O;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/event/QuickCoHostStateChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    sget-object v1, LX/1K8I;->LIZLLL:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_b

    sget-object v0, LX/1K86;->QUICK_CO_HOST_WAITING_TIMEOUT:LX/1K86;

    if-ne p2, v0, :cond_4

    iget-object v0, v5, LX/1K7O;->LJIIL:LX/1K84;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1K84;->LIZ()V

    :cond_4
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLLILZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/1K7O;->LJI:LX/1Jy2;

    if-eqz v0, :cond_5

    invoke-static {}, LX/1Jy2;->LIZIZ()V

    :cond_5
    iget-object v0, v5, LX/1K7O;->LJII:LX/1Jy1;

    if-eqz v0, :cond_6

    invoke-static {}, LX/1Jy1;->LIZIZ()V

    :cond_6
    iget-object v0, v5, LX/1K7O;->LJIIIZ:LX/1KBw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1KBw;->LIZ()V

    :cond_7
    invoke-virtual {v5, v7}, LX/1K7O;->LJIJJ(Z)V

    iget-object v1, v5, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v1, :cond_8

    sget-object v0, LX/1K6s;->UNKNOWN:LX/1K6s;

    invoke-virtual {v1, v0}, LX/1K7f;->LJJ(LX/1K6s;)V

    :cond_8
    invoke-virtual {v5}, LX/1K7O;->LIZIZ()LX/1K8D;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/1EYK;->ENGINE_DID_ENTER_NONE_STATUS:LX/1EYK;

    invoke-virtual {v0}, LX/1EYK;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K8D;->LIZ(Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/1K86;->QUICK_CO_HOST_CANCEL_BUTTON_CLICKED:LX/1K86;

    if-ne p2, v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/QuickCohostResetStartTimeOnCancelSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/1K7O;->LIZIZ()LX/1K8D;

    move-result-object v2

    if-eqz v2, :cond_a

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1K8D;->LJIILJJIL:J

    :cond_a
    sget-object v0, LX/1K86;->FIRST_FRAME_RENDER:LX/1K86;

    if-eq p2, v0, :cond_b

    invoke-static {}, LX/1K7O;->LJIJ()V

    :cond_b
    invoke-virtual {p1}, LX/1F8b;->isIdle()Z

    move-result v0

    const-string v4, "cohost_quick"

    if-eqz v0, :cond_d

    iget-object v3, v5, LX/1K7O;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_c

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractUnifiedStateChangeChannel;

    new-instance v1, LX/0sjL;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v7, v0}, LX/0sjL;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    return-void

    :cond_d
    iget-object v3, v5, LX/1K7O;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_c

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractUnifiedStateChangeChannel;

    new-instance v1, LX/0sjL;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v6, v0}, LX/0sjL;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1K7V;->LIZ:LX/1K7O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "QuickCoHostManager"

    const-string v0, "pair success, finish quick co-host pairing process"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LIZLLL()V

    iget-object v0, v2, LX/1K7O;->LJIIIZ:LX/1KBw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1KBw;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Lkotlin/jvm/internal/AwS557S0100000_36_I1;
    .locals 4

    iget-object v3, p0, LX/1K7V;->LIZ:LX/1K7O;

    iget-boolean v0, v3, LX/1K7O;->LJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1K7f;->LJIIIIZZ:LX/1K6s;

    :goto_0
    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1K7O;->LJIIL:LX/1K84;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1K84;->LIZLLL:LX/1KBz;

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2e1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KBz;I)V

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJ(IILX/1Ele;)V
    .locals 1

    iget-object v0, p0, LX/1K7V;->LIZ:LX/1K7O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, LX/1K7O;->LJIILL(IILX/1Ele;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(IILX/1Ele;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1K7V;->LIZ:LX/1K7O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LX/1K7O;->LJIILL(IILX/1Ele;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJI(ILX/0SDI;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/1K7V;->LIZ:LX/1K7O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAutoMatchFail scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inviteType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1JUk;

    iget-object v0, v3, LX/1K7O;->LJIIJJI:LX/1K7f;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1K7f;->LJIIIIZZ:LX/1K6s;

    :goto_0
    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v2, p2, p3, v0}, LX/1JUk;-><init>(LX/0SDI;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method
