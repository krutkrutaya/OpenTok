.class public final LX/1Ukt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RU5;
.implements LX/0CcT;
.implements LX/0IRp;


# instance fields
.field public LL:LX/1RUb;

.field public LLJJIJI:LX/1Uku;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ukt;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;)LX/0IRY;
    .locals 2

    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    iput-object p0, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->getPlayAddr()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/VideoUrlModel;->isBytevc1()Z

    move-result v0

    new-instance p0, LX/1Dr7;

    invoke-direct {p0, v1}, LX/1Dr7;-><init>(LX/0IRx;)V

    iput v0, p0, LX/1Dr7;->LIZJ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Dr7;->LJ:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {p0}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    return-object v0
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

.method public final LIZ(LX/1RUb;)V
    .locals 1

    iput-object p1, p0, LX/1Ukt;->LL:LX/1RUb;

    invoke-virtual {p0}, LX/1Ukt;->LJI()LX/03UB;

    move-result-object v0

    invoke-interface {v0, p0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;I)V
    .locals 3

    invoke-static {p1, p2}, LX/1Ukt;->LJFF(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;)LX/0IRY;

    move-result-object v2

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Cr7;->LIZ:LX/0CVa;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/0CVa;->LJJIJ(ILjava/util/List;)V

    return-void
.end method

.method public final LIZJ(LX/1Uku;)V
    .locals 1

    iput-object p1, p0, LX/1Ukt;->LLJJIJI:LX/1Uku;

    invoke-virtual {p0}, LX/1Ukt;->LJI()LX/03UB;

    move-result-object v0

    invoke-interface {v0, p0}, LX/03UB;->LJJIFFI(LX/0IRp;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;)V
    .locals 2

    invoke-virtual {p0}, LX/1Ukt;->LJI()LX/03UB;

    move-result-object v1

    invoke-static {p1, p2}, LX/1Ukt;->LJFF(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;)LX/0IRY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    invoke-virtual {p0}, LX/1Ukt;->LJI()LX/03UB;

    move-result-object v0

    invoke-interface {v0, p0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    return-void
.end method

.method public final LJI()LX/03UB;
    .locals 1

    iget-object v0, p0, LX/1Ukt;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UB;

    return-object v0
.end method

.method public final LJIJ()V
    .locals 1

    invoke-virtual {p0}, LX/1Ukt;->LJI()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->resume()V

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

.method public final synthetic Xq()V
    .locals 0

    return-void
.end method

.method public final synthetic cy(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ukt;->LL:LX/1RUb;

    iput-object v0, p0, LX/1Ukt;->LLJJIJI:LX/1Uku;

    invoke-virtual {p0}, LX/1Ukt;->LJI()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->stop()V

    invoke-virtual {p0}, LX/1Ukt;->LJI()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->release()V

    return-void
.end method

.method public final synthetic gb(LX/0IVF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, LX/1Ukt;->LJI()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic getCustomSurfaceLifecycleListener()LX/07XV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    invoke-virtual {p0}, LX/1Ukt;->LJI()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1Ukt;->LL:LX/1RUb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RUb;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic h9()V
    .locals 0

    return-void
.end method

.method public final synthetic hE1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-virtual {p0}, LX/1Ukt;->LJI()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v0

    return v0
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

.method public final onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 1

    iget-object v0, p0, LX/1Ukt;->LLJJIJI:LX/1Uku;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Uku;->LLF()V

    :cond_0
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/1Ukt;->LLJJIJI:LX/1Uku;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Uku;->onPlayCompleted(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 2

    iget-object v1, p0, LX/1Ukt;->LLJJIJI:LX/1Uku;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    iget v0, p2, LX/0Gg5;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/1Uku;->LLILII(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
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

    iget-object v0, p0, LX/1Ukt;->LLJJIJI:LX/1Uku;

    if-eqz v0, :cond_0

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1Uku;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_0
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
    .locals 1

    iget-object v0, p0, LX/1Ukt;->LLJJIJI:LX/1Uku;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Uku;->LJIIIZ()V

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

.method public final onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 1

    iget-object v0, p0, LX/1Ukt;->LLJJIJI:LX/1Uku;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Uku;->LJJIII()V

    :cond_0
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

.method public final pausePlay()V
    .locals 1

    invoke-virtual {p0}, LX/1Ukt;->LJI()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    return-void
.end method

.method public final synthetic pe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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
