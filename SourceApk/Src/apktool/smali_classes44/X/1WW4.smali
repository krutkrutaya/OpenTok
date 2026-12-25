.class public final LX/1WW4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wl9;
.implements LX/0EoN;
.implements LX/1WW1;


# instance fields
.field public final LL:LX/1WW2;

.field public final LLJJIJI:LX/1WW5;

.field public LLJJIJIIJIL:LX/1WW8;

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public final LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lcom/ss/android/ad/splash/utils/WeakHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1WW0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WW4;->LL:LX/1WW2;

    new-instance v0, Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/utils/WeakHandler;-><init>(LX/0EoN;)V

    iput-object v0, p0, LX/1WW4;->LLJJJJ:Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-virtual {p1, p0}, LX/1WW0;->setVideoViewCallback(LX/1WW1;)V

    invoke-virtual {p1}, LX/1WW0;->getViewContext()Landroid/content/Context;

    new-instance v1, LX/1WW5;

    invoke-direct {v1}, LX/1WW5;-><init>()V

    iput-object v1, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WW4;->LLJJJIL:Ljava/util/ArrayList;

    new-instance v0, LX/1WW6;

    invoke-direct {v0, p0}, LX/1WW6;-><init>(LX/1WW4;)V

    iput-object v0, v1, LX/1WW5;->LIZJ:LX/1WW6;

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 1

    iget-object v0, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    iget-object v0, v0, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    const/16 v0, -0x66

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJI()F
    .locals 3

    iget-object v0, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, LX/04D0;->LJIILL:Landroid/content/Context;

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    move v1, v0

    :goto_1
    int-to-float v0, v1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;IZ)Z
    .locals 3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LX/1WW4;->LL:LX/1WW2;

    check-cast v0, LX/1WW0;

    invoke-virtual {v0, v1}, LX/1WW0;->setSurfaceViewVisibility(I)V

    new-instance v1, LY/ARunnableS32S1100000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS32S1100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/1WW4;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LY/ARunnableS32S1100000_42_I1;->run()V

    return v2

    :cond_0
    iget-object v0, p0, LX/1WW4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v2

    :cond_1
    return v1
.end method

.method public final LJIIJ(LX/1Wl1;)V
    .locals 0

    iput-object p1, p0, LX/1WW4;->LLJJIJIIJIL:LX/1WW8;

    return-void
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget-object v0, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    iget-object v0, v0, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget-object v0, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    iget-object v0, v0, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0
.end method

.method public final getVolume()F
    .locals 3

    iget-object v0, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, LX/04D0;->LJIILL:Landroid/content/Context;

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    move v1, v0

    :goto_1
    int-to-float v0, v1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v10, 0x3e8

    if-ne v0, v10, :cond_1

    invoke-virtual {p0}, LX/1WW4;->isVideoPlaying()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v1, p0, LX/1WW4;->LLJJJ:J

    sub-long v6, v4, v1

    cmp-long v0, v1, v8

    const-wide/16 v2, 0x64

    if-eqz v0, :cond_0

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    rem-long/2addr v6, v2

    sub-long/2addr v2, v6

    :cond_0
    iget-object v0, p0, LX/1WW4;->LLJJJJ:Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, LX/1WW4;->LLJJJJ:Lcom/ss/android/ad/splash/utils/WeakHandler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iput-wide v4, p0, LX/1WW4;->LLJJJ:J

    :goto_0
    invoke-virtual {p0}, LX/1WW4;->getDuration()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/1WW4;->LLJJIJIIJIL:LX/1WW8;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1WW4;->getCurrentPosition()I

    move-result v1

    invoke-virtual {p0}, LX/1WW4;->getDuration()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1WW8;->LJFF(II)V

    :cond_1
    return-void

    :cond_2
    iput-wide v8, p0, LX/1WW4;->LLJJJ:J

    goto :goto_0
.end method

.method public final isVideoPlaying()Z
    .locals 2

    iget-object v0, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    iget v1, v0, LX/1WW5;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WW4;->LLJJIJIL:Z

    iget-object v0, p0, LX/1WW4;->LL:LX/1WW2;

    check-cast v0, LX/1WW0;

    invoke-virtual {v0}, LX/1WW0;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    iget-object v0, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    iget-object v0, v0, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-boolean v0, p0, LX/1WW4;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WW4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1WW4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/1WW4;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WW4;->LLJJIJIL:Z

    return v0
.end method

.method public final pause()V
    .locals 2

    iget-object v1, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    iget-object v0, v1, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x5

    iput v0, v1, LX/1WW5;->LIZ:I

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, LX/1WW4;->LL:LX/1WW2;

    check-cast v0, LX/1WW0;

    iget-object v0, v0, LX/1WW0;->LL:LX/1WVv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WVv;->LIZ()V

    :cond_0
    iget-object v2, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    iget-object v0, v2, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iget-object v0, v2, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, v2, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v0, v2, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v0, v2, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v0, v2, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, v2, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v0, v2, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    const/16 v0, 0x8

    iput v0, v2, LX/1WW5;->LIZ:I

    iput-object v1, v2, LX/1WW5;->LIZJ:LX/1WW6;

    iput-object v1, p0, LX/1WW4;->LLJJIJIIJIL:LX/1WW8;

    return-void
.end method

.method public final resume()V
    .locals 4

    iget-object v3, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    iget v2, v3, LX/1WW5;->LIZ:I

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x4

    iput v0, v3, LX/1WW5;->LIZ:I

    iget-object v0, v3, LX/1WW5;->LIZJ:LX/1WW6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1WW6;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final setMute(Z)V
    .locals 2

    iget-object v0, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    iget-object v1, v0, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public final stop()V
    .locals 4

    iget-object v3, p0, LX/1WW4;->LLJJIJI:LX/1WW5;

    iget v1, v3, LX/1WW5;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    const/4 v0, 0x6

    iput v0, v3, LX/1WW5;->LIZ:I

    iget-object v2, v3, LX/1WW5;->LIZJ:LX/1WW6;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    iget-object v0, v3, LX/1WW5;->LIZIZ:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1WW6;->LIZIZ(II)V

    :cond_0
    return-void
.end method
