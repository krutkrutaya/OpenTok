.class public final LX/0pNd;
.super Lcom/ss/lyrax/live_core/core/engine/VideoSink;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 1

    iput-object p1, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0pNd;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pNd;->LLJJJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final OnDiscardedFrame()V
    .locals 0

    return-void
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    const-string v0, "VeLiveVideoSink"

    return-object v0
.end method

.method public final handleSerializedEvents(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0pNd;->LLJJJ:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pNd;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/0pNd;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pNd;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pNh;

    iget v1, v2, LX/0pNh;->LJFF:I

    sget v0, LX/0pLq;->LJ:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    sget-object v1, LX/0pKY;->LJI:[I

    iget-object v0, v2, LX/0pNh;->LIZLLL:LX/0pLr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2, v3}, LX/0pNd;->handleUpdateVideoParametersEvent(LX/0pNh;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final handleUpdateVideoParametersEvent(LX/0pNh;Ljava/util/Iterator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pNh;",
            "Ljava/util/Iterator<",
            "LX/0pNh;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0pNg;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pNg;

    sget v2, LX/0pLq;->LJ:I

    invoke-virtual {p1, v2}, LX/0pNh;->LIZLLL(I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    invoke-virtual {v0, v1}, LX/0pFO;->LLLIL(Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget v0, p1, LX/0pNg;->LJIILIIL:I

    iput v0, v1, LX/0pFO;->l:I

    iget v0, p1, LX/0pNg;->LJIILJJIL:I

    iput v0, v1, LX/0pFO;->m:I

    iget v0, p1, LX/0pNg;->LJIILL:I

    iput v0, v1, LX/0pFO;->n:I

    iget v1, p1, LX/0pNh;->LJFF:I

    not-int v0, v2

    and-int/2addr v0, v1

    iput v0, p1, LX/0pNh;->LJFF:I

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    :cond_0
    return-void
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method

.method public final onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 15

    iget-object v1, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget-boolean v0, v1, LX/0pFO;->t0:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iput-boolean v6, v1, LX/0pFO;->t0:Z

    :cond_0
    invoke-virtual {v1}, LX/0pFO;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->K:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pG3;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pG3;

    move-object/from16 v13, p1

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0pG3;->LL:LX/0pPz;

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0pPz;->LIZIZ(J)V

    :cond_2
    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->handleSerializedEvents(Ljava/util/List;)V

    :cond_3
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LX/0pNd;->LLJJIJI:I

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/0pNd;->LLJJIJIIJIL:I

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    if-eq v1, v0, :cond_5

    :cond_4
    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v0

    iput v0, p0, LX/0pNd;->LLJJIJI:I

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    iput v0, p0, LX/0pNd;->LLJJIJIIJIL:I

    :cond_5
    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLZZ:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->j0:LX/0pUd;

    if-eqz v0, :cond_7

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v0

    if-eq v0, v5, :cond_6

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v0

    if-ne v0, v6, :cond_7

    :cond_6
    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v0

    if-ne v0, v5, :cond_21

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    check-cast v0, LX/0pLa;

    invoke-interface {v0}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v14

    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget-object v8, v0, LX/0pFO;->j0:LX/0pUd;

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTextureId()I

    move-result v9

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v10

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v11

    invoke-virtual/range {v8 .. v14}, LX/0pUd;->LIZIZ(IIIZLX/0pPV;Landroid/graphics/Matrix;)V

    :cond_7
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v2

    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->d0:LX/0pMz;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-static {v13, v2, v1, v0}, LX/0pNe;->LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Handler;LX/0pMz;Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;)LX/0pNf;

    move-result-object v7

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureServerNtpMs()J

    move-result-wide v2

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getEffectServerNtpMs()J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v8, v2, v9

    if-lez v8, :cond_8

    cmp-long v8, v0, v9

    if-lez v8, :cond_8

    iget-object v8, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iput-wide v2, v8, LX/0pFO;->H:J

    iput-wide v2, v7, LX/0pNf;->LJI:J

    iput-wide v0, v7, LX/0pNf;->LJII:J

    :cond_8
    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v8, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget v3, v8, LX/0pFO;->l:I

    if-lez v3, :cond_b

    iget v2, v8, LX/0pFO;->m:I

    if-lez v2, :cond_b

    iget v1, v8, LX/0pFO;->n:I

    if-lez v1, :cond_b

    iget v0, v8, LX/0pFO;->o:I

    if-ne v3, v0, :cond_9

    iget v0, v8, LX/0pFO;->p:I

    if-ne v2, v0, :cond_9

    iget v0, v8, LX/0pFO;->q:I

    if-eq v1, v0, :cond_b

    :cond_9
    iget-object v3, v8, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget v2, v0, LX/0pFO;->l:I

    iget v1, v0, LX/0pFO;->m:I

    iget v0, v0, LX/0pFO;->n:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pRF;->LJJIFFI(III)I

    :cond_a
    iget-object v1, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget v0, v1, LX/0pFO;->l:I

    iput v0, v1, LX/0pFO;->o:I

    iget v0, v1, LX/0pFO;->m:I

    iput v0, v1, LX/0pFO;->p:I

    iget v0, v1, LX/0pFO;->n:I

    iput v0, v1, LX/0pFO;->q:I

    iput v4, v1, LX/0pFO;->l:I

    iput v4, v1, LX/0pFO;->m:I

    iput v4, v1, LX/0pFO;->n:I

    :cond_b
    :goto_1
    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget-object v3, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    const/4 v2, 0x6

    if-eqz v3, :cond_1c

    if-eqz v7, :cond_e

    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget-object v9, v0, LX/0pFO;->i0:LX/0pLx;

    const/4 v12, 0x3

    if-eqz v9, :cond_c

    iget-object v0, v0, LX/0pFO;->K:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZ:I

    if-ne v0, v12, :cond_c

    sget-object v8, LX/0pLw;->DURATION_TYPE_PRE_ENCODE:LX/0pLw;

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v1

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-virtual {v9, v8, v1, v0}, LX/0pLx;->LIZLLL(LX/0pLw;II)V

    :cond_c
    iget-object v0, v3, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0pNf;->LIZ:LX/0pNr;

    sget-object v1, LX/0pNr;->Texture:LX/0pNr;

    if-ne v0, v1, :cond_10

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_d
    :goto_2
    invoke-virtual {v7}, LX/0pNf;->LIZ()V

    :cond_e
    iget-boolean v0, p0, LX/0pNd;->LL:Z

    if-nez v0, :cond_f

    iput-boolean v6, p0, LX/0pNd;->LL:Z

    const/4 v3, 0x0

    const-string v1, "LiveStream"

    const-string v0, "push first video frame to rtc"

    invoke-static {v2, v1, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-void

    :cond_10
    iget-object v8, v7, LX/0pNf;->LIZ:LX/0pNr;

    if-ne v8, v1, :cond_19

    sget-object v9, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    iget-object v8, v7, LX/0pNf;->LIZIZ:LX/0pNq;

    sget-object v0, LX/0pNq;->TextureOes:LX/0pNq;

    if-ne v8, v0, :cond_11

    sget-object v9, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    :cond_11
    new-instance v8, LX/0pY8;

    invoke-direct {v8, v9}, LX/0pY8;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    sget-object v9, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    iget-object v0, v8, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v9, v0, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    iget-object v10, v3, LX/0pRF;->LJJJJLI:LX/0pNs;

    iget-boolean v0, v10, LX/0pNs;->LIZ:Z

    if-eqz v0, :cond_13

    iget-object v9, v10, LX/0pNs;->LIZIZ:LX/0pNr;

    iget-object v0, v7, LX/0pNf;->LIZ:LX/0pNr;

    if-ne v9, v0, :cond_13

    iget-object v9, v10, LX/0pNs;->LIZJ:LX/0pNn;

    iget-object v0, v7, LX/0pNf;->LIZJ:LX/0pNn;

    if-ne v9, v0, :cond_13

    iget-object v9, v10, LX/0pNs;->LIZLLL:Landroid/graphics/Matrix;

    iget-object v0, v7, LX/0pNf;->LJIIJ:Landroid/graphics/Matrix;

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_3
    iget-object v0, v10, LX/0pNs;->LJFF:[F

    iget-object v1, v8, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v0, v1, LX/0pXV;->LJJ:[F

    iget v0, v7, LX/0pNf;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, LX/0pXV;->LJIJI(I)Z

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iget-object v4, v8, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v0, v4, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    iget v0, v7, LX/0pNf;->LIZLLL:I

    iput v0, v4, LX/0pXV;->LJIJI:I

    iget v0, v7, LX/0pNf;->LJ:I

    iput v0, v4, LX/0pXV;->LJIJJ:I

    iget-wide v0, v7, LX/0pNf;->LJFF:J

    iput-wide v0, v4, LX/0pXV;->LJIJ:J

    iget-wide v0, v7, LX/0pNf;->LJIIIZ:J

    invoke-virtual {v4, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    iget-wide v0, v7, LX/0pNf;->LJI:J

    iget-object v4, v8, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v0, v4, LX/0pXV;->LJJII:J

    iget-wide v0, v7, LX/0pNf;->LJII:J

    iput-wide v0, v4, LX/0pXV;->LJJIII:J

    iget-boolean v0, v3, LX/0pRF;->LJJJI:Z

    if-eqz v0, :cond_12

    invoke-virtual {v7}, LX/0pNf;->LIZIZ()V

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, v7, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pNf;I)V

    invoke-virtual {v8, v1}, LX/0pY8;->LIZ(Ljava/lang/Runnable;)V

    :goto_4
    iget-object v0, v8, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v3, v0}, LX/0pRF;->LJIJ(LX/0pXV;)V

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    goto/16 :goto_2

    :cond_12
    iget-object v0, v7, LX/0pNf;->LJIIJJI:Ljava/lang/Runnable;

    invoke-virtual {v8, v0}, LX/0pY8;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_13
    iget-object v0, v7, LX/0pNf;->LIZ:LX/0pNr;

    iput-object v0, v10, LX/0pNs;->LIZIZ:LX/0pNr;

    iget-object v0, v7, LX/0pNf;->LIZJ:LX/0pNn;

    iput-object v0, v10, LX/0pNs;->LIZJ:LX/0pNn;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v10, LX/0pNs;->LIZLLL:Landroid/graphics/Matrix;

    iget-object v0, v10, LX/0pNs;->LIZIZ:LX/0pNr;

    if-ne v0, v1, :cond_14

    iget-object v0, v7, LX/0pNf;->LJIIJ:Landroid/graphics/Matrix;

    iput-object v0, v10, LX/0pNs;->LIZLLL:Landroid/graphics/Matrix;

    :cond_14
    new-instance v9, Landroid/graphics/Matrix;

    iget-object v0, v10, LX/0pNs;->LIZLLL:Landroid/graphics/Matrix;

    invoke-direct {v9, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v11, v10, LX/0pNs;->LIZJ:LX/0pNn;

    sget-object v0, LX/0pNn;->Rotation0:LX/0pNn;

    const/4 v1, 0x4

    if-eq v11, v0, :cond_15

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, v10, LX/0pNs;->LIZJ:LX/0pNn;

    sget-object v11, LX/0pNp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    if-eq v0, v5, :cond_18

    if-eq v0, v12, :cond_17

    if-eq v0, v1, :cond_16

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_15
    iget-object v0, v10, LX/0pNs;->LJ:[F

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v9, v10, LX/0pNs;->LJFF:[F

    iget-object v11, v10, LX/0pNs;->LJ:[F

    aget v0, v11, v4

    aput v0, v9, v4

    aget v0, v11, v12

    aput v0, v9, v6

    aget v0, v11, v2

    aput v0, v9, v12

    aget v0, v11, v6

    aput v0, v9, v1

    aget v0, v11, v1

    const/4 v4, 0x5

    aput v0, v9, v4

    const/4 v1, 0x7

    aget v0, v11, v1

    aput v0, v9, v1

    const/16 v1, 0xc

    aget v0, v11, v5

    aput v0, v9, v1

    const/16 v1, 0xd

    aget v0, v11, v4

    aput v0, v9, v1

    const/16 v0, 0x8

    aget v1, v11, v0

    const/16 v0, 0xf

    aput v1, v9, v0

    goto/16 :goto_3

    :cond_16
    const/high16 v0, 0x43870000    # 270.0f

    goto :goto_5

    :cond_17
    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_5

    :cond_18
    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_5

    :cond_19
    sget-object v0, LX/0pNr;->ByteBuffer:LX/0pNr;

    if-eq v8, v0, :cond_1a

    sget-object v0, LX/0pNr;->ByteArray:LX/0pNr;

    if-ne v8, v0, :cond_d

    :cond_1a
    new-instance v8, LX/0pXZ;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {v8, v0}, LX/0pXZ;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    move-object v9, v7

    check-cast v9, LX/0pNu;

    iget-object v0, v9, LX/0pNf;->LIZJ:LX/0pNn;

    invoke-virtual {v0}, LX/0pNn;->getDegree()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v1

    iget-object v0, v8, LX/0pXZ;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-virtual {v9}, LX/0pNu;->LJ()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, LX/0pXZ;->LIZ(ILjava/nio/ByteBuffer;)V

    iget v0, v9, LX/0pNf;->LIZLLL:I

    invoke-virtual {v8, v4, v0}, LX/0pXZ;->LIZIZ(II)V

    invoke-virtual {v9}, LX/0pNu;->LIZJ()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/0pXZ;->LIZ(ILjava/nio/ByteBuffer;)V

    iget v0, v9, LX/0pNf;->LIZLLL:I

    div-int/2addr v0, v5

    invoke-virtual {v8, v6, v0}, LX/0pXZ;->LIZIZ(II)V

    invoke-virtual {v9}, LX/0pNu;->LIZLLL()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/0pXZ;->LIZ(ILjava/nio/ByteBuffer;)V

    iget v0, v9, LX/0pNf;->LIZLLL:I

    div-int/2addr v0, v5

    invoke-virtual {v8, v5, v0}, LX/0pXZ;->LIZIZ(II)V

    iget v0, v7, LX/0pNf;->LIZLLL:I

    iget-object v4, v8, LX/0pXZ;->LIZ:LX/0pXV;

    iput v0, v4, LX/0pXV;->LJIJI:I

    iget v0, v7, LX/0pNf;->LJ:I

    iput v0, v4, LX/0pXV;->LJIJJ:I

    iget-wide v0, v7, LX/0pNf;->LJFF:J

    iput-wide v0, v4, LX/0pXV;->LJIJ:J

    iget-wide v0, v7, LX/0pNf;->LJI:J

    iput-wide v0, v4, LX/0pXV;->LJJII:J

    iget-wide v0, v7, LX/0pNf;->LJII:J

    iput-wide v0, v4, LX/0pXV;->LJJIII:J

    iget-boolean v0, v3, LX/0pRF;->LJJJI:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v7}, LX/0pNf;->LIZIZ()V

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xf5

    invoke-direct {v1, v7, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pNf;I)V

    invoke-virtual {v8, v1}, LX/0pXZ;->LIZJ(Ljava/lang/Runnable;)V

    :goto_6
    iget-object v0, v8, LX/0pXZ;->LIZ:LX/0pXV;

    invoke-virtual {v3, v0}, LX/0pRF;->LJIJ(LX/0pXV;)V

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v7, LX/0pNf;->LJIIJJI:Ljava/lang/Runnable;

    invoke-virtual {v8, v0}, LX/0pXZ;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_1c
    if-eqz v7, :cond_e

    goto/16 :goto_2

    :cond_1d
    iget-object v9, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget v8, v9, LX/0pFO;->l:I

    if-lez v8, :cond_b

    iget v3, v9, LX/0pFO;->m:I

    if-lez v3, :cond_b

    iget v0, v9, LX/0pFO;->n:I

    if-lez v0, :cond_b

    if-eqz v7, :cond_b

    iget-object v2, v7, LX/0pNf;->LIZJ:LX/0pNn;

    sget-object v1, LX/0pNn;->Rotation90:LX/0pNn;

    if-eq v2, v1, :cond_20

    sget-object v0, LX/0pNn;->Rotation270:LX/0pNn;

    if-eq v2, v0, :cond_20

    iget v0, v7, LX/0pNf;->LIZLLL:I

    :goto_7
    if-ne v8, v0, :cond_b

    if-eq v2, v1, :cond_1f

    sget-object v0, LX/0pNn;->Rotation270:LX/0pNn;

    if-eq v2, v0, :cond_1f

    iget v0, v7, LX/0pNf;->LJ:I

    :goto_8
    if-ne v3, v0, :cond_b

    iget-object v3, v9, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-eqz v3, :cond_1e

    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iget v2, v0, LX/0pFO;->l:I

    iget v1, v0, LX/0pFO;->m:I

    iget v0, v0, LX/0pFO;->n:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pRF;->LJJIFFI(III)I

    :cond_1e
    iget-object v0, p0, LX/0pNd;->LLJJJIL:LX/0pFO;

    iput v4, v0, LX/0pFO;->l:I

    iput v4, v0, LX/0pFO;->m:I

    iput v4, v0, LX/0pFO;->n:I

    goto/16 :goto_1

    :cond_1f
    iget v0, v7, LX/0pNf;->LIZLLL:I

    goto :goto_8

    :cond_20
    iget v0, v7, LX/0pNf;->LJ:I

    goto :goto_7

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
