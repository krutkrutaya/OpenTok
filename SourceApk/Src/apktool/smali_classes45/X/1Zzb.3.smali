.class public final LX/1Zzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IRp;


# instance fields
.field public final synthetic LL:LX/1ZzY;


# direct methods
.method public constructor <init>(LX/1ZzY;)V
    .locals 0

    iput-object p1, p0, LX/1Zzb;->LL:LX/1ZzY;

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
    .locals 2

    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    invoke-virtual {v0, p1}, LX/1ZzY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Zzb;->LL:LX/1ZzY;

    iget-boolean v0, v1, LX/1ZzY;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1ZzY;->LLJZ:LX/1Zzc;

    invoke-virtual {v0}, LX/1Zzc;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 4

    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    invoke-virtual {v0, p1}, LX/1ZzY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1ZzY;->LLJJJ:Z

    invoke-virtual {v0}, LX/1ZzY;->getTakoVideoPerfTracker()LX/1Zze;

    move-result-object v2

    sget-object v1, LX/0u02;->PLAY_FAILED:LX/0u02;

    if-eqz p2, :cond_0

    iget v3, p2, LX/0Gg5;->LJ:I

    :cond_0
    iget-object v0, v2, LX/1Zze;->LIZIZ:LX/1Zzg;

    iput-object v1, v0, LX/1Zzg;->LIZLLL:LX/0u02;

    iput v3, v0, LX/1Zzg;->LJ:I

    invoke-virtual {v2}, LX/1Zze;->LIZ()V

    iget-object v2, p0, LX/1Zzb;->LL:LX/1ZzY;

    if-eqz p2, :cond_2

    iget v0, p2, LX/0Gg5;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/1ZzY;->LJIIIIZZ(ILjava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onPlayPause(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    invoke-virtual {v0, p1}, LX/1ZzY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Zzb;->LL:LX/1ZzY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZzY;->LLJJJ:Z

    invoke-virtual {v1}, LX/1ZzY;->LJIIIZ()V

    iget-object v1, p0, LX/1Zzb;->LL:LX/1ZzY;

    iget-boolean v0, v1, LX/1ZzY;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1ZzY;->LLJZ:LX/1Zzc;

    invoke-virtual {v0}, LX/1Zzc;->LIZJ()V

    :cond_0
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
    .locals 3

    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    invoke-virtual {v0, p1}, LX/1ZzY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 2

    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    invoke-virtual {v0, p1}, LX/1ZzY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Zzb;->LL:LX/1ZzY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZzY;->LLJJJ:Z

    invoke-virtual {v1}, LX/1ZzY;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 2

    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    invoke-virtual {v0, p1}, LX/1ZzY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    invoke-virtual {v0}, LX/1ZzY;->LIZJ()V

    iget-object v1, p0, LX/1Zzb;->LL:LX/1ZzY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZzY;->LLJJJ:Z

    invoke-virtual {v1}, LX/1ZzY;->LJIIIZ()V

    iget-object v1, p0, LX/1Zzb;->LL:LX/1ZzY;

    iget-boolean v0, v1, LX/1ZzY;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1ZzY;->LLJZ:LX/1Zzc;

    invoke-virtual {v0}, LX/1Zzc;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    iget-object v1, v0, LX/1ZzY;->LLJZ:LX/1Zzc;

    iget-boolean v0, v0, LX/1ZzY;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, LX/1Zzc;->LJFF(Z)V

    :cond_1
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

    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    invoke-virtual {v0, p1}, LX/1ZzY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    invoke-virtual {v0}, LX/1ZzY;->getTakoVideoPerfTracker()LX/1Zze;

    move-result-object v3

    iget-object v2, v3, LX/1Zze;->LIZIZ:LX/1Zzg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Zzg;->LIZIZ:J

    invoke-virtual {v3}, LX/1Zze;->LIZ()V

    iget-object v0, p0, LX/1Zzb;->LL:LX/1ZzY;

    invoke-virtual {v0}, LX/1ZzY;->LIZJ()V

    :cond_0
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
