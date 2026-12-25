.class public final LX/1bMl;
.super LX/03u3;
.source "SourceFile"


# instance fields
.field public final E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

.field public F6:Z


# direct methods
.method public constructor <init>(LX/03tv;)V
    .locals 8

    invoke-direct {p0, p1}, LX/03u3;-><init>(LX/03tv;)V

    iget-object v7, p1, LX/03tv;->LIZIZ:Ljava/util/Map;

    new-instance v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    invoke-direct {v4, p0}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;-><init>(LX/1bMl;)V

    iput-object v4, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    sget-object v1, LX/03jZ;->LIZ:LX/03jc;

    const/4 v3, 0x0

    const-string v0, "engine_enable_looper"

    invoke-virtual {v1, v3, v0}, LX/03jc;->LIZJ(ILjava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/03u3;->X2:Z

    const/4 v2, 0x0

    if-eqz v7, :cond_9

    const-string v1, "callback_looper"

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Looper;

    :goto_1
    const-string v1, "enable_looper"

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/03u3;->X2:Z

    :cond_0
    iget-boolean v0, p0, LX/03u3;->X2:Z

    if-eqz v0, :cond_6

    if-eqz v7, :cond_3

    const-string v1, "handler_thread"

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/HandlerThread;

    :cond_1
    const-string v1, "handler_thread_not_allow_destroy"

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJIIJJI:Z

    :cond_3
    iget-object v4, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start, handlerThread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTVideoEngineLooperThread"

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " start, handlerThread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ---TTVideoEnginePool"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZJ:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJIIIIZZ:Ljava/util/List;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZLLL:Landroid/os/Parcel;

    if-eqz v2, :cond_8

    iput-object v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZ:Landroid/os/HandlerThread;

    iput-boolean v6, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJIIJ:Z

    :goto_2
    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_4
    new-instance v2, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MessageHandler;

    iget-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJIIIZ:LX/1bMl;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MessageHandler;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;LX/1bMl;Landroid/os/Looper;)V

    iput-object v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZIZ:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MessageHandler;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF:Ljava/util/concurrent/locks/Lock;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJI:Landroid/os/Parcel;

    if-nez v5, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    :cond_5
    :goto_3
    new-instance v1, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MyMainLooperHandler;

    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJIIIZ:LX/1bMl;

    invoke-direct {v1, v4, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MyMainLooperHandler;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;LX/1bMl;Landroid/os/Looper;)V

    iput-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ:Landroid/os/Handler;

    const-string v0, "enable engine looper thread"

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    goto :goto_3

    :cond_8
    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "engineMsgLooper"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZ:Landroid/os/HandlerThread;

    goto :goto_2

    :cond_9
    move-object v5, v2

    if-eqz v7, :cond_0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic LLZ(LX/1bMl;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.notifyLoadStateChanged$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03u3;->LLLIIII(I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLZIL(LX/1bMl;Ljava/io/FileDescriptor;JJ)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setDataSource$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, LX/03u3;->LJIIJ(Ljava/io/FileDescriptor;JJ)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic LLZILL(LX/1bMl;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.notifyFirstAVSyncFrame$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/03u3;->LLLI()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLZL(LX/1bMl;IJ)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setLongOption$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/03u3;->LIZIZ(IJ)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLZLI(LX/1bMl;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setLocalURL$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03u3;->LJIIL(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLZLL(LX/1bMl;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.pause$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/03u3;->pause()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLZLLIL(LX/1bMl;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setIsMute$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03tu;->LJIIJJI(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLZLLLL(LX/1bMl;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.play$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/03u3;->play()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLZZ(LX/1bMl;FF)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setVolume$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/03tu;->LIZ(FF)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLZZJLIL(LX/1bMl;Lcom/ss/ttm/player/AudioProcessor;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setAudioProcessor$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03u3;->LJJ(Lcom/ss/ttm/player/AudioProcessor;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLZZLLIL(LX/1bMl;Landroid/view/SurfaceHolder;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setSurfaceHolder$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/03u3;->LLLLZLLIL(Landroid/view/SurfaceHolder;Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLZZZIL(LX/1bMl;ZI)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setAsyncInit$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p2, p1}, LX/03u3;->LJIL(IZ)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLZZZZ(LX/1bMl;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.releaseAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/03u3;->LJIIIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(LX/1bMl;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.release$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/03u3;->release()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(LX/1bMl;LX/09TQ;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setVideoModel$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03u3;->LJJIII(LX/09TQ;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(LX/1bMl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setCustomHeader$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/03u3;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(LX/1bMl;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setDirectURL$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03u3;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(LX/1bMl;[I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setUnSupportSampleRates$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03u3;->LJIJI([I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(LX/1bMl;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.notifySecondFrame$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/03u3;->LLLILZJ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(LX/1bMl;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.start$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/03u3;->start()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(LX/1bMl;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setLooping$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03u3;->setLooping(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(LX/1bMl;Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setSurface$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03u3;->setSurface(Landroid/view/Surface;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(LX/1bMl;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setStringOption$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/03u3;->LJFF(ILjava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(LX/1bMl;Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.removeSurface$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03u3;->removeSurface(Landroid/view/Surface;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(LX/1bMl;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.prepare$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/03u3;->prepare()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(LX/1bMl;ILcom/ss/ttm/player/TraitObject;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setTraitObject$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/03u3;->LJIILL(ILcom/ss/ttm/player/TraitObject;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(LX/1bMl;II)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setIntOption$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/03u3;->LJII(II)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o(LX/1bMl;LX/09TQ;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424._parseIPAddress$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03u3;->LJLJJI(LX/09TQ;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(LX/1bMl;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.stop$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/03u3;->stop()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(LX/1bMl;Landroid/view/Surface;II)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setSubSurface$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p2, p3, p1}, LX/03u3;->LJJII(IILandroid/view/Surface;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r(LX/1bMl;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setVideoID$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03u3;->LJIJ(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s(LX/1bMl;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424._parseDNSComplete$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03u3;->LJLJI(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t(LX/1bMl;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setPlayAPIVersion$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/03u3;->LJIILLIIL(ILjava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 2

    iget-object v1, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v0, LX/1bMp;

    invoke-direct {v0, p0, p1, p2}, LX/1bMp;-><init>(LX/1bMl;FF)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(IJ)V
    .locals 2

    iget-object v1, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v0, LX/1bMr;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1bMr;-><init>(LX/1bMl;IJ)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS10S1101000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS10S1101000_44_I1;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJII(II)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS17S0102000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS17S0102000_44_I1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/06jT;)V
    .locals 3

    if-eqz p1, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPlaybackParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06jT;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pitch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06jT;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/03tu;->LJIILLIIL:LX/06jT;

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/03tu;->LJLIIL:LX/0417;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0417;->LJIJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03tu;->LJJIIJ:Z

    iput-boolean v1, p0, LX/03tu;->LJJIIJZLJL:Z

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJ(Ljava/io/FileDescriptor;JJ)V
    .locals 2

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LX/1bMo;

    invoke-direct/range {v1 .. v7}, LX/1bMo;-><init>(LX/1bMl;Ljava/io/FileDescriptor;JJ)V

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1bMq;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILL(ILcom/ss/ttm/player/TraitObject;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS33S0201000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS33S0201000_44_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILLIIL(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS10S1101000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS10S1101000_44_I1;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJI([I)V
    .locals 3

    invoke-virtual {p0}, LX/03tu;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJJ(LX/0B8L;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJJLI()Z
    .locals 6

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    const/4 v3, 0x0

    const/16 v2, 0x9c

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1, v3}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJI(IJLjava/lang/Object;)Z

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZLLL:Landroid/os/Parcel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZLLL:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0}, LX/03u3;->LLILLJJLI()Z

    move-result v5

    return v5
.end method

.method public final LJIL(IZ)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS4S0111000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS4S0111000_44_I1;-><init>(Ljava/lang/Object;ZII)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJ(Lcom/ss/ttm/player/AudioProcessor;)V
    .locals 3

    iget v1, p0, LX/03u3;->T:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/03u3;->LJJ(Lcom/ss/ttm/player/AudioProcessor;)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS15S2100000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS15S2100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIFFI(ILX/03rU;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek to time:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/03tu;->LJJIL:LX/03rU;

    iget-object v0, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03tu;->LJLIIL:LX/0417;

    iget-boolean v0, v0, LX/0417;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/03u3;->LLFFF(IZ)V

    :cond_0
    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJII(IILandroid/view/Surface;)V
    .locals 7

    move-object v3, p0

    iget-object v0, v3, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS10S0202000_44_I1;

    const/4 v6, 0x1

    move-object v2, p3

    move v5, p2

    move v4, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS10S0202000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIII(LX/09TQ;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJJJ(LX/04qm;)V
    .locals 3

    invoke-super {p0, p1}, LX/03u3;->LJJJJ(LX/04qm;)V

    iget-boolean v0, p0, LX/03u3;->F3:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1bMl;->F6:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZJ(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1bMl;->F6:Z

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 4

    invoke-super {p0}, LX/03u3;->LJJLIIIJJIZ()V

    iget-object v3, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " closeEngineLooperThread, handlerThread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZ:Landroid/os/HandlerThread;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ---TTVideoEnginePool"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngineLooperThread"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZJ:Ljava/util/concurrent/locks/Lock;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZIZ:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MessageHandler;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZIZ:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MessageHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-boolean v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJIIJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJIIJJI:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    :cond_3
    iput-object v2, v3, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZIZ:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2$MessageHandler;

    :cond_4
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZJ:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5
    return-void
.end method

.method public final LJLJI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS34S1100000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS34S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJLJJI(LX/09TQ;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJZI(JLandroid/view/Surface;Z)V
    .locals 3

    if-nez p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/03u3;->E0:J

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iget-object v1, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/03u3;->v5:I

    if-lez v0, :cond_1

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, p3, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p1, p2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTaskSync(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    iget-object v1, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    const/16 v0, 0x36

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJI(IJLjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    iput v2, p0, LX/03u3;->F0:I

    return-void

    :cond_2
    if-eqz p4, :cond_3

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, p3, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p1, p2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTaskSync(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    return-void

    :cond_3
    invoke-virtual {p0, p3}, LX/03u3;->LJJLIIJ(Landroid/view/Surface;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_4

    const v0, 0x88b9

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_4
    return-void
.end method

.method public final LLIIIZ(LX/09TQ;)Z
    .locals 7

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/03u3;->LLLLIIL:Z

    const/16 v1, 0x19b

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ:Landroid/os/Handler;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v3

    iget-object v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    const-string v0, "paramObj"

    invoke-virtual {v5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "msgCond"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iput-boolean v4, v6, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJII:Z

    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-interface {v3}, Ljava/util/concurrent/locks/Condition;->await()V

    iput-boolean v2, v6, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJII:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_0
    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZLLL(IIILjava/lang/Object;)V

    return v2

    :cond_1
    instance-of v0, p1, LX/0H7Y;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03u3;->LLLLZIL:LX/045E;

    check-cast p1, LX/0H7Y;

    invoke-interface {v0, p1}, LX/045E;->LJJJJLL(LX/0H7Y;)Z

    move-result v2

    return v2

    :catch_0
    :goto_0
    iget-object v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJI:Landroid/os/Parcel;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJI:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LLILIL()I
    .locals 5

    iget-boolean v0, p0, LX/03u3;->G3:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget v0, p0, LX/03u3;->L3:I

    int-to-long v2, v0

    const/4 v1, 0x0

    const/16 v0, 0x97

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJI(IJLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZLLL:Landroid/os/Parcel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZLLL:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/03u3;->LJJLIIIJILLIZJL()I

    move-result v0

    return v0
.end method

.method public final LLILL(LX/0AS3;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLILLL(LX/03vz;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vz;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS47S0300000_42_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLJLLL(Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLJZ(I)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS43S0101000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS43S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLJZIJLIL(III)V
    .locals 3

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "bufferStartAction"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/03tu;->LJLIIL:LX/0417;

    iget-object v1, v0, LX/0417;->LJIL:Ljava/lang/String;

    const-string v0, "traceid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    const/16 v0, 0x19f

    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZLLL(IIILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/03u3;->LLLLLZL:LX/043L;

    invoke-virtual {v0, p1, p2, p3}, LX/043L;->LJJJZ(III)V

    return-void
.end method

.method public final LLL(I)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS43S0101000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS43S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/03u3;->LJJLIIIJJI()V

    return-void
.end method

.method public final LLLF()V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLFF(I)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS43S0101000_44_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS43S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLFFI(LX/0EL4;Z)V
    .locals 3

    iget-object v0, p0, LX/03u3;->LLLLZLL:LX/0457;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x19c

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZLLL(IIILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    invoke-virtual {v0, v2, p1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZJ(ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/03u3;->LLLLZLL:LX/0457;

    invoke-interface {v0, p1}, LX/0457;->LJJIIJZLJL(LX/0EL4;)V

    return-void
.end method

.method public final LLLFZ(LX/09TQ;)V
    .locals 3

    iget-object v0, p0, LX/03u3;->LLLLZIL:LX/045E;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLI()V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLII(IJJLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LX/1bMm;

    invoke-direct/range {v1 .. v8}, LX/1bMm;-><init>(LX/1bMl;IJJLjava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLIIII(I)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS43S0101000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS43S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLIIIIL(LX/0FXf;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLIIIL()V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLIIL()V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLIILIL()V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLIL()V
    .locals 4

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v0, p0, LX/03tu;->LJLIIL:LX/0417;

    iget-object v2, v0, LX/0417;->LJIL:Ljava/lang/String;

    const/16 v1, 0x196

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZLLL(IIILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/03u3;->LLLLLZL:LX/043L;

    iget-object v0, p0, LX/03u3;->y5:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v1, v0}, LX/043L;->LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final LLLILZ(II)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS17S0102000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS17S0102000_44_I1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLILZJ()V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLILZLLLI(Z)V
    .locals 3

    iget-object v0, p0, LX/03tu;->LJJIL:LX/03rU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS40S0110000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS40S0110000_42_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLIZZ(I)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS43S0101000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS43S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLJ(II)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS17S0102000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS17S0102000_44_I1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLJIL(I)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS43S0101000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS43S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLJL(ILX/03vz;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS33S0201000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS33S0201000_44_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLL(LX/0AS3;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLLLLLLL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS8S2200000_44_I1;

    const/4 v6, 0x2

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS8S2200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLLLZLLIL(Landroid/view/SurfaceHolder;Z)V
    .locals 2

    iget-object v1, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v0, LX/1bMn;

    invoke-direct {v0, p0, p1}, LX/1bMn;-><init>(LX/1bMl;Landroid/view/SurfaceHolder;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isMute()Z
    .locals 6

    iget-object v2, p0, LX/03tu;->LJLIIL:LX/0417;

    iget v1, v2, LX/0417;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0417;->LJIJ:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/03tu;->LJIILL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/03tu;->LJJJJ:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    const/4 v3, 0x0

    const/16 v2, 0x9b

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1, v3}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJI(IJLjava/lang/Object;)Z

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZLLL:Landroid/os/Parcel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LIZLLL:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    return v5

    :cond_3
    invoke-virtual {p0}, LX/03tu;->LJJIIJ()Z

    move-result v5

    return v5
.end method

.method public final pause()V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final play()V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final prepare()V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, LX/03tu;->LJLIIL:LX/0417;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0417;->LJIJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03tu;->LJJIIJ:Z

    iput-boolean v1, p0, LX/03tu;->LJJIIJZLJL:Z

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final removeSurface(Landroid/view/Surface;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(LX/1bMl;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setLooping(Z)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS42S0110000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS42S0110000_44_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stop()V
    .locals 4

    const v0, 0x118d3

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-object v2, p0, LX/1bMl;->E6:Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineLooperThread2;->LJ(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
