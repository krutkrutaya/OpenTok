.class public final LX/1Rv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IRp;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Rv3;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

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

.method public final synthetic onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 10

    iget-object v0, p0, LX/1Rv3;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->Ys()LX/03UB;

    move-result-object v0

    invoke-interface {v0, p0}, LX/03UB;->LJJJ(LX/0IRp;)V

    iget-object v0, p0, LX/1Rv3;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->Xs()LX/1Rv4;

    move-result-object v0

    iget v0, v0, LX/1Rv4;->LIZLLL:I

    mul-int/lit16 v4, v0, 0x3e8

    iget-object v0, p0, LX/1Rv3;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->Xs()LX/1Rv4;

    move-result-object v0

    iget v0, v0, LX/1Rv4;->LJ:I

    mul-int/lit16 v7, v0, 0x3e8

    new-instance v1, LX/1DrZ;

    iget-object v0, p0, LX/1Rv3;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->Xs()LX/1Rv4;

    move-result-object v0

    iget-object v5, v0, LX/1Rv4;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Rv3;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->Xs()LX/1Rv4;

    move-result-object v0

    iget-object v0, v0, LX/1Rv4;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x40

    move v6, v4

    invoke-direct/range {v1 .. v9}, LX/1DrZ;-><init>(ZLjava/util/List;ILjava/lang/String;IIZI)V

    invoke-static {v1}, LX/1DrY;->LIZ(LX/1DrZ;)LX/0IRY;

    move-result-object v1

    iget-object v0, p0, LX/1Rv3;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->Ys()LX/03UB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03UB;->LJFF(LX/06dL;)V

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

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

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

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

    invoke-static {}, LX/0Fx2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rv3;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Rv3;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->ft(Z)V

    iget-object v0, p0, LX/1Rv3;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->Us()V

    sget-object v0, LX/0Fwr;->LIZ:LX/0GoV;

    iget-object v0, p0, LX/1Rv3;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;->bt()LX/13x6;

    move-result-object v0

    invoke-virtual {v0}, LX/13x6;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LX/1Rv3;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;

    const/16 v0, 0xa3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/MeditationExerciseAssem;I)V

    const-string v1, "6817555050802464769"

    const-string v0, "breathing_exercise"

    invoke-static {v1, v0, v3, v2}, LX/0Fwr;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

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
