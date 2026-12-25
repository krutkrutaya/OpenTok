.class public final LX/1RtT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IRp;


# instance fields
.field public final synthetic LL:LX/1RtV;


# direct methods
.method public constructor <init>(LX/1RtV;)V
    .locals 0

    iput-object p1, p0, LX/1RtT;->LL:LX/1RtV;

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

    iget-object v1, p0, LX/1RtT;->LL:LX/1RtV;

    if-eqz p2, :cond_0

    const-string v0, "loading_start"

    :goto_0
    invoke-virtual {v1, v0}, LX/1RtV;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "loading_end"

    goto :goto_0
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
    .locals 2

    iget-object v1, p0, LX/1RtT;->LL:LX/1RtV;

    const-string v0, "ended"

    invoke-virtual {v1, v0}, LX/1RtV;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 2

    iget-object v0, p0, LX/1RtT;->LL:LX/1RtV;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "unknown_error"

    :cond_1
    iget-object v0, v0, LX/1RtV;->LLJLILLLLZIIL:LX/1RtU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1RtU;->onError(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RtT;->LL:LX/1RtV;

    const-string v0, "pause"

    invoke-virtual {v1, v0}, LX/1RtV;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayPrepared(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RtT;->LL:LX/1RtV;

    const-string v0, "prepared"

    invoke-virtual {v1, v0}, LX/1RtV;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 3

    iget-object v0, p0, LX/1RtT;->LL:LX/1RtV;

    iget-object v2, v0, LX/1RtV;->LLJLILLLLZIIL:LX/1RtU;

    if-eqz v2, :cond_0

    long-to-float v1, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/1RtU;->LIZ(F)V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 2

    iget-object v1, p0, LX/1RtT;->LL:LX/1RtV;

    const-string v0, "stop"

    invoke-virtual {v1, v0}, LX/1RtV;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1RtT;->LL:LX/1RtV;

    iget-object v0, v0, LX/1RtV;->LLLFF:Ljava/lang/String;

    invoke-static {v0}, LX/0lD5;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 2

    iget-object v1, p0, LX/1RtT;->LL:LX/1RtV;

    const-string v0, "play"

    invoke-virtual {v1, v0}, LX/1RtV;->LIZJ(Ljava/lang/String;)V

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

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 4

    iget-object v2, p0, LX/1RtT;->LL:LX/1RtV;

    iget v1, v2, LX/1RtV;->LLJJJ:I

    iget v0, v2, LX/1RtV;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, LX/1RtV;->LJIIIIZZ(II)V

    iget-object v1, p0, LX/1RtT;->LL:LX/1RtV;

    iget-boolean v0, v1, LX/1RtV;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->mute()V

    :goto_0
    iget-object v1, p0, LX/1RtT;->LL:LX/1RtV;

    const-string v0, "first_frame"

    invoke-virtual {v1, v0}, LX/1RtV;->LIZJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1RtT;->LL:LX/1RtV;

    iget-boolean v0, v3, LX/1RtV;->LLLF:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/1RtV;->LLLFF:Ljava/lang/String;

    iget-object v1, v3, LX/1RtV;->LLJLLIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v3, LX/1RtV;->LLL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0lD5;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->unmute()V

    goto :goto_0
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

.method public final onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 2

    iget-object v1, p0, LX/1RtT;->LL:LX/1RtV;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/1RtV;->LIZJ(Ljava/lang/String;)V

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

.method public final onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 3

    iget-object v0, p0, LX/1RtT;->LL:LX/1RtV;

    invoke-virtual {v0, p2, p3}, LX/1RtV;->LJIIJ(II)V

    iget-object v2, p0, LX/1RtT;->LL:LX/1RtV;

    iget v1, v2, LX/1RtV;->LLJJJ:I

    iget v0, v2, LX/1RtV;->LLJJJIL:I

    invoke-virtual {v2, v1, v0}, LX/1RtV;->LJIIIIZZ(II)V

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

    invoke-virtual {p0, p1}, LX/1RtT;->onPlayPrepared(Ljava/lang/String;)V

    return-void
.end method
