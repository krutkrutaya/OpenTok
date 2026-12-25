.class public final LX/1UkI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IRp;


# instance fields
.field public LL:J

.field public final synthetic LLJJIJI:LX/1UkJ;

.field public final synthetic LLJJIJIIJIL:LX/1UkF;

.field public final synthetic LLJJIJIL:Ltikcast/api/anchor/LiveFragmentDetail;


# direct methods
.method public constructor <init>(LX/1UkJ;LX/1UkF;Ltikcast/api/anchor/LiveFragmentDetail;)V
    .locals 0

    iput-object p1, p0, LX/1UkI;->LLJJIJI:LX/1UkJ;

    iput-object p2, p0, LX/1UkI;->LLJJIJIIJIL:LX/1UkF;

    iput-object p3, p0, LX/1UkI;->LLJJIJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FE2(LX/14Ys;)V
    .locals 0

    return-void
.end method

.method public final synthetic I9(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final synthetic M(LX/0IVC;)V
    .locals 0

    return-void
.end method

.method public final synthetic MH0(LX/0pba;)V
    .locals 0

    return-void
.end method

.method public final synthetic cy(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic gb(LX/0IVF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic hE1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic lH()V
    .locals 0

    return-void
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 2

    const-string v1, "LiveSfvCardVideoPlayer"

    const-string v0, "onBuffering"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1UkI;->LLJJIJI:LX/1UkJ;

    iget-object v0, v0, LX/1UkJ;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/1LQC;->LIZ(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_0
    iget-object v0, p0, LX/1UkI;->LLJJIJI:LX/1UkJ;

    iget-object v0, v0, LX/1UkJ;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    return-void
.end method

.method public final onLoopPlay(Ljava/lang/String;I)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1UkI;->LLJJIJIIJIL:LX/1UkF;

    iget-object v2, p0, LX/1UkI;->LLJJIJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v1, p0, LX/1UkI;->LLJJIJI:LX/1UkJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1UkF;->LIZIZ(Ltikcast/api/anchor/LiveFragmentDetail;LX/1UkJ;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/1UkI;->LLJJIJIIJIL:LX/1UkF;

    iget-object v0, v0, LX/1UkF;->LJII:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UkK;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1UkK;->LIZIZ:J

    iget v0, v2, LX/1UkK;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1UkK;->LIZLLL:I

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoopPlay, playCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSfvCardVideoPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 2

    const-string v1, "LiveSfvCardVideoPlayer"

    const-string v0, "onPausePlay"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 2

    const-string v1, "LiveSfvCardVideoPlayer"

    const-string v0, "onPlayCompleted"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 4

    const-string v0, "onPlayFailed"

    const-string v3, "LiveSfvCardVideoPlayer"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UkI;->LLJJIJIIJIL:LX/1UkF;

    iget-object v2, p0, LX/1UkI;->LLJJIJI:LX/1UkJ;

    iget-object v0, v0, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetCurrentVideoUi, viewHolder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1UkJ;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic onPlayPause(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayProgressChange, sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSfvCardVideoPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1UkI;->LLJJIJIIJIL:LX/1UkF;

    iget-object v2, p0, LX/1UkI;->LLJJIJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v1, p0, LX/1UkI;->LLJJIJI:LX/1UkJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1UkF;->LIZIZ(Ltikcast/api/anchor/LiveFragmentDetail;LX/1UkJ;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-wide v1, p0, LX/1UkI;->LL:J

    cmp-long v0, v1, p2

    if-eqz v0, :cond_1

    iput-wide p2, p0, LX/1UkI;->LL:J

    :cond_1
    iget-object v0, p0, LX/1UkI;->LLJJIJIIJIL:LX/1UkF;

    iget-object v0, v0, LX/1UkF;->LJII:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1UkK;

    if-nez v5, :cond_2

    new-instance v5, LX/1UkK;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/1UkK;-><init>(I)V

    iget-object v0, p0, LX/1UkI;->LLJJIJIIJIL:LX/1UkF;

    iget-object v0, v0, LX/1UkF;->LJII:LX/01f2;

    invoke-virtual {v0, p1, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v1, v5, LX/1UkK;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    const-wide/16 v1, 0x2710

    cmp-long v0, p4, v1

    if-lez v0, :cond_3

    sub-long v3, p4, p2

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    iput-wide p4, v5, LX/1UkK;->LIZJ:J

    iput-wide p2, v5, LX/1UkK;->LIZIZ:J

    iget-object v0, p0, LX/1UkI;->LLJJIJIIJIL:LX/1UkF;

    iget-object v2, v0, LX/1UkF;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/1UkK;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 2

    const-string v1, "LiveSfvCardVideoPlayer"

    const-string v0, "onPlaying"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UkI;->LLJJIJI:LX/1UkJ;

    iget-object v0, v0, LX/1UkJ;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic onPreRenderReady(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0fnN;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 8

    const-string v1, "LiveSfvCardVideoPlayer"

    const-string v0, "onRenderFirstFrame"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1UkI;->LLJJIJIIJIL:LX/1UkF;

    iget-object v2, p0, LX/1UkI;->LLJJIJIL:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-object v1, p0, LX/1UkI;->LLJJIJI:LX/1UkJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1UkF;->LIZIZ(Ltikcast/api/anchor/LiveFragmentDetail;LX/1UkJ;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v1, p0, LX/1UkI;->LLJJIJIIJIL:LX/1UkF;

    iget-object v7, p0, LX/1UkI;->LLJJIJI:LX/1UkJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/1UkJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08Nr;->getWidth()I

    move-result v2

    iget-object v0, v1, LX/1UkF;->LJI:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08Nr;->getHeight()I

    move-result v6

    iget-object v0, v7, LX/1UkJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, v7, LX/1UkJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v7, LX/1UkJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    if-lez v2, :cond_1

    if-lez v6, :cond_1

    if-lez v3, :cond_1

    if-lez v1, :cond_1

    int-to-float v2, v2

    int-to-float v0, v6

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v0, v3

    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/1UkI;->LLJJIJIIJIL:LX/1UkF;

    iget-object v0, v0, LX/1UkF;->LJII:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UkK;

    if-nez v1, :cond_2

    new-instance v1, LX/1UkK;

    invoke-direct {v1, v5}, LX/1UkK;-><init>(I)V

    iget-object v0, p0, LX/1UkI;->LLJJIJIIJIL:LX/1UkF;

    iget-object v0, v0, LX/1UkF;->LJII:LX/01f2;

    invoke-virtual {v0, p1, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput v5, v1, LX/1UkK;->LIZLLL:I

    iget-object v1, p0, LX/1UkI;->LLJJIJI:LX/1UkJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UkJ;->LLJJL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1UkI;->LL:J

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final onStopPlay(Ljava/lang/String;)V
    .locals 2

    const-string v1, "LiveSfvCardVideoPlayer"

    const-string v0, "onStopPlay"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoSizeChanged, width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSfvCardVideoPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UkI;->LLJJIJI:LX/1UkJ;

    iget-object v0, v0, LX/1UkJ;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, p2, p3}, LX/1DFC;->LIZ(Landroid/widget/FrameLayout;II)V

    return-void
.end method

.method public final synthetic s4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ty(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final zT2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
