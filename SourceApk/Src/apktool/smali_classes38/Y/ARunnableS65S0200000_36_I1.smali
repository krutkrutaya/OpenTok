.class public LY/ARunnableS65S0200000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1JOr;Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS65S0200000_36_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/1JR7;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS65S0200000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1KjN;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS65S0200000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS65S0200000_36_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "RivalCriticalFamilySlotGate@845a.revealNextHeld$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jr1;

    iget-object v1, v0, LX/1Jr1;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$1(LY/ARunnableS65S0200000_36_I1;)V
    .locals 8

    const-string v7, "LinkMicFeedCoverViewManager@d149.handleSei$5"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1KZx;

    iget-object v0, v6, LX/1KZx;->LJIIL:LX/0BIb;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1KZx;->LJIIJJI:Lcom/bytedance/android/livesdk/livesetting/linkmic/UniqueCardParams;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/UniqueCardParams;->checkLinkmicRoomInterval:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget-wide v0, v6, LX/1KZx;->LJIILL:J

    sub-long/2addr v4, v0

    sub-long/2addr v2, v4

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/1KZx;->LJJIIJZLJL(J)V

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KZx;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1KZx;->LJJIIZI(Landroid/widget/FrameLayout;Z)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "SparkViewManager@d55.prepareSparkView$2$drawListener$1$onDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0BIb;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JdB;

    invoke-static {v1, v0}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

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

