.class public LY/ARunnableS14S0100100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS14S0100100_36_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS14S0100100_36_I1;->j1:J

    iput-object p3, v0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS14S0100100_36_I1;)V
    .locals 3

    const-string v2, "MatchBonusTaskContainer@a606.updateCurrentPeriod$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0100100_36_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS14S0100100_36_I1;)V
    .locals 3

    const-string v2, "InteractionLynxContainerLayout$ScoreBarFirstPaintMonitor@81e0.invoke$1$onTimingUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0100100_36_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS14S0100100_36_I1;)V
    .locals 3

    const-string v2, "CoinWidgetShapeBubbleView@de29.show$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0100100_36_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS14S0100100_36_I1;)V
    .locals 12

    const-string v2, "MatchItemAssem@d26e.onViewCreated$9$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLJL:Ljava/lang/String;

    const-string v5, "shortTouchMatchEnigma"

    const/4 v6, 0x0

    iget-wide v7, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    const-wide/16 v9, 0x0

    const/16 v11, 0x14

    invoke-static/range {v3 .. v11}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->su(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLJ:LX/15bc;

    const-string v0, "ENIGMA_MATCH_SHORT_TOUCH_CLICK"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/MatchItemAssem;->LLLLIIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS14S0100100_36_I1;)V
    .locals 4

    const-string v3, "TrialStreamRiskWsReceiver@d6ef.callback$1$onReceiveWsResp$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LBr;

    iget-object v2, v0, LX/1LBr;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS14S0100100_36_I1;)V
    .locals 4

    const-string v3, "HighPrecisionTimer@61a0.tickRunnable$1$run$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOp;

    iget-object v2, v0, LX/1JOp;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS14S0100100_36_I1;)V
    .locals 6

    const-string v5, "ScoreBarNativeSignalSource@1f47.onMatchDrawOrPunish$runnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JRA;->LJIIIIZZ:LY/ARunnableS14S0100100_36_I1;

    invoke-static {}, LX/1JRA;->LIZIZ()J

    move-result-wide v1

    iget-wide v3, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRA;

    iget-object v2, v0, LX/1JRA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaSettlementScoreRevealStartedEvent;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS14S0100100_36_I1;)V
    .locals 3

    const-string v2, "ScoreBarNativeSignalSource@1f47.scheduleRevealWatchdog$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0100100_36_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS14S0100100_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.scheduleRevealWatchdog$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0100100_36_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS14S0100100_36_I1;)V
    .locals 6

    const-string v5, "HammerSparkViewManager@11e8.startContainerReadyTimeout$timeoutRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Jrf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "container_ready timeout after "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/1Jrf;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS26S1100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS26S1100000_36_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS14S0100100_36_I1;)V
    .locals 3

    const-string v2, "CoinWidgetBubbleView@a913.show$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0100100_36_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Juz;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SBw;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const-string v0, "cut_short"

    :goto_0
    invoke-virtual {v1, v0}, LX/1Juz;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    sget-object v0, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-object v5, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Juz;

    iget-boolean v4, v5, LX/1Juz;->LLLIIL:Z

    iget-wide v2, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    const-wide/16 v0, 0x3

    sub-long/2addr v2, v0

    iget-object v0, v5, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object v0, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v3, v0, v1}, LX/1JUJ;->LJIIJJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "task_over"

    if-eqz v4, :cond_4

    invoke-static {v0, v1}, LX/1JUJ;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    sget-object v3, LX/1Jpw;->PROGRESS_RESULT:LX/1Jpw;

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-boolean v2, v0, LX/1Juz;->LLLIIL:Z

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/1Jpu;->LIZ(LX/1Jpw;JZ)V

    :cond_3
    const-string v0, "match_in_progress"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v0, v1}, LX/1JUJ;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_5
    const-string v0, "normal"

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 8

    iget-wide v4, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x2710

    invoke-static/range {v2 .. v7}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JsV;

    iget v5, v0, LX/1JsV;->LLJJIJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "ScoreBar first paint drawEnd="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lagMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLynxContainerLayout"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JsV;

    iget-object v1, v0, LX/1JsV;->LLJJIJIIJIL:LX/1JsN;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v0, v1, LX/1JsN;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1JsN;->LJI:Ljava/lang/Long;

    :cond_1
    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/1JSB;->LJIL(J)V

    sget-object v1, LX/1JSD;->MATCH_HEALTH_BAR:LX/1JSD;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1JSB;->LJJIJ(LX/1JSD;Z)V

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JsV;

    iget-object v0, v0, LX/1JsV;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    if-eqz v5, :cond_2

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JsV;

    iget v4, v0, LX/1JsV;->LLJJIJI:I

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    if-ne v4, v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS7S1101000_36_I1;

    const-string v1, "first paint"

    const/4 v0, 0x1

    invoke-direct {v2, v4, v5, v1, v0}, LY/ARunnableS7S1101000_36_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRA;

    iget-boolean v0, v0, LX/1JRA;->LJIILL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reveal watchdog fired, force isScoreRevealActive=false delay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScoreBarNativeSignals"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRA;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1JRA;->LJIILL:Z

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJIIJIL:Z

    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJIL:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRA;

    iget-object v2, v0, LX/1JRA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/ScoreRevealStateChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final LIZ$3()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-boolean v0, v0, LX/1JRe;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[scoreBarFix] reveal watchdog fired, force isScoreRevealActive=false delay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchBasicScoreComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1JRe;->b:Z

    iput-boolean v2, v0, LX/1JRe;->LLLZIL:Z

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJIIJIL:Z

    iput-boolean v2, v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJIL:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v2, v0, LX/1JRe;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/ScoreRevealStateChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJLJJI()V

    :cond_2
    return-void
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kgf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Kgf;->LLJJIJIL:LY/ARunnableS14S0100100_36_I1;

    iget-object v4, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Kgf;

    iget-wide v2, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    :try_start_0
    invoke-virtual {v4}, LX/1Kgf;->LJFF()V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x118

    invoke-direct {v1, v4, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/1Kgf;->LLJJJ:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v4, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kgf;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Kgf;->hide()V

    :cond_0
    return-void
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kgd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Kgd;->LLJJIJIIJIL:LY/ARunnableS14S0100100_36_I1;

    invoke-virtual {v1}, LX/1Kgd;->LIZJ()V

    iget-object v2, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kgd;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kgd;

    iget-boolean v0, v1, LX/1Kgd;->LLJJJIL:Z

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/1Kgd;->LLJJJIL:Z

    iget-object v1, v1, LX/1Kgd;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kgd;

    invoke-virtual {v0, v2}, LX/1Kgd;->LIZIZ(Z)V

    iget-object v4, p0, LY/ARunnableS14S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Kgd;

    iget-wide v2, p0, LY/ARunnableS14S0100100_36_I1;->j1:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x119

    invoke-direct {v1, v4, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/1Kgd;->LLJJIJIL:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v4, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS14S0100100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS14S0100100_36_I1;->run$0(LY/ARunnableS14S0100100_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS14S0100100_36_I1;->run$1(LY/ARunnableS14S0100100_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS14S0100100_36_I1;->run$2(LY/ARunnableS14S0100100_36_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS14S0100100_36_I1;->run$3(LY/ARunnableS14S0100100_36_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS14S0100100_36_I1;->run$4(LY/ARunnableS14S0100100_36_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS14S0100100_36_I1;->run$5(LY/ARunnableS14S0100100_36_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS14S0100100_36_I1;->run$6(LY/ARunnableS14S0100100_36_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS14S0100100_36_I1;->run$7(LY/ARunnableS14S0100100_36_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS14S0100100_36_I1;->run$8(LY/ARunnableS14S0100100_36_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS14S0100100_36_I1;->run$9(LY/ARunnableS14S0100100_36_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS14S0100100_36_I1;->run$10(LY/ARunnableS14S0100100_36_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS14S0100100_36_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
