.class public LY/ARunnableS5S0120000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS5S0120000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS5S0120000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS5S0120000_36_I1;->z1:Z

    iput-boolean p3, v0, LY/ARunnableS5S0120000_36_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S0120000_36_I1;)V
    .locals 3

    const-string v2, "MultiCoHostWindowManager$Companion@b5f2.sendClipEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0120000_36_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS5S0120000_36_I1;)V
    .locals 5

    const-string v4, "MultiMatchStateSettlingAudience@34fc.audiencePollingSyncBattleInfo$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS5S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOH;

    iget-object v1, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LY/ARunnableS5S0120000_36_I1;->z1:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->SETTLE_START:LX/0SCI;

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, LY/ARunnableS5S0120000_36_I1;->z1:Z

    iget-object v2, p0, LY/ARunnableS5S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JOH;

    iget v1, v2, LX/1JOH;->LJIJJ:I

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    if-lez v1, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    iget-boolean v0, p0, LY/ARunnableS5S0120000_36_I1;->z2:Z

    :cond_3
    invoke-virtual {v2, v0, v3}, LX/1JOH;->LJJLIIIJJIZ(ZZ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public static final run$2(LY/ARunnableS5S0120000_36_I1;)V
    .locals 3

    const-string v2, "ScoreBarNativeSignalSource@1f47.initScoreRevealManager$1$onScoreRevealStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0120000_36_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS5S0120000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.initScoreRevealManager$1$onScoreRevealStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0120000_36_I1;->LIZ$2()V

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

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LY/ARunnableS5S0120000_36_I1;->z1:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReC;->LLLJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReC;->LLZLL()I

    move-result v3

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeStageAudienceCoverRectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeStageAudienceCoverRectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeStageAudienceCoverRectSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LY/ARunnableS5S0120000_36_I1;->z2:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeStageCornerRadiusPercent;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeStageCornerRadiusPercent;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeStageCornerRadiusPercent;->getValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v0, v3

    mul-float/2addr v5, v0

    :goto_0
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/linkmic/LivePublicScreenClipChannel;

    new-instance v0, LX/0TvB;

    invoke-direct {v0, v4, v5}, LX/0TvB;-><init>(Ljava/util/List;F)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendClipEvent, rectList.size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rectList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "take_stage_hole"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ARunnableS5S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nec;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rpF;

    invoke-interface {v1}, LX/0rpF;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0rpF;->LJFF()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0rpF;->LJIIL()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v6, p0, LY/ARunnableS5S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1JRA;

    iget-boolean v5, p0, LY/ARunnableS5S0120000_36_I1;->z1:Z

    iget-boolean v4, p0, LY/ARunnableS5S0120000_36_I1;->z2:Z

    iput-boolean v5, v6, LX/1JRA;->LJIILL:Z

    invoke-virtual {v6}, LX/1JRA;->LIZ()V

    if-eqz v5, :cond_0

    invoke-static {}, LX/1JEq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1JRA;->LJ:LX/1JRT;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    iget-wide v2, v0, LX/1JRT;->LIZLLL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_4

    :goto_0
    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    new-instance v1, LY/ARunnableS14S0100100_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v6, v0}, LY/ARunnableS14S0100100_36_I1;-><init>(JLjava/lang/Object;I)V

    iput-object v1, v6, LX/1JRA;->LJI:LY/ARunnableS14S0100100_36_I1;

    iget-object v0, v6, LX/1JRA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;

    if-eqz v1, :cond_2

    iput-boolean v5, v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJIIJIL:Z

    if-nez v5, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJIL:Z

    :cond_1
    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJIL:Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "score reveal isRevealing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " skipAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScoreBarNativeSignals"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/1JRA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/ScoreRevealStateChannel;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v2, 0x7530

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 14

    iget-object v7, p0, LY/ARunnableS5S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1JRe;

    iget-boolean v6, p0, LY/ARunnableS5S0120000_36_I1;->z1:Z

    iget-boolean v5, p0, LY/ARunnableS5S0120000_36_I1;->z2:Z

    iget-object v0, v7, LX/1JRe;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v9, 0x0

    iput-object v9, v7, LX/1JRe;->h:Landroid/animation/AnimatorSet;

    iput-boolean v6, v7, LX/1JRe;->b:Z

    invoke-virtual {v7}, LX/1JRe;->LJIILLIIL()V

    const-wide/16 v12, 0x0

    const-string v4, "LiveMatchBasicScoreComponent"

    if-eqz v6, :cond_1

    invoke-static {}, LX/1JEq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/1JRe;->a:LX/1JRT;

    if-eqz v0, :cond_b

    iget-wide v2, v0, LX/1JRT;->LIZLLL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v12

    if-lez v0, :cond_c

    move-wide v0, v2

    :goto_0
    const-wide/16 v10, 0xbb8

    add-long/2addr v0, v10

    new-instance v11, LY/ARunnableS14S0100100_36_I1;

    const/4 v8, 0x7

    invoke-direct {v11, v0, v1, v7, v8}, LY/ARunnableS14S0100100_36_I1;-><init>(JLjava/lang/Object;I)V

    iput-object v11, v7, LX/1JRe;->LLLLLLLLL:LY/ARunnableS14S0100100_36_I1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "[scoreBarFix] schedule reveal watchdog delay="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " durationMs="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v11, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;

    if-eqz v0, :cond_2

    move-object v9, v1

    check-cast v9, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v9, :cond_4

    iput-boolean v6, v9, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJIIJIL:Z

    if-nez v6, :cond_3

    iput-boolean v3, v9, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJIL:Z

    :cond_3
    if-eqz v5, :cond_4

    iput-boolean v2, v9, Lcom/bytedance/android/live/liveinteract/matchv2/service/LiveMatchService;->LLJJIJIL:Z

    :cond_4
    iget-object v8, v7, LX/1JRe;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/ScoreRevealStateChannel;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "handleScoreRevealStateChanged: isRevealing="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipAnimation="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIndividual="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", hasFirstRankIndex="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1JRe;->LLLI:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", hasRivalSmoke="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1JRe;->LLL:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastLeftEnigma="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1JRe;->LLJLL:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastRightEnigma="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1JRe;->LLJLLIL:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isUserInEnigma="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1JRe;->LLZZLLIL:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_17

    iput-boolean v3, v7, LX/1JRe;->s:Z

    const-string v6, ", trueFirst="

    if-eqz v5, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "applyRevealStateImmediately: isIndividual="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1JRe;->LLLI:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", leftEnigma="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1JRe;->LLJLL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rightEnigma="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1JRe;->LLJLLIL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/1JRe;->LLL:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/1JRe;->LLLI:Z

    if-eqz v0, :cond_d

    iget-wide v0, v7, LX/1JRe;->LLJLIL:J

    long-to-int v10, v0

    invoke-static {}, LX/1JRe;->LJJII()I

    move-result v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "applyIndividualRevealImmediately: currentFirst="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1JRe;->LLJLL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v11, :cond_a

    if-eq v11, v10, :cond_a

    iput-boolean v2, v7, LX/1JRe;->r:Z

    iput v10, v7, LX/1JRe;->p:I

    iput v11, v7, LX/1JRe;->q:I

    invoke-virtual {v7, v11}, LX/1JRe;->LJLJI(I)V

    :goto_1
    iget-boolean v0, v7, LX/1JRe;->LLZZLLIL:Z

    if-nez v0, :cond_7

    iget-wide v0, v7, LX/1JRe;->LLJLL:J

    cmp-long v4, v0, v12

    if-lez v4, :cond_7

    iget-object v0, v7, LX/1JRe;->n:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7, v0, v2}, LX/1JRe;->LJLJLLL(Lcom/bytedance/tux/input/TuxTextView;Z)V

    iget-object v0, v7, LX/1JRe;->n:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v0, v5}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_6
    const v0, 0x7f0a4603

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_7
    invoke-virtual {v7}, LX/1JRe;->LJJI()V

    iget-object v0, v7, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1JRi;->LJIIZILJ()V

    :cond_8
    invoke-virtual {v7}, LX/1JRe;->getMatchFirstDividerAnimFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v7}, LX/1JRe;->LJJZ()V

    invoke-virtual {v7}, LX/1JRe;->LJJLIIIJLJLI()V

    return-void

    :cond_a
    iput-boolean v3, v7, LX/1JRe;->r:Z

    goto :goto_1

    :cond_b
    const-wide/16 v2, 0x0

    :cond_c
    const-wide/16 v0, 0x7530

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v7, LX/1JRe;->LLZZLLIL:Z

    if-nez v0, :cond_f

    iget-wide v0, v7, LX/1JRe;->LLJLL:J

    cmp-long v4, v0, v12

    if-lez v4, :cond_f

    iget-object v0, v7, LX/1JRe;->n:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7, v0, v2}, LX/1JRe;->LJLJLLL(Lcom/bytedance/tux/input/TuxTextView;Z)V

    iget-object v0, v7, LX/1JRe;->n:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v0, v5}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_e
    const v0, 0x7f0a4603

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    iget-wide v1, v7, LX/1JRe;->LLJLLIL:J

    cmp-long v0, v1, v12

    if-lez v0, :cond_11

    iget-boolean v0, v7, LX/1JRe;->LLL:Z

    if-nez v0, :cond_11

    iget-object v0, v7, LX/1JRe;->o:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7, v0, v3}, LX/1JRe;->LJLJLLL(Lcom/bytedance/tux/input/TuxTextView;Z)V

    iget-object v0, v7, LX/1JRe;->o:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v0, v5}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_10
    iget-object v1, v7, LX/1JRe;->LLLJ:Landroid/view/View;

    if-eqz v1, :cond_11

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    iget-object v0, v7, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1JRi;->LJIIZILJ()V

    :cond_12
    invoke-virtual {v7}, LX/1JRe;->getMatchFirstDividerAnimFromXml()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_13
    invoke-virtual {v7}, LX/1JRe;->LJJZ()V

    invoke-virtual {v7}, LX/1JRe;->LJJLIIIJLJLI()V

    return-void

    :cond_14
    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v7, LX/1JRe;->LLLI:Z

    if-eqz v0, :cond_16

    iget-wide v0, v7, LX/1JRe;->LLJLIL:J

    long-to-int v8, v0

    invoke-static {}, LX/1JRe;->LJJII()I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleIndividualMatchReveal: currentFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v5, :cond_15

    if-eq v5, v8, :cond_15

    iput-boolean v2, v7, LX/1JRe;->r:Z

    iput v8, v7, LX/1JRe;->p:I

    iput v5, v7, LX/1JRe;->q:I

    invoke-virtual {v7, v5}, LX/1JRe;->LJLJI(I)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xed

    invoke-direct {v1, v7, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_15
    iput-boolean v3, v7, LX/1JRe;->r:Z

    const/4 v0, -0x1

    iput v0, v7, LX/1JRe;->p:I

    iput v0, v7, LX/1JRe;->q:I

    invoke-virtual {v7}, LX/1JRe;->LJIIJ()V

    return-void

    :cond_16
    invoke-virtual {v7}, LX/1JRe;->LJIIJ()V

    return-void

    :cond_17
    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v7, LX/1JRe;->r:Z

    if-eqz v0, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleIndividualMatchHide: restoring to originalFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1JRe;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, LX/1JRe;->p:I

    iput-boolean v2, v7, LX/1JRe;->s:Z

    invoke-static {v7}, LX/1JRe;->LJIIIZ(LX/1JRe;)V

    new-instance v2, LY/ARunnableS35S0101000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v7, v0}, LY/ARunnableS35S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x2ee

    invoke-static {v7, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_18
    invoke-static {v7}, LX/1JRe;->LJIIIZ(LX/1JRe;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S0120000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S0120000_36_I1;->run$0(LY/ARunnableS5S0120000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S0120000_36_I1;->run$1(LY/ARunnableS5S0120000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S0120000_36_I1;->run$2(LY/ARunnableS5S0120000_36_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS5S0120000_36_I1;->run$3(LY/ARunnableS5S0120000_36_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S0120000_36_I1;->$t:I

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