.method public static final run$100(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchResultAnimationComponent@3ead.show$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$33()V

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

.method public static final run$101(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.onMatchDrawOrPunish$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$34()V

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

.method public static final run$102(LY/ARunnableS65S0200000_36_I1;)V
    .locals 6

    const-string v5, "LiveMatchBasicScoreComponent@a46c.playRollingAnimationForTeamMatchIfNeeded$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJJJI()V

    iget-object v4, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JRe;

    iget-object v3, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getSelfEnigmaScalingDuration()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/1JRe;->LJL(IJLandroid/view/View;)V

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

.method public static final run$103(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.setupEnigmaHideAnimationRight$rightMaskExit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$35()V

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

.method public static final run$104(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "PortraitPinchGestureListener@f7ab.resetInternal$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kic;

    iget-object v1, v0, LX/1Kib;->LIZIZ:Landroid/view/View;

    iget v0, v0, LX/1Kic;->LJIIL:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kic;

    iget-object v1, v0, LX/1Kib;->LIZIZ:Landroid/view/View;

    iget v0, v0, LX/1Kic;->LJIILIIL:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kic;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/1Kib;->LJIIJ(F)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kic;

    iget-object v1, v0, LX/1Kib;->LIZJ:LX/1Kie;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KiV;

    invoke-interface {v1, v0}, LX/1Kie;->LIZIZ(LX/1KiV;)V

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

.method public static final run$105(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "FeedSpeedStrategyAction@6cc5.onIconViewAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$36()V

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

.method public static final run$106(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "ExploreViewPagerComponent@6933.runWhenSubTabBarSettled$postWhenAttached$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MSJ;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$107(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchItemEnterAnimAssem@375f.createFanSpecialEffectRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$37()V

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

.method public static final run$108(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "MatchItemEnterAnimAssem@375f.createFlashRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->BK2(Ljava/util/UUID;I)V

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

.method public static final run$109(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "MatchItemEnterAnimAssem@375f.createSmokeRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSmokeCardEffectChannel;

    sget-object v0, LX/15X0;->EFFECTING:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/ISmokeAnimationAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/ISmokeAnimationAbility;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/smokeanim/ISmokeAnimationAbility;->He2(Ljava/util/UUID;ZZ)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchEffectComponent@580d.triggerPromptAndEffect$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jd5;

    iget-object v1, v0, LX/1Jd5;->LLJJIJIIJIL:LX/1Jd9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    invoke-virtual {v1, v0}, LX/1Jd9;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jd5;

    invoke-virtual {v0}, LX/1Jd5;->LJIIIIZZ()V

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

.method public static final run$110(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "MatchItemEnterAnimAssem@375f.createTop2Runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->HR1(Ljava/util/UUID;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop2CardEffectChannel;

    sget-object v0, LX/15X0;->EFFECTING:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$111(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "MatchItemEnterAnimAssem@375f.createTop3Runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->Bo2(Ljava/util/UUID;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTop3CardEffectChannel;

    sget-object v0, LX/15X0;->EFFECTING:LX/15X0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$112(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "MatchItemEnterAnimAssem@375f.createVaultBoostingRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    const/16 v0, 0x9

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->BK2(Ljava/util/UUID;I)V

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

.method public static final run$113(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchGiftContributionTier3Lottie@4619.loadAvatarBitmap$1$onNewResultImpl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$114(LY/ARunnableS65S0200000_36_I1;)V
    .locals 5

    const-string v4, "VoiceChatBroadcastInteractionFragment@a2da.prepareChildWidgets$6"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/toolbar/IToolbarService;->mX(LX/0Sbt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0a897e

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$115(LY/ARunnableS65S0200000_36_I1;)V
    .locals 5

    const-string v4, "CompetitionStateEnd@5f96.stateDidEnter$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JXN;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->FINISH:LX/1JQD;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JXN;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JXN;

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JUs;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/1JXM;->LJJJ(LX/1JXM;LX/1JUs;LX/1JZH;I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$116(LY/ARunnableS65S0200000_36_I1;)V
    .locals 6

    const-string v5, "CompetitionStatePlayBase@fd44.delayCheckUserListRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    if-eq v1, v0, :cond_0

    const-string v1, "CompetitionStatePlayingBase"

    const-string v0, "delayCheckStatusRunnable, need exit process"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1JY9;

    const-string v3, "delayCheckStatusRunnable"

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/1JXM;->LJJIJLIJ(LX/1JXM;Ljava/lang/String;LX/1JZH;ZI)V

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

.method public static final run$117(LY/ARunnableS65S0200000_36_I1;)V
    .locals 8

    const-string v2, "TeamMatchInviterViewModel@38a2.requestInviteApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JeQ;

    iget-boolean v0, v1, LX/1JeQ;->LJIJJLI:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1JeQ;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1JeR;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, LX/1JeR;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    iget-object v5, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    const/16 p0, 0xd

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/1JeR;->LIZ(LX/1JeR;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1JeR;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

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

.method public static final run$12(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "TwoMatchInviterFragmentV2@e3a2.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$4()V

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

.method public static final run$13(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "AnchorTextHeaderCreationSheetFragment@5bd3.updateUiSelectionFromStyle$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLZ:LX/1Kxi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    iget v0, v0, LX/0TeO;->LIZJ:I

    invoke-virtual {v1, v0}, LX/1Kxi;->setSelectedColor(I)V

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

.method public static final run$14(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "AnchorTextHeaderCreationSheetFragment@5bd3.initEditText$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$5()V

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

.method public static final run$15(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "DmtAutoCenterScrollView@5898.onClicked$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kxl;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Kxl;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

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

.method public static final run$16(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MultiCoHostBeInvitedFragment@44e6.onReceiveLinkBusinessMsg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;->popupStateChangeContent:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->HZ(Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;)V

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

.method public static final run$17(LY/ARunnableS65S0200000_36_I1;)V
    .locals 5

    const-string v4, "EndIncentiveSettlementFragmentV2@f702.playRankingAnim$1$1$onAnimationStart$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJJ:LX/030i;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/FinishEncourageRanking;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/anchor_data/FinishEncourageRanking;->finishTitle:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->Qk(LX/030i;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LL:LX/030i;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->hc(LX/030i;)Landroid/animation/AnimatorSet;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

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
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "EndIncentiveSettlementViewV2@4182.cleanUpSilently$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L9b;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1L9b;->LLJLL:Z

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    invoke-static {}, LX/1LA0;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "CommonInteractionFunctionHelper@e2eb.prepareWidget$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LRh;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/banner/IBannerService;

    invoke-virtual {v1, v0}, LX/1LRh;->LIZJ(Lcom/bytedance/android/live/banner/IBannerService;)V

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

.method public static final run$2(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchMessageManager@80ed.onMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$0()V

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

.method public static final run$20(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterTopNoticeWidget@9c61.startShowAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$6()V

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

.method public static final run$21(LY/ARunnableS65S0200000_36_I1;)V
    .locals 5

    const-string v4, "LiveCenterStatusCoordinator@827e.handleAudioStatus$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L7H;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L7K;

    invoke-virtual {v1, v0}, LX/1L7H;->LJ(LX/1L7K;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7H;

    iget-object v3, v0, LX/1L7H;->LJIILLIIL:LY/ARunnableS65S0200000_36_I1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L7H;

    const-wide/32 v0, 0x493e0

    invoke-virtual {v2, v0, v1, v3}, LX/1L7H;->LIZLLL(JLjava/lang/Runnable;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS65S0200000_36_I1;)V
    .locals 5

    const-string v4, "LiveCenterStatusCoordinator@827e.handleNetworkV3Status$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L7H;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L7K;

    invoke-virtual {v1, v0}, LX/1L7H;->LJ(LX/1L7K;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7H;

    iget-object v3, v0, LX/1L7H;->LJIILL:LY/ARunnableS65S0200000_36_I1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L7H;

    const-wide/32 v0, 0x493e0

    invoke-virtual {v2, v0, v1, v3}, LX/1L7H;->LIZLLL(JLjava/lang/Runnable;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "VideoBroadcastInteractionFragment@9445.hideLinkCrossGuestBg$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1KgS;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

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

.method public static final run$24(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "VoiceChatBroadcastInteractionFragment@a2da.onActivityCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;->LLJJJIL:LX/1LRh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/1LRh;->LIZ(Landroid/os/Bundle;)V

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

.method public static final run$25(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "LivePromoteVideoWidget@a57b.setContentView$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteVideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->videoRatio:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v0, v2}, LX/00fM;->T5(Landroid/view/TextureView;Landroid/view/ViewGroup$LayoutParams;)V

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

.method public static final run$26(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveSearchResultFragment@49c0.handleKeyboardVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$7()V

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

.method public static final run$27(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveSearchContainerFragment@951b.search$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Klc;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/result/LiveSearchContainerFragment;->NY(LX/1Klc;)V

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

.method public static final run$28(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "ActQuizWidget@94df.onMessage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ActivityQuizCardMessage;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/ActivityQuizCardMessageSEIWrapper;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/ActivityQuizCardMessageSEIWrapper;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ActivityQuizCardMessageSEIWrapper;->quizCardMessage:Lcom/bytedance/android/livesdk/model/message/ActivityQuizCardMessage;

    const-string v0, "message"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;->Q(Lcom/bytedance/android/livesdk/model/message/ActivityQuizCardMessageSEIWrapper;Ljava/lang/String;)V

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

.method public static final run$29(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "AgeGateConfirmationFragment@587b.onViewCreated$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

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

.method public static final run$3(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchMessageManager@80ed.onMessage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOr;

    iget-object v1, v0, LX/1JOr;->LLJJIJIIJIL:LX/1JJN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, LX/0BEM;

    invoke-interface {v1, v0}, LX/1JJN;->LIZ(LX/0BEM;)V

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

.method public static final run$30(LY/ARunnableS65S0200000_36_I1;)V
    .locals 6

    const-string v5, "PageContainerView@48ae.applyStyle$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L4e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1L4e;

    iget-object v3, v4, LX/1L4e;->LL:LX/1L4f;

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x143

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1L4e;I)V

    invoke-virtual {v3, v2, v1}, LX/1L4f;->LJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Style;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$31(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "SkuPropRowLimitedGridLayoutManager@5915.onLayoutChildren$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/layout/SkuPropRowLimitedGridLayoutManager;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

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

.method public static final run$32(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "RestrictiveRuleReporter@7e06.reportRestrictiveRule$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/RestrictiveRuleReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/RestrictiveRuleReporter;->LIZ:Landroid/webkit/WebView;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLD(Landroid/webkit/WebView;)V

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

.method public static final run$33(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "ThoughtLongPressController@40c2.longPressCallback$1$onShowComplete$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L0W;

    iput-boolean v2, v0, LX/1L0W;->LJII:Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1L0W;

    iget-boolean v0, v1, LX/1L0W;->LJII:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/1L0W;->LJII:Z

    iget-object v1, v1, LX/1L0W;->LJIIIIZZ:LX/0wO3;

    if-eqz v1, :cond_1

    sget-object v0, LX/1CJ7;->DISMISS:LX/1CJ7;

    invoke-interface {v1, v0}, LX/0wO3;->LIZJ(Ljava/lang/Enum;)Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "UIResponseEventMobHelperKt@6aef.observerNextDraw$onDrawListener$1$onDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kjd;

    invoke-static {v1, v0}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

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

.method public static final run$35(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "GiftOnlySelectUtils@aa22.showGiftSelected$5$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$8()V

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

.method public static final run$36(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchFeedViewDelegate1V1Impl@4899.filterOutArmiesMessage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JqA;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    invoke-virtual {v1, v0}, LX/1JqB;->LJIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;)V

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

.method public static final run$37(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchFeedViewDelegate2V2Impl@d04f.filterOutArmiesMessage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jq9;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    invoke-virtual {v1, v0}, LX/1JqB;->LJIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;)V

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

.method public static final run$38(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchFeedViewDelegateAbs@1ad1.onFilteredMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "MatchFeedViewDelegateAbs"

    const-string v0, "receive LinkMicBattleMessage"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JqB;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-virtual {v1, v0}, LX/1JqB;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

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

.method public static final run$39(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchFeedViewDelegateAbs@1ad1.onFilteredMessage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "MatchFeedViewDelegateAbs"

    const-string v0, "receive LinkMicBattleArmiesMessage"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JqB;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    invoke-virtual {v1, v0}, LX/1JqB;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;)V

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

.method public static final run$4(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchMessageManager@80ed.onMessage$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOr;

    iget-object v1, v0, LX/1JOr;->LLJJIJIIJIL:LX/1JJN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, LX/0BEM;

    invoke-interface {v1, v0}, LX/1JJN;->LIZ(LX/0BEM;)V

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

.method public static final run$40(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchFeedViewDelegateAbs@1ad1.onFilteredMessage$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "MatchFeedViewDelegateAbs"

    const-string v0, "receive LinkMicBattlePunishFinishMessage"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JqB;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;

    invoke-virtual {v1, v0}, LX/1JqB;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;)V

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

.method public static final run$41(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchFeedViewDelegateAbs@1ad1.onFilteredMessage$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "MatchFeedViewDelegateAbs"

    const-string v0, "receive LinkMicBattleItemCard"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JqB;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;

    invoke-virtual {v1, v0}, LX/1JqB;->LJIIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;)V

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

.method public static final run$42(LY/ARunnableS65S0200000_36_I1;)V
    .locals 5

    const-string v4, "MatchFeedWidgetPresenter@981d.onMessage$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "MatchFeedWidgetPresenter"

    const-string v0, "receive LinkMicBattleMessage"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JqO;

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1JqO;->LIZ:LX/1JqU;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1JqU;->Cp(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/1JqO;->LIZ:LX/1JqU;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1JqU;->LIZJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchFeedWidgetPresenter@981d.onMessage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "MatchFeedWidgetPresenter"

    const-string v0, "receive LinkMicBattleArmiesMessage"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JqO;

    iget-object v1, v0, LX/1JqO;->LIZ:LX/1JqU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v1, v0}, LX/1JqU;->LIZJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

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

.method public static final run$44(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchFeedWidgetPresenter@981d.onMessage$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "MatchFeedWidgetPresenter"

    const-string v0, "receive LinkMicBattlePunishFinishMessage"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JqO;

    iget-object v1, v0, LX/1JqO;->LIZ:LX/1JqU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v1, v0}, LX/1JqU;->LIZJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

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

.method public static final run$45(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchFeedWidgetPresenter@981d.onMessage$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "MatchFeedWidgetPresenter"

    const-string v0, "receive LinkMicBattleItemCard"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JqO;

    iget-object v1, v0, LX/1JqO;->LIZ:LX/1JqU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v1, v0}, LX/1JqU;->LIZJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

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

.method public static final run$46(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "EnhanceTooltipUtils@7430.showTooltipWithoutBG$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L12;

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1L12;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1L17;->LIZ(LX/1L12;LX/1L12;I)V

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

.method public static final run$47(LY/ARunnableS65S0200000_36_I1;)V
    .locals 9

    const-string v2, "CombinedMatchInviterViewModel@5274.requestTwoMatchInviteApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jef;

    iget-boolean v0, v1, LX/1Jef;->LJJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Jef;->LJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1Jed;

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/1Jed;-><init>(I)V

    iget-object v6, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    const/16 p0, 0x1b

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/1Jed;->LIZ(LX/1Jed;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jed;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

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

.method public static final run$48(LY/ARunnableS65S0200000_36_I1;)V
    .locals 9

    const-string v2, "CombinedMatchInviterViewModel@5274.requestMultiMatchInviteApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jef;

    iget-boolean v0, v1, LX/1Jef;->LJJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Jef;->LJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1Jed;

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/1Jed;-><init>(I)V

    iget-object v6, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    const/16 p0, 0x1b

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/1Jed;->LIZ(LX/1Jed;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jed;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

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

.method public static final run$49(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MultiMatchStateEnd@e293.stateDidEnter$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$9()V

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

.method public static final run$5(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchMessageManager@80ed.onMessage$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOr;

    iget-object v1, v0, LX/1JOr;->LLJJIJIIJIL:LX/1JJN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, LX/0BEM;

    invoke-interface {v1, v0}, LX/1JJN;->LIZ(LX/0BEM;)V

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

.method public static final run$50(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MultiMatchStateMatching@ddf9.delayCheckStatusRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$10()V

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

.method public static final run$51(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "NoticeboardController@d169.updateNoticeboardImage$action$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kru;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Krr;

    invoke-virtual {v1, v0}, LX/1Kru;->LJIJJLI(LX/1Krr;)V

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

.method public static final run$52(LY/ARunnableS65S0200000_36_I1;)V
    .locals 5

    const-string v4, "NoticeboardController@d169.onCreateChannelSuccess$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Kru;

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Kru;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "PostModePhotosComponent@3b97.hideDetailPageVolumeIcon$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLJLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLLLL:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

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

.method public static final run$54(LY/ARunnableS65S0200000_36_I1;)V
    .locals 6

    const-string v5, "LiveCenterAdaptiveBrightnessCueController@cfe7.bind$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1L79;

    iget-object v3, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HDY;

    const v0, 0x7f118f35

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118f33

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adaptive_brightness_increased"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1L79;->LIZ(LX/1HDY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

.method public static final run$55(LY/ARunnableS65S0200000_36_I1;)V
    .locals 6

    const-string v5, "LiveCenterAdaptiveBrightnessCueController@cfe7.bind$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1L79;

    iget-object v3, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HDY;

    const v0, 0x7f118f36

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118f34

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adaptive_brightness_restored"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1L79;->LIZ(LX/1HDY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

.method public static final run$56(LY/ARunnableS65S0200000_36_I1;)V
    .locals 5

    const-string v4, "LiveCenterStatusCoordinator@827e.onPerformanceStatus$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L7H;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L7K;

    invoke-virtual {v1, v0}, LX/1L7H;->LJ(LX/1L7K;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7H;

    iget-object v3, v0, LX/1L7H;->LJIIZILJ:LY/ARunnableS65S0200000_36_I1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L7H;

    const-wide/32 v0, 0x493e0

    invoke-virtual {v2, v0, v1, v3}, LX/1L7H;->LIZLLL(JLjava/lang/Runnable;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "CoHostSearchHistoryViewBinder$ViewHolder@ffa9.updateSearchHistoryLayout$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$11()V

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

.method public static final run$58(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "MultiHostGuestWindowView@bdd0.updateGuestUI$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JGo;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s6a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0s6a;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    invoke-virtual {v1, v0}, LX/1JGo;->T(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JGo;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s6a;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0s6a;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_0
    invoke-virtual {v1, v2}, LX/1JGo;->U(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MultiHostGuestWindowView@bdd0.initExternalBorderView$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JGo;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/1JGo;->M(Landroid/widget/FrameLayout;)V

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

.method public static final run$6(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "EntranceNormalVH@45eb.observeArchiveGuideUserInteraction$5$dismissIfArchiveEntranceAppears$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0K6m;

    iget-object v0, v1, LX/0K6m;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0K6m;->F6(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0K6m;

    invoke-virtual {v0}, LX/0K6m;->u6()V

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

.method public static final run$60(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "InvitationTrackingNodes@9256.onSdkTrackEvent$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K75;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K8J;

    invoke-virtual {v1, v0}, LX/1K75;->LJJIJL(LX/1K8J;)V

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

.method public static final run$61(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "QuickPairTrackingNodes@8ca.onSdkTrackEvent$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K7G;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K8J;

    invoke-virtual {v1, v0}, LX/1K7G;->LJIILL(LX/1K8J;)V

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

.method public static final run$62(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LinkSessionTrackingNodes@107b.onNativeLinkStateChanged$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K73;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Uc3;

    invoke-virtual {v1, v0}, LX/1K73;->LJIJ(LX/0Uc3;)V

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

.method public static final run$63(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LinkSessionTrackingNodes@107b.schedulePendingLinked$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$12()V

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

.method public static final run$64(LY/ARunnableS65S0200000_36_I1;)V
    .locals 5

    const-string v4, "EndIncentiveSettlementFragmentV2@f702.playDecouplingAnim$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->finishTitle:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJJ:LX/030i;

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->Qk(LX/030i;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LL:LX/030i;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->hc(LX/030i;)Landroid/animation/AnimatorSet;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveReplayShareMethod@a064.handle$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$13()V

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

.method public static final run$66(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "QuickCoHostMessageManager@a8d7.onGetMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jxj;

    iget-object v1, v0, LX/1Jxj;->LIZIZ:LX/1Jxk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-interface {v1, v0}, LX/1Jxk;->LIZJ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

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

.method public static final run$67(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "QuickCoHostMessageManager@a8d7.onGetMessage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "QuickCoHostMessageManager"

    const-string v0, "onReceiveTeamPairMatchMessage"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jxj;

    iget-object v1, v0, LX/1Jxj;->LIZIZ:LX/1Jxk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-interface {v1, v0}, LX/1Jxk;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V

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

.method public static final run$68(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MultiMatchAudiencePresenter@edb8.observerMessage$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$14()V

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

.method public static final run$69(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "PopUpProfileAdBottomLayout@9e05.showAdBottom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$15()V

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

.method public static final run$7(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "CatchBeansManagementPanelFragment@da90.onViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$1()V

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

.method public static final run$70(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "PromoteVideoVariantCard@6318.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$16()V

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

.method public static final run$71(LY/ARunnableS65S0200000_36_I1;)V
    .locals 5

    const-string v4, "CaptionMultiSpeakerWidget@e9ea.expandCloseButtonTouchArea$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    sget v2, Lcom/bytedance/android/live/publicscreen/impl/caption/multispeaker/CaptionMultiSpeakerWidget;->LLLLIL:F

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v1, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KVZ;

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "TwoMatchInviterViewBinder$ViewHolder@2e4e.doBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$17()V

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

.method public static final run$73(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveShowAnimationManager@4233.endLiveShowAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$18()V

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

.method public static final run$74(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveShowAnimationManager@4233.startLiveShowAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$19()V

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

.method public static final run$75(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveExtraCardFrequencyManager@260.fetchSpecialCardFromServer$1$loadMoreCallback$1$onFailure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Pqg;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LCe;

    invoke-virtual {v1, v0}, LX/0Pqg;->LJJJJ(LX/0S18;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZLLL:LX/1LCe;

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

.method public static final run$76(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "QuickCoHostStateNone@7571.sendAdjustQuickCoHostPositionEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$20()V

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

.method public static final run$77(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "QuickBattleCancelInviteJoinGroupInterceptor@a336.intercept$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K6r;

    iget-object v1, v0, LX/1K6r;->LIZIZ:LX/0IRU;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JVh;

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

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

.method public static final run$78(LY/ARunnableS65S0200000_36_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KU9;

    iget-object p0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v1, "AnimaXViewHolder@a617.createListener$postToMain$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/1KU9;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MultiHostUserInfoUpgradeHolderDelegate@f30e.calculateMaxWidthOfUserNameView$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$21()V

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

.method public static final run$8(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "CatchBeansPlayingCoordinatorAnchor@ec60.scoreUpdateRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$2()V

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

.method public static final run$80(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "NoticeBoardDialog@1ba2.dismiss$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$22()V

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

.method public static final run$81(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "NoticeBoardDialog@1ba2.handleHideOtherTextEvent$1$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZ:LX/0330;

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Kr5;->SHOW_DOTTED_DEFAULT:LX/1Kr5;

    :goto_0
    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Kr0;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v0, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {v2, v1, v0}, LX/1Kr0;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/1Kr5;->SHOW_DOTTED:LX/1Kr5;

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
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "NoticeBoardDialog@1ba2.initObserver$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$23()V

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

.method public static final run$83(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "NoticeBoardDialog@1ba2.initView$1$13$3$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$24()V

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

.method public static final run$84(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchBonusTaskContainer@a606.initAudienceConfig$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$25()V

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

.method public static final run$85(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "RankingWeakContainerComponent@3a78.loadGeckoLottieZip$1$1$onFinish$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$26()V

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

.method public static final run$86(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "LiveCenterPunishState@5507.showNextAnimator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$27()V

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

.method public static final run$87(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "ImageModeTextStickerPlayer@118c.clearPendingShowRender$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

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

.method public static final run$88(LY/ARunnableS65S0200000_36_I1;)V
    .locals 5

    const-string v4, "KeyedLatestThrottle@5325.offer$runnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Jsf;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Jsf;->LIZJ:Ljava/lang/Runnable;

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0N4e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Jsf;->LIZIZ:J

    iget-object v1, v2, LX/0N4e;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1Jsf;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$89(LY/ARunnableS65S0200000_36_I1;)V
    .locals 8

    const-string v2, "TwoMatchInviterViewModel@1a1b.requestTwoMatchInviteApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    iget-boolean v0, v1, LX/1Jee;->LJJIIJ:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Jee;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1Jec;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, LX/1Jec;-><init>(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    iget-object v5, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    const/16 p0, 0xd

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/1Jec;->LIZ(LX/1Jec;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jec;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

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

.method public static final run$9(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "CompetitionModeChooseFragmentV2@943d.onViewCreated$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$3()V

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

.method public static final run$90(LY/ARunnableS65S0200000_36_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    const-string p0, "FragmentManagerLancet@61e.findFragmentForExecPendingActions$1L$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1L8U;->LIZ(Ljava/util/List;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-boolean v0, LX/04aJ;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/04aJ;->LIZJ:LX/1L1t;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1L1t;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FragmentManagerLancet#execPendingActions find fragment cost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$91(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "RepostPanelListCell@8d10.bindNoteAndTime$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$28()V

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

.method public static final run$92(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "GroupPollCreateKeyboardAssem@4b1f.ensureFocusTargetVisible$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$29()V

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

.method public static final run$93(LY/ARunnableS65S0200000_36_I1;)V
    .locals 4

    const-string v3, "IndividualMatchInviterCoordinator@dd3e.requestInviteApi$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JeJ;

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1JeJ;->LJJJJLI(Ljava/lang/Throwable;Z)V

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

.method public static final run$94(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "BulletinEmojiAnimationAssem@27a7.updateCombo$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$30()V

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

.method public static final run$95(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "ViewFirstDrawCallbackKt@89f6.addFirstDrawListener$onDrawListener$1$onDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kjl;

    invoke-static {v1, v0}, LX/00fM;->A3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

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

.method public static final run$96(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "MatchItemComponent@1990.onAudienceWindowStateReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$31()V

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

.method public static final run$97(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "CompetitionMessageManagerImpl@7335.onGetMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS65S0200000_36_I1;->LIZ$32()V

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

.method public static final run$98(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "CompetitionMessageManagerImpl@7335.onGetMessage$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNN;

    iget-object v1, v0, LX/1JNN;->LIZJ:LX/1JIp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JZH;

    invoke-interface {v1, v0}, LX/1JIp;->LIZJ(LX/1JZH;)V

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

.method public static final run$99(LY/ARunnableS65S0200000_36_I1;)V
    .locals 3

    const-string v2, "CompetitionMessageManagerImpl@7335.registerMessage$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNN;

    iget-object v1, v0, LX/1JNN;->LIZJ:LX/1JIp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JZH;

    invoke-interface {v1, v0}, LX/1JIp;->LIZJ(LX/1JZH;)V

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
    .locals 5

    invoke-static {}, LX/1JIh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1JIs;->LIZ:LX/1JIs;

    iget-object v4, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1JIs;->LIZIZ:LX/1JJL;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1JJL;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/1JJL;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JOr;

    iget-object v1, v0, LX/1JOr;->LLJJIJIIJIL:LX/1JJN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, LX/0BEM;

    invoke-interface {v1, v0}, LX/1JJN;->LIZ(LX/0BEM;)V

    :cond_1
    return-void

    :cond_2
    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/1JJL;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/1EXh;->BATTLE_IM:LX/1EXh;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    invoke-static {v1, v2, v3, v0}, LX/1JIk;->LIZ(LX/1EXh;JLtikcast/linkmic/common/LayoutData;)LX/1JIj;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleMessageLayoutHandler"

    invoke-static {v2, v0, v1}, LX/1JIl;->LIZIZ(LX/1JIj;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, LX/050n;->LJJI(I)F

    move-result v3

    const/16 v1, 0x20

    int-to-float v1, v1

    sub-float v2, v3, v1

    const/16 v1, 0x18

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iget-object v1, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJLIL:LX/030i;

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    invoke-static {v1}, LX/050n;->LJJI(I)F

    move-result v1

    sub-float/2addr v2, v1

    iget-object v1, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJLILLLLZIIL:LX/030i;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    invoke-static {v1}, LX/050n;->LJJI(I)F

    move-result v1

    sub-float/2addr v2, v1

    iget-object v1, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJLL:LX/030i;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_2
    invoke-static {v1}, LX/050n;->LJJI(I)F

    move-result v1

    sub-float/2addr v2, v1

    iget-object v1, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJLLIL:LX/030i;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_3
    invoke-static {v1}, LX/050n;->LJJI(I)F

    move-result v1

    sub-float/2addr v2, v1

    iget-object v1, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJLLL:LX/030i;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_4
    invoke-static {v1}, LX/050n;->LJJI(I)F

    move-result v1

    sub-float/2addr v2, v1

    const/4 v1, 0x4

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v10, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "withDp = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", textMargin = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", beanText2.measuredWidth = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJLILLLLZIIL:LX/030i;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_5
    invoke-static {v1}, LX/050n;->LJJI(I)F

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CatchBeansManagementPanelFragment"

    invoke-static {v1, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    iget-object v1, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJLILLLLZIIL:LX/030i;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_6
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v1}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v6, 0x7f0a9029

    const/4 v7, 0x6

    const v8, 0x7f0a9028

    const/4 v9, 0x7

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    const v6, 0x7f0a902a

    const v8, 0x7f0a9029

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    const v6, 0x7f0a902b

    const v8, 0x7f0a902a

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    const v6, 0x7f0a902c

    const v8, 0x7f0a902b

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    const v6, 0x7f0a3f30

    const v8, 0x7f0a3f2f

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    const v12, 0x7f0a3f31

    const v14, 0x7f0a3f30

    iget-object v2, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJLL:LX/030i;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_7
    iget-object v2, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJJL:LX/0353;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_8
    sub-int/2addr v3, v2

    div-int/lit8 v2, v3, 0x2

    add-int v16, v10, v2

    move-object v11, v5

    move v13, v7

    move v15, v9

    invoke-virtual/range {v11 .. v16}, LX/00DY;->LJIIIZ(IIIII)V

    const v12, 0x7f0a3f32

    const v14, 0x7f0a3f31

    iget-object v2, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJLLIL:LX/030i;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_9
    iget-object v2, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_a
    sub-int/2addr v3, v2

    div-int/lit8 v2, v3, 0x2

    add-int v16, v10, v2

    move-object v11, v5

    move v13, v7

    move v15, v9

    invoke-virtual/range {v11 .. v16}, LX/00DY;->LJIIIZ(IIIII)V

    const v6, 0x7f0a3f33

    const v8, 0x7f0a3f32

    iget-object v2, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJLLL:LX/030i;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_b
    iget-object v2, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJL:LX/0353;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_c
    sub-int/2addr v3, v2

    div-int/lit8 v2, v3, 0x2

    add-int/2addr v10, v2

    iget-object v2, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJLLIL:LX/030i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_d
    iget-object v0, v0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJJLIIIJLLLLLLLZ:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_0
    sub-int/2addr v2, v4

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v10, v0

    invoke-virtual/range {v5 .. v10}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v5, v1}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_d

    :cond_2
    const/4 v2, 0x0

    goto :goto_c

    :cond_3
    const/4 v3, 0x0

    goto :goto_b

    :cond_4
    const/4 v2, 0x0

    goto :goto_a

    :cond_5
    const/4 v3, 0x0

    goto :goto_9

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$10()V
    .locals 3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0P59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0P59;->LJJLI()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    if-eq v1, v0, :cond_0

    const-string v1, "MultiMatchStateMatching"

    const-string v0, "ERROR,NEED exit process ! fallback runnable"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0P59;

    const/4 v1, 0x0

    const-string v0, "doubleCheck"

    invoke-virtual {v2, v0, v1}, LX/0P59;->LJJJ(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$11()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KNE;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KND;

    iget-object v5, v0, LX/1KND;->LL:LX/0348;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v0, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    move v1, v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-le v2, v0, :cond_3

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KND;

    iget-object v1, v0, LX/1KND;->LL:LX/0348;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1KND;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KND;

    iget-object v1, v0, LX/1KND;->LL:LX/0348;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1KND;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LIZ$12()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K73;

    invoke-virtual {v0}, LX/1K73;->LJJIIJZLJL()LX/1Jo7;

    move-result-object v0

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Jo7;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Jo7;->LIZJ:Z

    iget-object v4, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1K73;

    :try_start_0
    iget-object v1, v4, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/1K73;->LIZIZ:LX/1K78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1K78;->LJJIIZI(LX/1K8f;)LX/1K8y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/1K73;->LJJIJIL()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "retryLinked"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1K73;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkSessionTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LIZ$13()V
    .locals 10

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kzz;

    invoke-interface {v0}, LX/1Kzz;->getContentPb()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kzz;

    invoke-interface {v0}, LX/1Kzz;->getImageURL()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kzz;

    invoke-interface {v0}, LX/1Kzz;->getContentDesc()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kzz;

    invoke-interface {v0}, LX/1Kzz;->getAnchorId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kzz;

    invoke-interface {v0}, LX/1Kzz;->getRoomId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kzz;

    invoke-interface {v0}, LX/1Kzz;->getEnterFromPage()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kzz;

    invoke-interface {v0}, LX/1Kzz;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->shareLiveReplay(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$14()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JNF;

    const-string v0, "all_linked"

    invoke-virtual {v1, v0}, LX/1JNF;->LJJJJZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cohost window is all linked =  window count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " enterRoomlimit = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNF;

    iget v0, v0, LX/1JNF;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchAudiencePrese"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$15()V
    .locals 9

    iget-object v6, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Qvc;

    invoke-virtual {v6}, LX/1Qve;->LJIIJJI()Landroid/widget/TextView;

    move-result-object v5

    iget-object v7, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qvc;

    invoke-virtual {v0}, LX/1Qve;->LJIIJJI()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601d8

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v8

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qvc;

    invoke-virtual {v0}, LX/1Qve;->LJIIJJI()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v8, v4, :cond_1

    if-eqz v7, :cond_1

    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v7}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    new-instance v0, LX/1JFD;

    invoke-direct {v0, v5, v6, v1}, LX/1JFD;-><init>(Landroid/view/View;LX/1Qvc;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final LIZ$16()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/EncourageGoLiveCard;

    iget v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->videoRatio:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v0, v2}, LX/00fM;->T5(Landroid/view/TextureView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated: videoView resized, height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/EncourageGoLiveCard;

    iget v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->videoRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromoteVideoVariantCard"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$17()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jhn;

    iget-object v0, v0, LX/1Jhn;->LIZJ:LX/1Jhk;

    iget-object v0, v0, LX/1Jhk;->LJ:LX/1Ere;

    sget-object v8, LX/1Ere;->REJECT:LX/1Ere;

    const/4 v3, 0x1

    if-ne v0, v8, :cond_11

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    iget-object v0, v2, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jhn;

    iget-boolean v0, v0, LX/1Jhn;->LJIIIIZZ:Z

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v4

    if-nez v5, :cond_0

    sget-object v1, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_f

    sget-object v8, LX/1Ere;->WITHDRAW:LX/1Ere;

    :cond_0
    :goto_1
    sget-object v0, LX/1Ere;->OVER_TIME:LX/1Ere;

    if-eq v8, v0, :cond_2

    iget-object v1, v2, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jhn;

    iget-boolean v0, v1, LX/1Jhn;->LJII:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1Jhn;->LJI:LX/1Jef;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1Jef;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    iget-object v0, v2, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jhn;

    iget-object v0, v0, LX/1Jhn;->LJI:LX/1Jef;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    :goto_3
    if-eqz v1, :cond_a

    sget-object v12, LX/1Ehy;->INVITE_WAITING:LX/1Ehy;

    :goto_4
    iget-object v1, v2, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jhn;

    iget-boolean v0, v1, LX/1Jhn;->LJII:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/1Jhn;->LJI:LX/1Jef;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Jef;->LJIL:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JfA;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1JfA;->LIZ:Z

    if-ne v0, v3, :cond_6

    :cond_1
    const/4 v13, 0x0

    :goto_5
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v2, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jho;

    iget-object v0, v0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    :goto_6
    if-eqz v4, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :goto_7
    iget-object v0, v2, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jhn;

    iget-boolean v10, v0, LX/1Jhn;->LJIIIIZZ:Z

    iget-object v0, v2, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jho;

    iget-object v0, v0, LX/1Jho;->LLJJIJIL:LX/0367;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v11, 0x1

    :goto_8
    iget-object v0, v2, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jhn;

    iget-object v0, v0, LX/1Jhn;->LJIIJJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1JRW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v17

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x6e00

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-static/range {v5 .. v20}, LX/1Jfp;->LJJLIIIJ(ZLjava/util/List;Ljava/util/List;LX/1Ere;LX/1JVN;ZZLX/1Ehy;ZLjava/lang/String;Ljava/lang/String;ZLwebcast/data/multi_guest_play/ActivePlaybook;LX/0RXi;LX/1JdM;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_8

    :cond_4
    move-object v7, v6

    goto :goto_7

    :cond_5
    const/4 v5, 0x0

    goto :goto_6

    :cond_6
    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    iget-object v0, v1, LX/1Jhn;->LJFF:LX/1Jee;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Jee;->LJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JiT;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1JiT;->LIZ:LX/0sOy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Jf6;

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_a
    sget-object v12, LX/1Ehy;->TEAMMATE_SELECTION:LX/1Ehy;

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_c
    iget-object v0, v1, LX/1Jhn;->LJFF:LX/1Jee;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Jee;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    iget-object v0, v2, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jhn;

    iget-object v0, v0, LX/1Jhn;->LJFF:LX/1Jee;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    move-object v4, v6

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_10

    sget-object v8, LX/1Ere;->INVITE:LX/1Ere;

    goto/16 :goto_1

    :cond_10
    sget-object v8, LX/1Ere;->OVER_TIME:LX/1Ere;

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$18()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KjN;

    iget-object v0, v1, LX/1KjN;->LIZJ:LX/0353;

    invoke-virtual {v1, v0}, LX/1KjN;->LIZ(LX/0353;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v1, v0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v0, LX/1KjN;->LIZJ:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v0, v0, LX/1KjN;->LJ:LX/0353;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KjN;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KjP;

    iput-object v0, v2, LX/1KjN;->LIZLLL:LX/1KjP;

    iget-object v1, v2, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/1KjN;->LJ:LX/0353;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v0, v0, LX/1KjN;->LJI:LX/0SeC;

    invoke-static {v0}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    return-void
.end method

.method public final LIZ$19()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KjN;

    iget-object v0, v1, LX/1KjN;->LJ:LX/0353;

    invoke-virtual {v1, v0}, LX/1KjN;->LIZ(LX/0353;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v1, v0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v0, LX/1KjN;->LJ:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v0, v0, LX/1KjN;->LIZJ:LX/0353;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KjN;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KjP;

    iput-object v0, v2, LX/1KjN;->LIZIZ:LX/1KjP;

    iget-object v1, v2, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/1KjN;->LIZJ:LX/0353;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KjN;

    iget-object v0, v0, LX/1KjN;->LJFF:LX/0SeC;

    invoke-static {v0}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJII:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/competition/model/BeansUpdateScoreParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/competition/model/BeansUpdateScoreParams;-><init>()V

    iget-object v5, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;

    new-instance v6, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;-><init>()V

    sget-object v0, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    iput v0, v6, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->channelId:J

    invoke-virtual {v5}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    iput-object v6, v2, Lcom/bytedance/android/live/liveinteract/competition/model/BeansUpdateScoreParams;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJIIIIZZ:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/model/BeansUpdateScoreParams;->score:J

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJI:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/model/BeansUpdateScoreParams;->requestVersion:J

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/competition/model/BeansUpdateScoreParams;->dropsCaught:Ljava/util/List;

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;->updateScore(Lcom/bytedance/android/live/liveinteract/competition/model/BeansUpdateScoreParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    sget-object v1, LX/1JZm;->LL:LX/1JZm;

    sget-object v0, LX/1JZv;->LL:LX/1JZv;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LIZ$20()V
    .locals 5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    const-string v4, "QuickCoHostStateNone"

    if-eqz v0, :cond_2

    const-string v0, "sendAdjustQuickCoHostPositionEvent, switch QuickPairRematch isUnionSessionEnable = true"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1JIz;->LIZLLL:LX/1JIz;

    invoke-interface {v1, v0}, LX/1JIV;->LJIIJ(LX/1JJB;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K7M;

    iget-object v0, v0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iput-boolean v3, v0, LX/1K8D;->LJII:Z

    :cond_1
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v2, LX/0S89;

    const/4 v1, 0x5

    const-string v0, "QuickCoHostRestart"

    invoke-direct {v2, v1, v0}, LX/0S89;-><init>(ILjava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIJJI()LX/0TCV;

    move-result-object v0

    invoke-interface {v0}, LX/0TCV;->LJII()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    :goto_1
    iput v0, v2, LX/0S89;->LIZJ:I

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isPlayingIncludeResult()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v2, LX/0S89;->LJIIIIZZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send Quick CoHost Position Event event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K7M;

    iget-object v0, v0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZ$21()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K2V;

    invoke-interface {v0}, LX/1K2V;->Z()Landroid/view/ViewGroup;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_3

    iget-object v7, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1K2V;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-interface {v7}, LX/1K2V;->c5()Landroid/widget/TextView;

    move-result-object v0

    if-eq v9, v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    sub-int/2addr v4, v2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-lez v4, :cond_4

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K2V;

    invoke-interface {v0}, LX/1K2V;->c5()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0xe

    const/16 v0, 0xa

    :try_start_0
    invoke-static {v2, v1, v0, v4, v3}, LX/10Tp;->LIZ(Landroid/widget/TextView;IIII)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0SDL;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K2V;

    invoke-interface {v0}, LX/1K2V;->c5()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_5

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_5
    return-void

    :cond_6
    throw v1
.end method

.method public final LIZ$22()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1EoI;

    sget-object v0, LX/1EoI;->DISMISS_SAVE:LX/1EoI;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Kr0;

    iget-object v0, v1, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v3, v0, LX/1Kps;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/1Kr0;->LLLJ:LX/1Kpv;

    iget-object v0, v2, LX/1Kpv;->LJII:LX/0TEn;

    iget-object v0, v0, LX/0TEn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1Kpv;->LJII:LX/0TEn;

    iget-object v0, v2, LX/1Kpv;->LJ:LX/1KpT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1KpT;->LJII:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0TEn;->LIZJ:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/1Kpv;->LJII:LX/0TEn;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v1, v0, LX/1Kps;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EoI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$23()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLLIIIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLJLL:LX/0367;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLLILI:LX/10cD;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    invoke-virtual {v0}, LX/1Kr0;->LJL()V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    invoke-virtual {v0}, LX/1Kr0;->LJLI()V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZ:LX/0330;

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Kr5;->SHOW_DEFAULT:LX/1Kr5;

    :goto_1
    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LIZ$24()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Kr6;->INPUT:LX/1Kr6;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v1

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->NORMAL_SELECT:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->NORMAL:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final LIZ$25()V
    .locals 10

    iget-object v7, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;

    iget-object v2, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;->battleBonusStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;

    if-eqz v2, :cond_5

    iget-object v6, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1Juz;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;->battleBonusConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->taskPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->targetType:I

    const/16 v0, 0x16

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const-string v5, "room_enter"

    const-string v8, ", rewarding="

    const-string v4, "audience_init"

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->userAssisted:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply start_bonus, period="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->bonusPeriod:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;->battleBonusConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->rewardPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;->rewardingPrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    :goto_1
    invoke-static {v0}, LX/1Jv3;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Jv3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;->battleBonusConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v1, v5}, LX/1Juy;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/1Juz;->LLLIIII:LX/1Juy;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnableBattleEggSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "start_bonus_status"

    iput-object v0, v3, LX/1Juy;->LLLLIIIILLL:Ljava/lang/String;

    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->bonusPeriod:I

    if-eqz v1, :cond_a

    const/4 v0, 0x6

    const-wide/16 v6, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    sget-object v0, LX/13xx;->SUCCEED:LX/13xx;

    iput-object v0, v3, LX/1Juy;->LLJZIJLIL:LX/13xx;

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->rewardSettlePrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iput-object v0, v3, LX/1Juy;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    iget-wide v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->rewardSettleStatus:J

    iput-wide v0, v3, LX/1Juy;->LLLJ:J

    iget-wide v1, v3, LX/1Juy;->LLJJJJLIIL:J

    iget-wide v4, v3, LX/1Juy;->LLLIIIL:J

    iget-wide v8, v3, LX/1Juy;->LLLIIL:J

    sub-long/2addr v4, v8

    cmp-long v0, v1, v4

    if-gtz v0, :cond_3

    iget-wide v4, v3, LX/1Juy;->LLLIILIL:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    iput-wide v1, v3, LX/1Juy;->LLLIILIL:J

    :cond_3
    iget-object v4, v3, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v0, LX/1Jv4;->DISABLED:LX/1Jv4;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/1Jv4;->BONUS_FINISHED:LX/1Jv4;

    invoke-virtual {v3, v1, v2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    :cond_4
    iput-wide v6, v3, LX/1Juy;->LLLJIL:J

    iget-object v0, v3, LX/1Juy;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-virtual {v3, v0}, LX/1Juy;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/13xx;->SUCCEED:LX/13xx;

    iput-object v0, v3, LX/1Juy;->LLJZIJLIL:LX/13xx;

    iget-object v1, v3, LX/1Juy;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SYx;

    if-eqz v1, :cond_5

    iget-wide v4, v1, LX/0SYx;->LIZIZ:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_7

    iget-wide v0, v1, LX/0SYx;->LIZ:J

    sub-long/2addr v0, v4

    :goto_2
    iput-wide v0, v3, LX/1Juy;->LLJJJJLIIL:J

    invoke-virtual {v3, v0, v1}, LX/1Juy;->LIZJ(J)V

    return-void

    :cond_7
    iget-wide v0, v1, LX/0SYx;->LIZ:J

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    iget-wide v1, v3, LX/1Juy;->LLJJJJLIIL:J

    sget-object v0, LX/1Jv4;->DISABLED:LX/1Jv4;

    invoke-virtual {v3, v1, v2, v0}, LX/1Juy;->LIZ(JLX/1Jv4;)V

    return-void

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip start_bonus, userAssisted=true, period="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->bonusPeriod:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Jv3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply speed_challenge, period="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;->bonusPeriod:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;->battleBonusConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;->rewardPeriodConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RewardPeriodConfig;->rewardingPrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    :goto_3
    invoke-static {v0}, LX/1Jv3;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Jv3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;->battleBonusConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-virtual {v0, v1, v5}, LX/1Juy;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusConfig;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v6, LX/1Juz;->LLLIIII:LX/1Juy;

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    invoke-virtual {v3, v2}, LX/1Juy;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBonusStatus;)V

    return-void

    :cond_10
    move-object v0, v3

    goto :goto_3
.end method

.method public final LIZ$26()V
    .locals 13

    iget-object v5, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1LAV;

    iget-object v6, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/01de;

    iget-object v4, v5, LX/1LAV;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageRanking;

    invoke-virtual {v6}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, v0, LX/00Qx;->LIZLLL:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    const-string v0, "Avatar.png"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00R5;

    :goto_0
    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget v1, v0, LX/00R5;->LIZ:I

    iget v3, v0, LX/00R5;->LIZIZ:I

    :goto_1
    int-to-float v0, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    int-to-float v0, v3

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v10

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0coS;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3b0

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-direct {v3, v2, v1}, LX/0coS;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v3}, LX/01de;->setImageAssetDelegate(LX/00Qs;)V

    if-eqz v4, :cond_0

    iget-object v0, v4, Ltikcast/api/anchor_data/FinishEncourageRanking;->userInfo:Ltikcast/api/anchor_data/FinishEncourageUserInfo;

    if-eqz v0, :cond_0

    iget-object v7, v0, Ltikcast/api/anchor_data/FinishEncourageUserInfo;->userAvatar:Ljava/lang/String;

    :cond_0
    invoke-static {v6}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ranking_weak_container_component"

    const/4 v2, 0x0

    sget-object v3, LX/0JAB;->LOW:LX/0JAB;

    new-instance v4, LX/0coP;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, LX/0coP;-><init>(LX/1LAV;LX/01de;Ljava/lang/String;IIFLjava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

    const/16 v5, 0xa

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_0
.end method

.method public final LIZ$27()V
    .locals 14

    iget-object v9, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1L6u;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gez v8, :cond_2

    iget-object v1, v9, LX/1L6u;->LJIIJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, v9, LX/1L6u;->LJII:LX/030i;

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/1L6u;->LJIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v9, LX/1L6u;->LJII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v9, LX/1L6u;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    const/4 v13, 0x0

    const-wide/16 v3, 0x1f4

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-le v8, v6, :cond_a

    if-nez v6, :cond_4

    invoke-virtual {v9}, LX/1L6u;->LJJ()Z

    iget-object v0, v9, LX/1L6z;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L6y;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9, v5}, LX/1L6y;->LJIILL(LX/1L6z;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v9, LX/1L6u;->LJII:LX/030i;

    if-eqz v1, :cond_5

    const v0, 0x7f1168c6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v0, v9, LX/1L6u;->LJII:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v9, LX/1L6u;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v10, v9, LX/1L6u;->LJII:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v10, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v2, [I

    iget v0, v9, LX/1L6u;->LJIIL:I

    aput v0, v1, v13

    iget v0, v9, LX/1L6u;->LJIILIIL:I

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v9, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v3, 0x0

    :cond_6
    invoke-virtual {v10, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v2, [Landroid/animation/Animator;

    aput-object v11, v0, v13

    aput-object v10, v0, v5

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v4, v9, LX/1L6u;->LJII:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v2, [I

    iget v0, v9, LX/1L6u;->LJIILIIL:I

    aput v0, v1, v13

    iget v0, v9, LX/1L6u;->LJIIL:I

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v9, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    :goto_2
    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v2, [Landroid/animation/Animator;

    aput-object v12, v0, v13

    aput-object v4, v0, v5

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x8ca

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-array v0, v2, [Landroid/animation/Animator;

    aput-object v7, v0, v13

    aput-object v3, v0, v5

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v1, LY/AAListenerS82S0101000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v6, v0}, LY/AAListenerS82S0101000_36_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_7
    const-wide/16 v0, 0xfa

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0xfa

    goto :goto_1

    :cond_9
    const-wide/16 v0, 0x1f4

    goto/16 :goto_0

    :cond_a
    const/high16 v7, 0x40000000    # 2.0f

    const-wide/16 v0, 0xaf0

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v8, :cond_f

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v11, v9, LX/1L6u;->LJII:LX/030i;

    if-eqz v11, :cond_b

    invoke-static {v6}, LX/1L6u;->LJIL(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v6, v9, LX/1L6u;->LJII:LX/030i;

    invoke-static {v6}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v6, v9, LX/1L6u;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v6}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v6, v9, LX/1L6u;->LJIIJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_c

    invoke-static {v6, v10}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_c
    iget-object v11, v9, LX/1L6u;->LJIIJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v2, [F

    fill-array-data v6, :array_2

    invoke-static {v11, v10, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v10

    if-eqz v10, :cond_d

    const-wide/16 v3, 0x0

    :cond_d
    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v10, v9, LX/1L6u;->LJIIIZ:Landroid/view/View;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v2, [F

    fill-array-data v3, :array_3

    invoke-static {v10, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v3

    if-eqz v3, :cond_e

    const-wide/16 v0, 0x0

    :cond_e
    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/CycleInterpolator;

    invoke-direct {v0, v7}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v2, [Landroid/animation/Animator;

    aput-object v6, v0, v13

    aput-object v4, v0, v5

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v9, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_f
    iget-object v3, v9, LX/1L6u;->LJII:LX/030i;

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v3, v9, LX/1L6u;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v3, v9, LX/1L6u;->LJIIJJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_10

    invoke-static {v3, v10}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_10
    iget-object v4, v9, LX/1L6u;->LJIIIZ:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_4

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableLiveCenterAnim()Z

    move-result v2

    if-eqz v2, :cond_11

    const-wide/16 v0, 0x0

    :cond_11
    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/CycleInterpolator;

    invoke-direct {v0, v7}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AAListenerS82S0101000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v6, v0}, LY/AAListenerS82S0101000_36_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$28()V
    .locals 15

    iget-object v9, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    if-eqz v9, :cond_8

    iget-object v8, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v9, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->repostNote:Ljava/lang/String;

    iget-wide v4, v9, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->repostTimestamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const-string v4, ""

    if-gez v0, :cond_0

    move-object v13, v4

    goto :goto_0

    :cond_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    const-wide/16 v10, 0x1

    cmp-long v5, v0, v10

    if-gez v5, :cond_1

    const v0, 0x7f119f8e

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_1
    const-wide/16 v10, 0x3c

    cmp-long v5, v0, v10

    if-gez v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x6d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_2
    invoke-virtual {v12, v2, v3}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v0

    const-wide/16 v10, 0x18

    cmp-long v5, v0, v10

    if-gez v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x68

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_3
    invoke-virtual {v12, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    :try_start_0
    const-string v12, " "

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_7

    const-string v14, "\u2026"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;->h6(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    const/4 v11, 0x2

    if-gt v0, v11, :cond_4

    invoke-static {v7, v1, v6}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;->g6(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;)LX/05AQ;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_1
    if-gt v3, v10, :cond_6

    add-int v2, v3, v10

    div-int/2addr v2, v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;->h6(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-gt v0, v11, :cond_5

    add-int/lit8 v3, v2, 0x1

    move-object v4, v1

    goto :goto_1

    :cond_5
    add-int/lit8 v10, v2, -0x1

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelListCell;->g6(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;)LX/05AQ;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "RepostPanelListCell"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    iget-object v0, v9, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;->repostNote:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Sbx;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Sbx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final LIZ$29()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v5, 0x1

    const v2, 0x7f0a62f7

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v4, :cond_1

    move-object v4, v6

    :cond_1
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;->LLJJJ:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ScrollView;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;->LLJJJ:Landroid/graphics/Rect;

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;->LLJJJ:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-le v1, v2, :cond_3

    sub-int/2addr v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, v3, v1}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    :cond_2
    return-void

    :cond_3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-ge v1, v4, :cond_2

    sub-int/2addr v1, v4

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLL:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v2, v0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v4

    double-to-int v4, v0

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    invoke-interface {v0}, LX/1JiJ;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a4715

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    sub-int/2addr v4, v0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    add-int/lit8 v2, v2, 0x14

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->ZY()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLLL:LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    move v1, v2

    :goto_1
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    invoke-interface {v0, v9, v1}, LX/1JiJ;->on(II)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iput v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLL:I

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1JfL;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v2}, LX/1JfL;->LJIILJJIL(II)V

    :cond_2
    iget-object v6, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJJJJ:LX/1Jgo;

    if-eqz v0, :cond_4

    iget-wide v4, v0, LX/1Jgo;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1JfL;

    if-eqz v0, :cond_3

    check-cast v0, LX/1JfB;

    invoke-virtual {v0}, LX/1JfB;->cK()V

    :cond_3
    iget-object v4, v6, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLLIL:LX/034Y;

    if-eqz v4, :cond_4

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v2, v6, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLLL:LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sfE;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/1JfH;

    if-eqz v0, :cond_7

    :cond_8
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJJJJ:LX/1Jgo;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1Jgo;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-wide v4, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLLF:J

    sub-long/2addr v1, v4

    const-string v0, "list"

    invoke-static {v1, v2, v8, v0, v6}, LX/0sd7;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLLL:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1JfH;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v0, v7

    goto :goto_2

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0sfE;

    if-eqz v0, :cond_c

    :cond_d
    move v1, v4

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x34

    goto/16 :goto_0

    :cond_f
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JfH;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJJJJ:LX/1Jgo;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/1Jgo;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_10
    invoke-static {v7}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    if-eqz v1, :cond_12

    iget v0, v1, LX/1JfH;->LIZ:I

    if-ne v0, v3, :cond_12

    const/4 v8, 0x1

    :goto_4
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :cond_11
    const-string v10, "show"

    const/16 v11, 0x3e8

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    iget-object v12, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v13, 0x0

    const/16 v14, 0xec0

    invoke-static/range {v8 .. v14}, LX/0sd7;->LIZIZ(ZILjava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;I)V

    return-void

    :cond_12
    const/4 v8, 0x0

    goto :goto_4
.end method

.method public final LIZ$30()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;

    const/4 v0, 0x0

    iput v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;->LLJJJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;->LLJJJIL:J

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;->LLJJJJ:LY/ARunnableS65S0200000_36_I1;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, LY/ALAdapterS16S0200000_36_I1;

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0xe

    invoke-direct {v3, v2, v1, v0}, LY/ALAdapterS16S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZ$31()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JR7;

    invoke-virtual {v0}, LX/1JR7;->LIZIZ()V

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JR7;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    invoke-virtual {v1, v0}, LX/1JR7;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JR7;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    invoke-virtual {v1, v0}, LX/1JR7;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    :cond_1
    return-void
.end method

.method public final LIZ$32()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNN;

    iget-object v1, v0, LX/1JNN;->LIZJ:LX/1JIp;

    if-eqz v1, :cond_0

    iget-object v0, v2, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JZH;

    invoke-interface {v1, v0}, LX/1JIp;->LIZJ(LX/1JZH;)V

    :cond_0
    invoke-static {}, LX/1JIh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1JIs;->LIZ:LX/1JIs;

    iget-object v6, v2, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1JZH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1JIs;->LIZJ:LX/1JIo;

    if-eqz v7, :cond_2

    iget-object v4, v6, LX/1JZH;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    if-eqz v4, :cond_2

    iget-object v0, v7, LX/1JIo;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/1EXh;->COMPETITION_IM:LX/1EXh;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    invoke-static {v1, v2, v3, v0}, LX/1JIk;->LIZ(LX/1EXh;JLtikcast/linkmic/common/LayoutData;)LX/1JIj;

    move-result-object v2

    instance-of v0, v6, LX/1JZN;

    const-string v5, "type="

    const-string v4, "CompetitionMsgLayoutHandler"

    if-nez v0, :cond_a

    instance-of v0, v6, LX/1JYn;

    if-nez v0, :cond_a

    instance-of v0, v6, LX/1JZS;

    if-nez v0, :cond_a

    instance-of v0, v6, LX/1JYk;

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/1JZH;->LIZLLL:LX/1JIr;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    if-eqz v0, :cond_1

    move-object v8, v1

    check-cast v8, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    :cond_1
    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    iget-object v0, v7, LX/1JIo;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v3, v1, :cond_9

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTakeStageLayoutAnimation;->isEnable(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "processWithAnimation"

    invoke-static {v2, v0, v4, v6}, LX/1JIl;->LIZ(LX/1JIj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1JIj;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "processWithAnimation: applying layout with animation scene="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1JIj;->LJ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " version="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JIj;->LIZLLL:Ltikcast/linkmic/common/LayoutData;

    iget-wide v2, v0, Ltikcast/linkmic/common/LayoutData;->version:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "layoutKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1JIj;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v6

    const-string v5, "ServerLayoutApplier"

    if-nez v6, :cond_4

    const-string v0, "applyLayoutWithAnimation, coHostLayoutAdapter is null, skip"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7}, LX/1JIj;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget v2, v7, LX/1JIj;->LJ:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/16 v0, 0x10

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {v7}, LX/1JIi;->LIZ(LX/1JIj;)V

    :cond_6
    iget-object v3, v7, LX/1JIj;->LIZLLL:Ltikcast/linkmic/common/LayoutData;

    iget-object v8, v3, Ltikcast/linkmic/common/LayoutData;->spotList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltikcast/linkmic/common/SpotInfo;

    new-instance v10, LX/0Tpb;

    iget v0, v8, Ltikcast/linkmic/common/SpotInfo;->spotId:I

    int-to-long v11, v0

    iget-object v13, v8, Ltikcast/linkmic/common/SpotInfo;->posIdentity:Ltikcast/linkmic/common/PosIdentity;

    const/4 v14, 0x0

    const/16 v15, 0x3c

    invoke-direct/range {v10 .. v15}, LX/0Tpb;-><init>(JLtikcast/linkmic/common/PosIdentity;Ljava/lang/String;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "applyLayoutWithAnimation scene="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1JIj;->LJ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " layoutKey="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " spots="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1JIj;->LIZLLL:Ltikcast/linkmic/common/LayoutData;

    iget-wide v0, v0, Ltikcast/linkmic/common/LayoutData;->version:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/1JIj;->LJ:I

    invoke-interface {v6, v3, v0, v4, v2}, LX/1JIV;->LIZ(Ltikcast/linkmic/common/LayoutData;ILjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_8
    const-string v0, "applyLayoutWithAnimation: layoutKey is null/blank, skip"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/1JIl;->LIZIZ(LX/1JIj;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/1JIl;->LIZIZ(LX/1JIj;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final LIZ$33()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JOZ;->LLJL:LY/ARunnableS65S0200000_36_I1;

    iget-object v0, v1, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->b1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOZ;

    iget-object v0, v0, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03AA;->LJIIIZ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOZ;

    iget-object v1, v0, LX/1JOZ;->LLJJIJIIJIL:LX/03AA;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLZZ(LX/03AA;I)V

    :cond_1
    const-string v0, "match_punish_prepare"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show result , result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchResultComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOZ;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1JOZ;->LJIILJJIL(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final LIZ$34()V
    .locals 26

    move-object/from16 v9, p0

    iget-object v0, v9, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v1, v0, LX/1JRe;->LLLLLLJ:Ljava/util/Set;

    iget-object v0, v9, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v9, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1JRe;

    const/4 v8, 0x0

    iput-boolean v8, v5, LX/1JRe;->C:Z

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1c

    invoke-interface {v3}, LX/0SC0;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    const/4 v12, 0x1

    const-wide/16 v16, 0x0

    if-eqz v3, :cond_1b

    invoke-interface {v3}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17iI;

    iget-wide v3, v0, LX/17iI;->LIZ:J

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v3, v6

    if-nez v0, :cond_1

    :goto_1
    check-cast v1, LX/17iI;

    if-eqz v1, :cond_1b

    iget-wide v3, v1, LX/17iI;->LIZJ:J

    :goto_2
    cmp-long v0, v3, v16

    const/high16 v13, 0x40e00000    # 7.0f

    const-string v7, "LiveMatchBasicScoreComponent"

    const/4 v6, 0x2

    const/4 v11, 0x4

    if-lez v0, :cond_5

    iget-object v0, v5, LX/1JRe;->LLLLIILLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v0, v8}, LX/1JRe;->LJJLIIIJLLLLLLLZ(Landroid/view/View;Z)V

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v5, LX/1JRe;->LLLLILI:LX/03AA;

    :goto_3
    iget-object v3, v5, LX/1JRe;->LLLLIILLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_18

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v10, :cond_2

    iget-object v0, v5, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JRi;->getDividerPosition()[F

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-lt v0, v11, :cond_2

    aget v12, v1, v12

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getEnigmaRevealVideoHeightDp()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v0, v0

    mul-float/2addr v0, v13

    float-to-int v0, v0

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getEnigmaRevealLeftVideoOffsetDp()F

    move-result v0

    add-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sub-int/2addr v1, v0

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    :goto_4
    invoke-static {v3, v10}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4, v8}, LX/03AA;->setStartFrame(I)V

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v0, LX/0OLA;->COVER:LX/0OLA;

    invoke-virtual {v4, v0}, LX/03AA;->setObjectFit(LX/0OLA;)V

    sget-object v0, LX/1Wns;->RIGHT:LX/1Wns;

    invoke-virtual {v4, v0}, LX/03AA;->setObjectPosition(LX/1Wns;)V

    invoke-virtual {v4, v6, v2}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, v5, LX/1JRe;->D:LX/1JRm;

    invoke-virtual {v4, v0}, LX/03AA;->LJIIIIZZ(LX/0Ngu;)V

    iget-object v0, v5, LX/1JRe;->D:LX/1JRm;

    invoke-virtual {v4, v0}, LX/03AA;->LIZLLL(LX/0Ngu;)V

    iget-object v1, v5, LX/1JRe;->LLLLLLJ:Ljava/util/Set;

    iget-object v0, v5, LX/1JRe;->D:LX/1JRm;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v5, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/03AA;->LJII()V

    :cond_4
    const-string v0, "Enigma Score Bar Animation play() called"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v5, v9, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1JRe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/0SC0;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v3}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_16

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/17iI;

    iget-wide v0, v0, LX/17iI;->LIZ:J

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v3, v0, v13

    if-eqz v3, :cond_6

    :cond_7
    :goto_5
    check-cast v4, LX/17iI;

    if-eqz v4, :cond_16

    iget-wide v0, v4, LX/17iI;->LIZJ:J

    cmp-long v2, v0, v16

    if-lez v2, :cond_17

    move-wide v2, v0

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v13, "showEnigmaWaveAnimationBlue: individual="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " selfTeamId="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " teams=["

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_12

    const/16 v19, 0x0

    const/16 v12, 0x124

    invoke-static {v12}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v24

    const/16 v25, 0x1f

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v8

    move-object/from16 v23, v19

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "] modelOpp="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastRight="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1JRe;->LLJLLIL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " opp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rivalSmoke="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/1JRe;->LLL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " containerNull="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JRe;->LLLLJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-nez v0, :cond_e

    cmp-long v0, v2, v16

    if-lez v0, :cond_e

    iget-boolean v0, v5, LX/1JRe;->LLL:Z

    if-nez v0, :cond_e

    iget-object v1, v5, LX/1JRe;->LLLLJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_e

    iget-object v4, v5, LX/1JRe;->LLLLL:LX/03AA;

    invoke-virtual {v5, v1, v8}, LX/1JRe;->LJJLIIIJLLLLLLLZ(Landroid/view/View;Z)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_10

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_8

    iget-object v0, v5, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1JRi;->getDividerPosition()[F

    move-result-object v3

    if-eqz v3, :cond_8

    array-length v0, v3

    if-lt v0, v11, :cond_8

    aget v3, v3, v6

    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getEnigmaRevealVideoHeightDp()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v10, v0

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v10, v0

    float-to-int v0, v10

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getEnigmaRevealVideoOffsetDp()F

    move-result v0

    sub-float/2addr v3, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_8
    :goto_9
    invoke-static {v1, v2}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4, v8}, LX/03AA;->setStartFrame(I)V

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v0, LX/0OLA;->COVER:LX/0OLA;

    invoke-virtual {v4, v0}, LX/03AA;->setObjectFit(LX/0OLA;)V

    sget-object v0, LX/1Wns;->LEFT:LX/1Wns;

    invoke-virtual {v4, v0}, LX/03AA;->setObjectPosition(LX/1Wns;)V

    :cond_9
    const/4 v3, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4, v6, v3}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, v5, LX/1JRe;->E:LX/1JRf;

    invoke-virtual {v4, v0}, LX/03AA;->LJIIIIZZ(LX/0Ngu;)V

    iget-object v0, v5, LX/1JRe;->E:LX/1JRf;

    invoke-virtual {v4, v0}, LX/03AA;->LIZLLL(LX/0Ngu;)V

    iget-object v2, v5, LX/1JRe;->LLLLLLJ:Ljava/util/Set;

    iget-object v0, v5, LX/1JRe;->E:LX/1JRf;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x93

    invoke-direct {v2, v5, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/03AA;->LJII()V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Enigma Score Bar Blue Animation play() called: containerNull="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JRe;->LLLLJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " animNull="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_c

    const/4 v8, 0x1

    :cond_c
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " vis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " marginStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v9, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    iget-object v0, v9, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1JRe;->LJJIII(Ljava/lang/Object;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_13
    move-object v4, v2

    goto/16 :goto_5

    :cond_14
    move-object v12, v2

    :cond_15
    move-object v10, v2

    :cond_16
    const-wide/16 v0, 0x0

    :cond_17
    iget-wide v2, v5, LX/1JRe;->LLJLLIL:J

    goto/16 :goto_6

    :cond_18
    move-object v10, v2

    goto/16 :goto_4

    :cond_19
    iget-object v4, v5, LX/1JRe;->LLLLIL:LX/03AA;

    goto/16 :goto_3

    :cond_1a
    move-object v1, v2

    goto/16 :goto_1

    :cond_1b
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_1c
    move-object v11, v2

    goto/16 :goto_0
.end method

.method public final LIZ$35()V
    .locals 12

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    iget-object v2, v1, LX/1JRe;->LLLLLLIL:LY/ARunnableS65S0200000_36_I1;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1JRe;->LLLLLLIL:LY/ARunnableS65S0200000_36_I1;

    iget-object v0, v1, LX/1JRe;->LLLL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03AA;

    invoke-virtual {v1, v0, v3}, LX/1JRe;->LJJLIIIJLLLLLLLZ(Landroid/view/View;Z)V

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    iget-object v4, v1, LX/1JRe;->LLLLLJLJLL:LX/0zjh;

    iget-object v5, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03AA;

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x450

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JRe;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/16 v0, 0x451

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JRe;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v3, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03AA;

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/16 v0, 0x7e

    invoke-direct {v8, v1, v3, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JRe;LX/03AA;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/16 v0, 0x7f

    invoke-direct {v9, v1, v2, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JRe;Ljava/lang/Runnable;I)V

    const-string v10, "right"

    new-instance v11, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v1, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/16 v0, 0x80

    invoke-direct {v11, v1, v2, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JRe;Ljava/lang/Runnable;I)V

    invoke-static/range {v4 .. v11}, LX/0zjh;->LIZ(LX/0zjh;LX/03AA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZ$36()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UxC;

    new-instance v4, LX/1KkR;

    iget-object v5, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-direct {v4, v5}, LX/1KkR;-><init>(Landroid/view/View;)V

    iput-object v4, v0, LX/1UxC;->LLJJJIL:LX/1KkR;

    iget-object v1, v4, LX/1KkR;->LIZIZ:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v4, LX/1KkR;->LIZIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    invoke-static {v5, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0603c6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_2
    iput-object v3, v4, LX/1KkR;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v3, v4, LX/1KkR;->LIZ:Landroid/view/View;

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x10c

    invoke-direct {v2, v4, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x898

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x64
    .end array-data
.end method

.method public final LIZ$37()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/IHammerAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/IHammerAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->affectedAnchorPairs:Ljava/util/List;

    if-nez v6, :cond_0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendToAnchorId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    invoke-interface/range {v1 .. v8}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/IHammerAbility;->ww2(Ljava/util/UUID;ZLcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;Ljava/lang/String;Ljava/util/List;J)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v0, v6, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v3, v0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-double v7, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v7, v0

    double-to-int v4, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    move v1, v3

    :goto_0
    iget-object v0, v6, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    invoke-interface {v0, v5, v1}, LX/1JiJ;->on(II)V

    iget-object v9, v6, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iput v1, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    iget-object v5, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJIJIL:LX/1Jee;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/1Jee;->LJJIFFI:LX/1JfC;

    iput v4, v1, LX/1JfC;->LJFF:I

    iput v3, v1, LX/1JfC;->LJI:I

    iget-boolean v0, v1, LX/1JfC;->LJ:Z

    if-nez v0, :cond_1

    move v4, v3

    :cond_1
    iput v4, v1, LX/1JfC;->LJII:I

    :cond_2
    iget-boolean v0, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLII:Z

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLF:LX/1Jgo;

    if-eqz v0, :cond_4

    iget-wide v7, v0, LX/1Jgo;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/1Jee;->LJIJ()V

    :cond_3
    iget-object v4, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    if-eqz v4, :cond_4

    new-instance v3, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x20

    invoke-direct {v3, v9, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v0, v6, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    iget-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_1
    iget-object v3, v6, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLF:LX/1Jgo;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1Jgo;->LIZLLL:Z

    if-ne v0, v2, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0HDk;->v5:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v8, LX/1KkY;

    const v5, 0x7f11956a

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LX/1Jm2;

    const v5, 0x7f119571

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v5, 0x41

    invoke-direct {v6, v3, v5}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;I)V

    invoke-direct {v10, v7, v6, v2}, LX/1Jm2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    new-instance v11, LX/1Jm2;

    const v5, 0x7f1194c7

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x0

    const/16 v5, 0x23

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v5

    invoke-direct {v11, v6, v5, v2}, LX/1Jm2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    const-string v12, "pk_icon"

    iget-object v13, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v14, "show_turn_on_button"

    iget-boolean v15, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLII:Z

    const-string v16, "turn_on"

    const-string v17, "close"

    invoke-direct/range {v8 .. v18}, LX/1KkY;-><init>(Ljava/lang/CharSequence;LX/1Jm2;LX/1Jm2;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v4, v8}, LX/1KkX;->LIZIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/1KkY;)Lcom/bytedance/tux/sheet/intro/TuxPanel;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLIIII:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sfE;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/1JfH;

    if-eqz v0, :cond_9

    :cond_a
    iget-object v0, v6, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLF:LX/1Jgo;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/1Jgo;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v6, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLI:J

    sub-long/2addr v3, v0

    const-string v0, "list"

    invoke-static {v3, v4, v7, v0, v5}, LX/0sd7;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    iget-object v1, v6, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->RY(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0sfE;

    if-eqz v0, :cond_d

    move v1, v4

    goto/16 :goto_0
.end method

.method public final LIZ$5()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLLZ:LX/037g;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    invoke-static {v7}, LX/0TeS;->LIZ(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLLZ:LX/037g;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/00fM;->B6(LX/037g;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-object v9, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLLZ:LX/037g;

    const/4 v5, 0x0

    if-eqz v9, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v9, LX/037g;->LLJZIJLIL:Z

    iput-boolean v5, v9, LX/037g;->LLJJLIIIJLLLLLLLZ:Z

    const v0, 0xa0001

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixTextHeaderMaxLines:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ffa

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->notMeasureBySelf:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v9}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/037g;->LJIIIIZZ(LX/037g;FLandroid/graphics/Typeface;)Landroid/text/TextPaint;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x38

    move-object v10, v9

    invoke-static/range {v9 .. v14}, LX/037g;->LJIIIZ(LX/037g;LX/037g;Ljava/lang/String;Landroid/text/TextPaint;Ljava/lang/Integer;I)Landroid/text/StaticLayout;

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_2

    move v3, v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    move-object v6, v7

    goto/16 :goto_1

    :cond_4
    move-object v6, v7

    goto/16 :goto_0

    :cond_5
    float-to-int v0, v3

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_6
    new-instance v0, LX/0Mnz;

    invoke-direct {v0, v9}, LX/0Mnz;-><init>(LX/037g;)V

    invoke-static {v9, v0}, LX/0H7a;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLLZ:LX/037g;

    if-eqz v2, :cond_8

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    :goto_3
    add-int/2addr v0, v5

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/037g;->setMaxContentWidth(I)V

    :cond_8
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLLLZ:LX/037g;

    if-eqz v1, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLIILL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeO;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0TeO;->LIZ:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final LIZ$6()V
    .locals 11

    iget-object v8, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    const-string v6, " snapBottomY="

    const/4 v5, 0x0

    const/4 v4, 0x2

    const-string v3, "LiveCenterTopNoticeWidget"

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    new-array v7, v4, [I

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2a94

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-array v0, v4, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v10

    aget v0, v7, v10

    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZIJLIL:F

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->b0()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initSnapPositions: snapTopY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZIJLIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " widgetY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v7, v10

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->U()F

    move-result v1

    iget-object v8, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v0, v1, v2

    const/4 v7, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "show: initialY="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " snapTopY="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZIJLIL:F

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " currentSnapState="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLFZ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->P()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v9, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v8, v9, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v8, :cond_5

    iget-object v6, v9, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLILZJ:LX/10UX;

    if-nez v6, :cond_3

    new-instance v6, LX/10UX;

    invoke-direct {v6, v8}, LX/10UX;-><init>(Landroid/view/View;)V

    iput-object v6, v9, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLLILZJ:LX/10UX;

    invoke-virtual {v8, v6}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_3
    iget-object v0, v6, LX/10UX;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, LX/10UX;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v5, v6, LX/10UX;->LIZJ:Landroid/view/TouchDelegate;

    iget-object v2, v9, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x172

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v2, v6, v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->N(Landroid/view/View;LX/10UX;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, v9, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJLLL:LX/0367;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x294

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v2, v6, v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->N(Landroid/view/View;LX/10UX;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget-object v6, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->R()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "playEnterAnim: low-end, skip anim"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v6, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v6, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->V()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    const-string v0, "playEnterAnim: start 280ms"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v5, v0, [Landroid/animation/Animator;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v5, v7

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v5, v10

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_2

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x118

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, LX/0Sby;

    invoke-direct {v0}, LX/0Sby;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$7()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->LL:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZ$8()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/1Jhw;

    move-object/from16 v16, v0

    iget-object v4, v1, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/1Jhw;->LJIILL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showGiftSelectAnimator, animatorSetShowRoll = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJIIJJI:Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GiftOnlySelectUtils"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object/from16 v0, v16

    iput-boolean v9, v0, LX/1Jhw;->LJIILL:Z

    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJIIJJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJIIJJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    const/4 v2, 0x0

    move-object/from16 v0, v16

    iput-object v2, v0, LX/1Jhw;->LJIIJJI:Landroid/animation/AnimatorSet;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v9, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_3
    move-object/from16 v0, v16

    iget-object v2, v0, LX/1Jhw;->LJIIIZ:LX/030i;

    if-eqz v2, :cond_4

    const-string v0, ""

    invoke-static {v4, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "showGiftSelectAnimator, giftSelectLl is null = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJII:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "showGiftSelectAnimator, newGiftSelectLl is null = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iget-object v1, v0, LX/1Jhw;->LJII:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    iget v15, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    const/4 v8, 0x2

    new-array v1, v8, [I

    aput v9, v1, v9

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    aput v0, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v0, 0xb4

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, LY/AUListenerS78S0101000_36_I1;

    const/4 v4, 0x2

    move-object/from16 v2, v16

    invoke-direct {v5, v15, v2, v4}, LY/AUListenerS78S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v7, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v4, 0x3f28f5c3    # 0.66f

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v5, v4, v2, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v2, v8, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LY/AUListenerS245S0100000_36_I1;

    const/16 v1, 0x19

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    iget v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    new-array v1, v8, [I

    aput v9, v1, v9

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    aput v0, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x168

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, LY/AUListenerS78S0101000_36_I1;

    const/4 v4, 0x3

    move-object/from16 v2, v16

    invoke-direct {v5, v13, v2, v4}, LY/AUListenerS78S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v10, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ea8f5c3    # 0.33f

    const v4, 0x3eae147b    # 0.34f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v10, v5, v3, v4, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v2, v8, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LY/AUListenerS245S0100000_36_I1;

    const/16 v1, 0x1a

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v8, [I

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v8, [I

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0xa0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    new-array v3, v8, [I

    aput v9, v3, v9

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xb4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v12, LY/AUListenerS78S0101000_36_I1;

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-direct {v12, v2, v0, v1}, LY/AUListenerS78S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v14, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ed70a3d    # 0.42f

    const v1, 0x3f147ae1    # 0.58f

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-direct {v14, v2, v12, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v8, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v14, LY/AUListenerS245S0100000_36_I1;

    const/16 v1, 0x17

    move-object/from16 v0, v16

    invoke-direct {v14, v0, v1}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget v14, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    new-array v8, v8, [I

    aput v9, v8, v9

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    aput v1, v8, v0

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v0, 0x168

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, LY/AUListenerS78S0101000_36_I1;

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-direct {v9, v14, v0, v1}, LY/AUListenerS78S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v14, Landroid/view/animation/PathInterpolator;

    const v9, 0x3e8f5c29    # 0.28f

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v14, v9, v12, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v0, 0x168

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v12, LY/AUListenerS245S0100000_36_I1;

    const/16 v1, 0x18

    move-object/from16 v0, v16

    invoke-direct {v12, v0, v1}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move-object/from16 v0, v16

    iget-object v0, v0, LX/1Jhw;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_c

    :cond_5
    return-void

    :cond_6
    const/4 v14, 0x0

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v12, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v12, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    const-wide/16 v0, 0xa0

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v12, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v12, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v12, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v12, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, LX/1Jhy;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v13, v15}, LX/1Jhy;-><init>(LX/1Jhw;II)V

    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v12}, Landroid/animation/AnimatorSet;->start()V

    move-object/from16 v0, v16

    iput-object v12, v0, LX/1Jhw;->LJIIJJI:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0xa
    .end array-data

    :array_3
    .array-data 4
        0x0
        0xa
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$9()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOf;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOf;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JOf;

    sget-object v1, LX/0SCI;->NONE:LX/0SCI;

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JUs;

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    const-string v1, "battle_end"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0SBv;->LJIIIIZZ(ILjava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOf;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_1
    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOf;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/16 v8, 0x38

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/1JLc;->LIZIZ(JZILjava/util/List;LX/0TEt;LX/1KA5;I)V

    iget-object v0, p0, LY/ARunnableS65S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0P57;->LJJIJIIJI()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0RnD;->LIZLLL()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS65S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$0(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$1(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$2(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$3(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$4(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$5(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$6(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$7(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$8(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$9(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$10(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$11(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$12(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$13(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$14(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$15(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$16(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$17(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$18(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$19(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$20(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$21(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$22(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$23(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$24(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$25(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$26(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$27(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$28(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$29(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$30(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$31(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$32(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$33(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$34(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$35(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$36(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$37(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$38(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$39(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$40(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$41(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$42(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$43(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$44(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$45(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$46(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$47(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$48(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$49(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$50(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$51(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$52(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$53(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$54(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$55(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$56(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$57(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$58(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$59(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$60(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$61(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$62(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$63(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$64(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$65(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$66(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$67(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$68(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$69(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$70(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$71(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$72(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$73(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$74(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$75(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$76(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$77(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$78(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$79(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$80(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$81(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$82(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$83(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$84(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$85(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$86(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$87(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$88(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$89(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$90(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$91(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$92(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$93(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$94(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$95(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$96(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$97(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$98(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$99(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$100(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$101(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$102(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$103(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$104(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$105(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$106(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$107(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$108(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$109(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$110(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$111(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$112(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$113(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$114(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$115(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$116(LY/ARunnableS65S0200000_36_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS65S0200000_36_I1;->run$117(LY/ARunnableS65S0200000_36_I1;)V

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS65S0200000_36_I1;->$t:I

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
