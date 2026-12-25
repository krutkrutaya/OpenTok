.class public LY/ARunnableS42S0101000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/1Zfx;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS42S0101000_43_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x5

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS42S0101000_43_I1;->i1:I

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput p1, v0, LY/ARunnableS42S0101000_43_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/1Z86;II)V
    .locals 1

    iput p3, p0, LY/ARunnableS42S0101000_43_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS42S0101000_43_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS42S0101000_43_I1;->i1:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p3, p0, LY/ARunnableS42S0101000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS42S0101000_43_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS42S0101000_43_I1;)V
    .locals 4

    const-string v3, "RepeatMusicPlayer@854f.buildRepeatRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object v2, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJJJ:LX/1HxY;

    if-eqz v1, :cond_1

    iget v0, v1, LX/1HxY;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1HxY;->LIZIZ:I

    :cond_1
    iget v1, p0, LY/ARunnableS42S0101000_43_I1;->i1:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LIZIZ(II)V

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
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS42S0101000_43_I1;)V
    .locals 4

    const-string v3, "CutMusicRepeartPlayer@623e.buildRepeatRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object v2, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJIL:LX/1Zeh;

    if-eqz v1, :cond_1

    iget v0, v1, LX/1Zeh;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Zeh;->LIZIZ:I

    :cond_1
    iget v0, p0, LY/ARunnableS42S0101000_43_I1;->i1:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LIZ(I)V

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
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS42S0101000_43_I1;)V
    .locals 3

    const-string v2, "BackgroundWindowSampler@cbfb.onForeground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS42S0101000_43_I1;->LIZ$2()V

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

.method public static final run$11(LY/ARunnableS42S0101000_43_I1;)V
    .locals 7

    const-string v6, "SearchPhotoImageStackRenderer@3296.advanceTo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1ZyA;

    iget-boolean v0, v5, LX/1ZyA;->LLLILZ:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1ZyA;->LLL:Ljava/util/List;

    iget v4, p0, LY/ARunnableS42S0101000_43_I1;->i1:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TRB;

    iget v1, v5, LX/1ZyA;->LLLIIIL:I

    iget v0, v5, LX/1ZyA;->LLLIILIL:I

    invoke-interface {v2, v1, v4, v0}, LX/0TRB;->LIZ(III)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS42S0101000_43_I1;)V
    .locals 5

    const-string v4, "GoDealsTabDataProvider@948.request$requestTimeout$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZfA;

    iget v2, p0, LY/ARunnableS42S0101000_43_I1;->i1:I

    const-string v1, "location_timeout"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v1}, LX/1ZfA;->LIZIZ(ILX/1Zf4;Ljava/lang/String;Ljava/lang/String;)V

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

.method public static final run$3(LY/ARunnableS42S0101000_43_I1;)V
    .locals 3

    const-string v2, "BaseUploadTask@51df.onProgressUpdated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xmd;

    iget-object v1, v0, LX/1Xmd;->LLJJIJI:LX/1Xn5;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS42S0101000_43_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1Xn5;->LIZ(I)V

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

.method public static final run$4(LY/ARunnableS42S0101000_43_I1;)V
    .locals 3

    const-string v2, "MainThreadCallback@5e84.onProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XnZ;

    iget-object v1, v0, LX/1XnZ;->LIZIZ:LX/1XnV;

    iget v0, p0, LY/ARunnableS42S0101000_43_I1;->i1:I

    invoke-interface {v1, v0}, LX/1XnV;->onProgress(I)V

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

.method public static final run$5(LY/ARunnableS42S0101000_43_I1;)V
    .locals 3

    const-string v2, "GoDealsTabPreloadCoordinator@dc04.update$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS42S0101000_43_I1;->LIZ$0()V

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

