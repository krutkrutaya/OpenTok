.class public final LX/1N4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IRp;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:LX/03UB;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;Landroid/widget/FrameLayout;LX/03UB;)V
    .locals 0

    iput-object p1, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iput-object p2, p0, LX/1N4r;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1N4r;->LLJJIJIIJIL:LX/03UB;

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

.method public final synthetic onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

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

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFFI:Z

    const/4 v1, 0x0

    const-string v0, "completed"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->ct(Ljava/lang/String;ZLX/0Gg5;)V

    iget-object v1, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->jt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;ZI)V

    iget-object v1, p0, LX/1N4r;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->ot(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;)V

    iget-object v1, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v0, p0, LX/1N4r;->LLJJIJIIJIL:LX/03UB;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->nt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;LX/03UB;)V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 4

    iget-object v1, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFFI:Z

    const-string v0, "error"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, p2}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->ct(Ljava/lang/String;ZLX/0Gg5;)V

    iget-object v0, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Ts(Z)V

    iget-object v1, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->jt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;ZI)V

    iget-object v1, p0, LX/1N4r;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->ot(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;)V

    iget-object v1, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v0, p0, LX/1N4r;->LLJJIJIIJIL:LX/03UB;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->nt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;LX/03UB;)V

    iget-object v0, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFF:Z

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1100a9

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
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

.method public final synthetic onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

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
    .locals 10

    iget-object v9, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIIL:LX/1EnZ;

    sget-object v8, LX/1EnZ;->LLJJIJI:LX/1EnZ;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v8, :cond_4

    const/4 v7, 0x1

    :goto_0
    iget-wide v5, v9, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFZ:J

    :cond_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIIL:LX/1EnZ;

    if-ne v0, v8, :cond_1

    sget-object v0, LX/1EnZ;->LLJJIJIIJIL:LX/1EnZ;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLIIIIL:LX/1EnZ;

    :cond_1
    iget-object v0, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Ts(Z)V

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/1N4r;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJIJI:LX/1Wxo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Wxo;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_3

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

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

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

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

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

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
