.class public LY/ARunnableS5S0100100_27_I1;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem<",
            "TT;>;)V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS5S0100100_27_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS5S0100100_27_I1;->j1:J

    iput-object p3, v0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S0100100_27_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.scheduleEntranceGateFallback$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0100100_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS5S0100100_27_I1;)V
    .locals 3

    const-string v2, "ProfileInfo@e852.createProfileForMethods$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0100100_27_I1;->LIZ$1()V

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

.method public static final run$10(LY/ARunnableS5S0100100_27_I1;)V
    .locals 4

    const-string v3, "IMLastReadTimePanel@fe02.onLastReadTimeChange$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yz1;

    iget-wide v0, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    invoke-virtual {v2, v0, v1}, LX/0yz1;->setLastReadTime(J)V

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

.method public static final run$11(LY/ARunnableS5S0100100_27_I1;)V
    .locals 6

    const-string v0, "GpsCacheDecisionHarFollowupController@b80b.runFollowup$2$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/094r;

    iget-wide v3, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v1, v5, LX/094r;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, v5, LX/094r;->LJIILL:LY/ARunnableS5S0100100_27_I1;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/094r;->LIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/094r;->LJIILL:LY/ARunnableS5S0100100_27_I1;

    iget-object v0, v5, LX/094r;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, LX/094r;->LIZLLL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    const-string v0, "GpsCacheDecisionHarFollowupController@b80b.runFollowup$2$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS5S0100100_27_I1;)V
    .locals 4

    const-string v3, "SingleMusicSelectorDialog@57c1.initMusicData$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/singleselector/SingleMusicSelectorDialog;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/singleselector/SingleMusicSelectorDialog;->LLJJJJ:LX/0zTj;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    invoke-virtual {v2, v0, v1}, LX/0zTj;->LLJLL(J)I

    move-result v2

    iget-object v1, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/singleselector/SingleMusicSelectorDialog;

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/effect/singleselector/SingleMusicSelectorDialog;->LLJJJIL:LX/034Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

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

.method public static final run$2(LY/ARunnableS5S0100100_27_I1;)V
    .locals 5

    const-string v4, "CommentImageEditBottomBarComponent@a28c.showEditTextSticker$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19W5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "after"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/19W5;->n8(Ljava/lang/String;)V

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

.method public static final run$3(LY/ARunnableS5S0100100_27_I1;)V
    .locals 3

    const-string v2, "ImageViewManager@63e.showEnterLivePhotoT0$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0100100_27_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS5S0100100_27_I1;)V
    .locals 7

    const-string v6, "ClothoAndroidCameraPort@ad7a.detachSurface$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iget-object v5, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/widget/FrameLayout;

    if-ne v0, v5, :cond_1

    sget-wide v3, LX/0zOd;->LJIIJ:J

    iget-wide v1, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LX/0zOd;->LIZ:LX/0zOd;

    iget-wide v0, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v1}, LX/0zOd;->LJIJJLI(Landroid/widget/FrameLayout;J)V

    goto :goto_1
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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS5S0100100_27_I1;)V
    .locals 6

    const-string v5, "ClothoCameraPreviewHelper@b7e.startPreview$1$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOT;

    iget-boolean v0, v0, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOT;

    iget-object v0, v0, LX/0zOT;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zOT;

    invoke-virtual {v0}, LX/0zOT;->LIZ()V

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