.method public static final run$6(LY/ARunnableS42S0101000_43_I1;)V
    .locals 6

    const-string v5, "GoDealsTabPreloadCoordinator@dc04.update$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Zfx;

    iget-object v3, v4, LX/1Zfx;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS42S0101000_43_I1;

    iget v1, p0, LY/ARunnableS42S0101000_43_I1;->i1:I

    const/4 v0, 0x5

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS42S0101000_43_I1;-><init>(ILX/1Zfx;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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

.method public static final run$7(LY/ARunnableS42S0101000_43_I1;)V
    .locals 5

    const-string v4, "GoDealsTabRequestPrefetcher@c65.prefetch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Zf1;

    iget v2, p0, LY/ARunnableS42S0101000_43_I1;->i1:I

    const-string v1, "android_network_timeout"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1Zf1;->LIZ(ILjava/lang/String;Lcom/google/gson/n;)V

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

.method public static final run$8(LY/ARunnableS42S0101000_43_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Z86;

    iget v1, p0, LY/ARunnableS42S0101000_43_I1;->i1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "BackgroundWindowSampler@cbfb.start$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1Z86;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/1Z86;->LJIIJ:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v5, LX/1Z86;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v5}, LX/1Z86;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v3, v5, LX/1Z86;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v5, LX/1Z86;->LJIIJJI:LY/ARunnableS42S0101000_43_I1;

    iget-boolean v0, v5, LX/1Z86;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/1Z86;->LJIIJ:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v5, LX/1Z86;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    goto :goto_1

    :goto_0
    iget-object v3, v5, LX/1Z86;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v5, LX/1Z86;->LJIIJJI:LY/ARunnableS42S0101000_43_I1;

    iget-boolean v0, v5, LX/1Z86;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/1Z86;->LJIIJ:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v5, LX/1Z86;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    :goto_1
    iget-object v0, v5, LX/1Z86;->LIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-wide v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->backgroundWindowMs:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS42S0101000_43_I1;)V
    .locals 3

    const-string v2, "BackgroundWindowSampler@cbfb.onBackground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS42S0101000_43_I1;->LIZ$1()V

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

    iget v2, p0, LY/ARunnableS42S0101000_43_I1;->i1:I

    iget-object v1, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Zfx;

    iget v0, v1, LX/1Zfx;->LJIIIIZZ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Zfx;->LJIIJJI:Z

    iget-object v0, v1, LX/1Zfx;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/1Zfx;->LJIIL:Z

    iget-object v2, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Zfx;

    iget-boolean v0, v2, LX/1Zfx;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1Zfx;->LJIIL:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1Zfx;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Zfx;->LJII:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zfx;

    iget-boolean v1, v0, LX/1Zfx;->LJIIIZ:Z

    iget-boolean v3, v0, LX/1Zfx;->LJIIJ:Z

    iget-wide v4, v0, LX/1Zfx;->LJIILIIL:J

    iget-object v2, v0, LX/1Zfx;->LJIILJJIL:Ljava/util/Map;

    invoke-virtual/range {v0 .. v5}, LX/1Zfx;->LIZIZ(ZLjava/util/Map;ZJ)V

    :cond_2
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z86;

    iget-boolean v0, v0, LX/1Z86;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v1, p0, LY/ARunnableS42S0101000_43_I1;->i1:I

    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z86;

    iget v0, v0, LX/1Z86;->LJIIJ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Z86;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Z86;->LJIIIIZZ:Z

    iget-object v0, v1, LX/1Z86;->LIZJ:LX/1Y53;

    invoke-static {v0}, LX/1Y54;->LIZ(LX/1Y53;)LX/1Y54;

    move-result-object v0

    iput-object v0, v1, LX/1Z86;->LJFF:LX/1Y54;

    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z86;

    iget-object v3, v0, LX/1Z86;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/1Z86;->LJIIJJI:LY/ARunnableS42S0101000_43_I1;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z86;

    iget-object v0, v0, LX/1Z86;->LIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-wide v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->backgroundWindowMs:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z86;

    iget-boolean v0, v0, LX/1Z86;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget v1, p0, LY/ARunnableS42S0101000_43_I1;->i1:I

    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z86;

    iget v0, v0, LX/1Z86;->LJIIJ:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z86;

    iget-object v1, v0, LX/1Z86;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1Z86;->LJIIJJI:LY/ARunnableS42S0101000_43_I1;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Z86;

    iget-boolean v0, v1, LX/1Z86;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Z86;->LIZ()V

    :cond_1
    iget-object v1, p0, LY/ARunnableS42S0101000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Z86;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Z86;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Z86;->LJFF:LX/1Y54;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS42S0101000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS42S0101000_43_I1;->run$0(LY/ARunnableS42S0101000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS42S0101000_43_I1;->run$1(LY/ARunnableS42S0101000_43_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS42S0101000_43_I1;->run$2(LY/ARunnableS42S0101000_43_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS42S0101000_43_I1;->run$3(LY/ARunnableS42S0101000_43_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS42S0101000_43_I1;->run$4(LY/ARunnableS42S0101000_43_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS42S0101000_43_I1;->run$5(LY/ARunnableS42S0101000_43_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS42S0101000_43_I1;->run$6(LY/ARunnableS42S0101000_43_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS42S0101000_43_I1;->run$7(LY/ARunnableS42S0101000_43_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS42S0101000_43_I1;->run$8(LY/ARunnableS42S0101000_43_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS42S0101000_43_I1;->run$9(LY/ARunnableS42S0101000_43_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS42S0101000_43_I1;->run$10(LY/ARunnableS42S0101000_43_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS42S0101000_43_I1;->run$11(LY/ARunnableS42S0101000_43_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS42S0101000_43_I1;->$t:I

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