.method public static final run$6(LY/ARunnableS5S0100100_27_I1;)V
    .locals 7

    const-string v6, "TakoAnswerBaseAssem@27d.onBind$6"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    sub-long/2addr v3, v0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v2, LX/10tv;

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v3, v4, v1}, LX/10tv;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS5S0100100_27_I1;)V
    .locals 7

    const-string v6, "PreviewVideoNlePlayer@9fc2.captureSwitchCover$2$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v4, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    iget-object v3, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ydL;

    iget-wide v1, v3, LX/0ydL;->LJJI:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0ydL;->LJIILIIL()V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS5S0100100_27_I1;)V
    .locals 6

    const-string v5, "LivePhotoLoopPlayListener@ae83.onPlayEnd$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ydf;

    iget-boolean v0, v1, LX/0ydf;->LJFF:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    iget-wide v1, v1, LX/0ydf;->LJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ydf;

    invoke-virtual {v0}, LX/0ydf;->LIZ()V

    new-instance v3, LY/ARunnableS76S0100000_27_I1;

    iget-object v1, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ydf;

    const/16 v0, 0x5f

    invoke-direct {v3, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/0ydf;->LJ:LY/ARunnableS76S0100000_27_I1;

    iget-object v2, v1, LX/0ydf;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$9(LY/ARunnableS5S0100100_27_I1;)V
    .locals 7

    const-string v6, "LivePhotoManualSwitchSurfaceCover@34c4.capture$2$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v4, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    iget-object v3, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yWG;

    iget-wide v1, v3, LX/0yWG;->LIZIZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0yWG;->LIZIZ()V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JRe;->LLZLL:LY/ARunnableS5S0100100_27_I1;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v3

    iget-wide v1, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "entrance gate fallback fired battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " left="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLastLeftEnigmaScore$liveinteract_impl_release()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " right="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLastRightEnigmaScore$liveinteract_impl_release()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " endedOpp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJIJL()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " endedSelf="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJIJLIJ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchBasicScoreComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JRe;

    iget-wide v0, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    iput-wide v0, v2, LX/1JRe;->LLZLLIL:J

    invoke-virtual {v2}, LX/1JRe;->getLastRightEnigmaScore$liveinteract_impl_release()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const-string v4, "gate_fallback"

    const/4 v3, 0x1

    if-lez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getHasEnigmaRightScoreEntranceAnimate$liveinteract_impl_release()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getRightEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLastLeftEnigmaScore$liveinteract_impl_release()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getEnigmaScoreAnimator$liveinteract_impl_release()LX/0zlI;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0zlI;->LIZ(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getEnigmaScoreAnimator$liveinteract_impl_release()LX/0zlI;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0zlI;->LIZIZ(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 8

    const-wide/16 v0, 0x3a98

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/jit/JitCodeCacheGc;->disable()V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ge v1, v0, :cond_1

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v5}, Lcom/bytedance/common/jato/jit/ProfileInfo;->createProfileForMethod(Ljava/lang/reflect/Method;[I[Ljava/lang/Class;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/bytedance/common/jato/jit/ProfileInfo;->forceSaveProfile()V

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitCodeCacheGc;->enable()V

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/common/jato/jit/ProfileInfo;->jitMethod(Ljava/lang/reflect/Method;)V

    iget-wide v3, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final LIZ$2()V
    .locals 8

    iget-object v7, p0, LY/ARunnableS5S0100100_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0yZe;

    iget-wide v2, p0, LY/ARunnableS5S0100100_27_I1;->j1:J

    iget-boolean v0, v7, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0yZe;->LJJJLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0yZe;->LJJII:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0yZe;->LJIIJJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    sget-boolean v0, LX/0ybz;->LIZ:Z

    invoke-virtual {v7}, LX/0yZe;->LJIJI()LX/0ybS;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v5, 0x3

    const-string v4, "T0"

    invoke-static {v5, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showEnter not ready in 150ms paste key photo index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0yZe;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v4, v6, v0, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v2, v3, v0}, LX/0yZe;->LJJIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S0100100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$0(LY/ARunnableS5S0100100_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$1(LY/ARunnableS5S0100100_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$2(LY/ARunnableS5S0100100_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$3(LY/ARunnableS5S0100100_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$4(LY/ARunnableS5S0100100_27_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$5(LY/ARunnableS5S0100100_27_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$6(LY/ARunnableS5S0100100_27_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$7(LY/ARunnableS5S0100100_27_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$8(LY/ARunnableS5S0100100_27_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$9(LY/ARunnableS5S0100100_27_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$10(LY/ARunnableS5S0100100_27_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$11(LY/ARunnableS5S0100100_27_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS5S0100100_27_I1;->run$12(LY/ARunnableS5S0100100_27_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S0100100_27_I1;->$t:I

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
