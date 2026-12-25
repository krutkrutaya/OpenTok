.class public Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;


# instance fields
.field public final mDeleteTextureWhenResize:Z

.field public final mEnableArchOptPhase2:Z

.field public final mFixRemoteYuvProjection:Z

.field public final mGLHandler:Landroid/os/Handler;

.field public mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public final mGlFinishAfterDrawYuv:Z

.field public mHeight:I

.field public final mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

.field public mProj:[F

.field public volatile mReleased:Z

.field public final mStreamId:Ljava/lang/String;

.field public mTextureFrameBuffer:LX/0pOE;

.field public final mUseBufferPoolInSingleView:Z

.field public mWidth:I

.field public mYuvBuffer:Ljava/nio/ByteBuffer;

.field public final mYuvTex:[I

.field public final mYuvTexSubImageHelper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/lang/String;ZZZZZZLX/0pJA;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTex:[I

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iput-object p3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mStreamId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGLHandler:Landroid/os/Handler;

    iput-boolean p4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mFixRemoteYuvProjection:Z

    iput-boolean p5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlFinishAfterDrawYuv:Z

    iput-boolean p6, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mDeleteTextureWhenResize:Z

    iput-boolean p7, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mEnableArchOptPhase2:Z

    move/from16 v4, p9

    iput-boolean v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mUseBufferPoolInSingleView:Z

    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;

    const-string v1, "LyraxSingleViewRenderProcessor"

    const/4 v3, 0x0

    move-object/from16 v6, p10

    move v2, p8

    move v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;-><init>(Ljava/lang/String;ZZZILX/0pJA;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTexSubImageHelper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->lambda$release$2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->lambda$ensureTextureDrawer$5(II)V

    return-void
.end method

.method public static synthetic LIZJ(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->lambda$release$1(Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic LIZLLL(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;IIIJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->lambda$sendTextureFrameToMixManager$4(IIIJ)V

    return-void
.end method

.method public static synthetic LJ(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I[Ljava/nio/ByteBuffer;I[IILjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->lambda$loadYuvAndDraw$6(Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I[Ljava/nio/ByteBuffer;I[IILjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic LJFF(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->lambda$release$0()V

    return-void
.end method

.method public static synthetic LJI(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;IIJI[FLcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;JLX/0pPV;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->lambda$forwardTextureFrameToMixManager$3(IIJI[FLcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;JLX/0pPV;)V

    return-void
.end method

.method private align(I)I
    .locals 1

    add-int/lit8 v0, p1, 0x8

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x8

    return v0
.end method

.method private buildExtraInfo()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mStreamId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "stream_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-object v2
.end method

.method private buildTextureDrawMatrix([F)Landroid/graphics/Matrix;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v2

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v2

    :cond_0
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_0
.end method

.method private copyPlane(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    if-le p5, p3, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mFixRemoteYuvProjection:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p5

    sub-int/2addr v0, p3

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v0, p5, p3

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private createTexture(II)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->setUseVideoRangeDefault(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-nez v0, :cond_2

    new-instance v1, LX/0pVI;

    invoke-direct {v1}, LX/0pVI;-><init>()V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mDeleteTextureWhenResize:Z

    iput-boolean v0, v1, LX/0pVI;->LIZ:Z

    new-instance v0, LX/0pOE;

    invoke-direct {v0, v1}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    invoke-virtual {v0, p1, p2}, LX/0pOE;->LIZLLL(II)Z

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->align(I)I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    shr-int/2addr v4, v5

    add-int/lit8 v3, p2, 0x1

    shr-int/2addr v3, v5

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseYuvTexturesOnGlThread()V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTex:[I

    const v0, 0x84c0

    invoke-direct {p0, v0, v1, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->genTextureWithInit(III)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTex:[I

    const v0, 0x84c1

    invoke-direct {p0, v0, v4, v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->genTextureWithInit(III)I

    move-result v0

    aput v0, v1, v5

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTex:[I

    const v0, 0x84c2

    invoke-direct {p0, v0, v4, v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->genTextureWithInit(III)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    iput p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mWidth:I

    iput p2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mHeight:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mProj:[F

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "LyraxSingleViewRenderProcessor"

    const-string v0, "createTexture error"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseOnGlThread()V

    return-void
.end method

.method private ensureTextureDrawer(II)Z
    .locals 5

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGLHandler:Landroid/os/Handler;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mWidth:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mHeight:I

    if-ne v0, p2, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTex:[I

    aget v0, v0, v4

    if-lez v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    new-instance v0, LX/0pWq;

    invoke-direct {v0, p0, p1, p2}, LX/0pWq;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;II)V

    invoke-static {v3, v0}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mWidth:I

    if-ne v0, p1, :cond_2

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mHeight:I

    if-ne v0, p2, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTex:[I

    aget v0, v0, v4

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :catchall_0
    move-exception v2

    const-string v1, "LyraxSingleViewRenderProcessor"

    const-string v0, "ensureTextureDrawer error"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseOnGlThread()V

    return v4

    :cond_3
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseTextureResources()V

    return v4
.end method

.method private forwardByteBufferFrameToMixManager([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJILX/0pLH;)V
    .locals 14

    move-object v1, p0

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v13, "forwardByteBufferFrameToMixManager"

    move/from16 v6, p7

    move/from16 v5, p6

    move-object/from16 v7, p3

    move-object v3, p1

    move-object v8, v1

    move-object v9, v3

    move-object v10, v7

    move v11, v5

    move v12, v6

    invoke-direct/range {v8 .. v13}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->shouldAbortI420BufferFrame([Ljava/nio/ByteBuffer;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGLHandler:Landroid/os/Handler;

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-eqz p12, :cond_3

    invoke-interface/range {p12 .. p12}, LX/0pLH;->retain()V

    :cond_3
    :try_start_0
    invoke-direct {v1, v5, v6}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->ensureTextureDrawer(II)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p12, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p12 .. p12}, LX/0pLH;->release()V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    move/from16 v8, p4

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->loadYuvAndDraw(Landroid/os/Handler;[Ljava/nio/ByteBuffer;[IIILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p12, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface/range {p12 .. p12}, LX/0pLH;->release()V

    :cond_6
    return-void

    :cond_7
    :try_start_2
    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_8

    iget v4, v0, LX/0pOE;->LIZIZ:I

    move-wide/from16 v7, p9

    move-object v3, v1

    move v5, v5

    move v6, v6

    invoke-direct/range {v3 .. v8}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->sendTextureFrameToMixManager(IIIJ)V

    :cond_8
    if-eqz p12, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface/range {p12 .. p12}, LX/0pLH;->release()V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    if-eqz p12, :cond_a

    invoke-interface/range {p12 .. p12}, LX/0pLH;->release()V

    :cond_a
    throw v0
.end method

.method private forwardTextureFrameToMixManager(ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;II[FJLX/0pPV;J)V
    .locals 14

    move-object v3, p0

    iget-boolean v0, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_OES:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    move-wide/from16 v11, p6

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v10, p2

    move v8, p1

    if-eq v10, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_2D:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    if-eq v10, v0, :cond_1

    move-object v0, v3

    move v1, v8

    move v2, v4

    move v3, v5

    move-wide v4, v11

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->sendTextureFrameToMixManager(IIIJ)V

    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_2D:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    move-wide/from16 v6, p9

    if-ne v10, v0, :cond_2

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mStreamId:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    move-object v0, v3

    move v1, v8

    move v2, v4

    move v3, v5

    move-wide v4, v11

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->sendTextureFrameToMixManager(IIIJ)V

    return-void

    :cond_2
    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGLHandler:Landroid/os/Handler;

    if-nez v0, :cond_3

    return-void

    :cond_3
    move-object/from16 v13, p8

    if-eqz v13, :cond_4

    invoke-interface {v13}, LX/0pPV;->retain()V

    :cond_4
    new-instance v2, LX/0pWi;

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v13}, LX/0pWi;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;IIJI[FLcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;JLX/0pPV;)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v13, :cond_5

    invoke-interface {v13}, LX/0pPV;->release()V

    :cond_5
    return-void
.end method

.method private genTextureWithInit(III)I
    .locals 13

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v5, 0x0

    invoke-static {v0, v3, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, v3, v5

    const/16 v4, 0xde1

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2601

    invoke-static {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->getFilterType(I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x2801

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->getFilterType(I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x2800

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v1, 0x47012f00    # 33071.0f

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2803

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v6, 0x1909

    const/16 v11, 0x1401

    const/4 v12, 0x0

    move/from16 v8, p3

    move v7, p2

    move v9, v5

    move v10, v6

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v0, v3, v5

    return v0
.end method

.method public static getLyraxGlSync(Ljava/util/Map;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v2, 0x0

    if-nez p0, :cond_0

    return-wide v2

    :cond_0
    const-string v0, "lyrax_gl_sync"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    return-wide v2
.end method

.method private synthetic lambda$ensureTextureDrawer$5(II)V
    .locals 1

    const-string v0, "LyraxSingleViewRenderProcessor@8b0b.ensureTextureDrawer$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->createTexture(II)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$forwardTextureFrameToMixManager$3(IIJI[FLcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;JLX/0pPV;)V
    .locals 19

    const-string v3, "LyraxSingleViewRenderProcessor@8b0b.forwardTextureFrameToMixManager$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v13, p0

    iget-boolean v0, v13, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mReleased:Z

    if-eqz v0, :cond_1

    if-eqz p10, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p10 .. p10}, LX/0pPV;->release()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    move/from16 v12, p2

    move/from16 v11, p1

    invoke-direct {v13, v11, v12}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->ensureTextureDrawer(II)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p10, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface/range {p10 .. p10}, LX/0pPV;->release()V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_2
    iget-object v2, v13, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    iget-object v5, v13, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v2, :cond_7

    if-eqz v5, :cond_7

    move-wide/from16 v0, p3

    move/from16 v6, p5

    invoke-direct {v13, v0, v1, v6}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->waitForProducerFence(JI)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p10, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface/range {p10 .. p10}, LX/0pPV;->release()V

    :cond_4
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_3
    move-object/from16 v0, p6

    invoke-direct {v13, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->buildTextureDrawMatrix([F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v8

    invoke-virtual {v2, v11, v12}, LX/0pOE;->LIZLLL(II)Z

    iget v0, v2, LX/0pOE;->LIZ:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_OES:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    move-object/from16 v4, p7

    if-ne v4, v0, :cond_6

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v5 .. v12}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v14, v2, LX/0pOE;->LIZIZ:I

    move-wide/from16 v17, p8

    move v15, v11

    move/from16 v16, v12

    invoke-direct/range {v13 .. v18}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->sendTextureFrameToMixManager(IIIJ)V

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v5 .. v12}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    goto :goto_0

    :cond_7
    if-eqz p10, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface/range {p10 .. p10}, LX/0pPV;->release()V

    :cond_8
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_4
    const-string v1, "LyraxSingleViewRenderProcessor"

    const-string v0, "forwardTextureFrameToMixManager error"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v13}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseOnGlThread()V

    if-eqz p10, :cond_9

    goto :goto_2

    :goto_1
    if-eqz p10, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-interface/range {p10 .. p10}, LX/0pPV;->release()V

    :cond_9
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz p10, :cond_a

    invoke-interface/range {p10 .. p10}, LX/0pPV;->release()V

    :cond_a
    throw v0
.end method

.method private synthetic lambda$loadYuvAndDraw$6(Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I[Ljava/nio/ByteBuffer;I[IILjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 23

    const-string v4, "LyraxSingleViewRenderProcessor"

    const-string v13, "LyraxSingleViewRenderProcessor@8b0b.loadYuvAndDraw$1L"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mReleased:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->PIXEL_FORMAT_I420:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_9

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_9

    iget-object v1, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTex:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    if-lez v1, :cond_9

    move/from16 v2, p2

    invoke-direct {v3, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->align(I)I

    move-result v7

    move-object/from16 v8, p3

    array-length v6, v8

    const/4 v5, 0x1

    move/from16 v1, p4

    if-ne v6, v5, :cond_4

    aget-object v6, v8, v0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    mul-int v8, v2, v1

    mul-int/lit8 v10, v8, 0x3

    div-int/lit8 v5, v10, 0x2

    if-lt v9, v5, :cond_3

    const/4 v9, 0x2

    if-ne v7, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    mul-int v9, v7, v1

    mul-int/lit8 v10, v9, 0x3

    div-int/lit8 v8, v10, 0x2

    iget-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-ge v5, v8, :cond_2

    :cond_1
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    :cond_2
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object v12, v5

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v7

    invoke-direct/range {v14 .. v19}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->copyPlane(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v8, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    mul-int/lit8 v9, v9, 0x5

    div-int/lit8 v5, v9, 0x4

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    div-int/lit8 v17, v2, 0x2

    div-int/lit8 v18, v1, 0x2

    div-int/lit8 v19, v7, 0x2

    move-object v11, v5

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->copyPlane(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v8, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    div-int/lit8 v5, v9, 0x4

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v8, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    div-int/lit8 v5, v10, 0x2

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    div-int/lit8 v17, v2, 0x2

    div-int/lit8 v18, v1, 0x2

    div-int/lit8 v19, v7, 0x2

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v19}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->copyPlane(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_1

    :goto_0
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int/lit8 v8, v8, 0x5

    div-int/lit8 v5, v8, 0x4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v11

    div-int/lit8 v5, v8, 0x4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    div-int/2addr v10, v9

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    :goto_1
    iget-object v9, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTexSubImageHelper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;

    iget-object v8, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTex:[I

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/nio/ByteBuffer;

    aput-object v12, v6, v0

    const/4 v5, 0x1

    aput-object v11, v6, v5

    const/4 v5, 0x2

    aput-object v10, v6, v5

    const/16 v17, 0x0

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v6

    move/from16 v18, v7

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->updateI420Image([I[Ljava/nio/ByteBuffer;[III)I

    move-result v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_1
    iget-object v6, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTexSubImageHelper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;

    iget-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTex:[I

    move-object/from16 v17, p5

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v8

    move/from16 v18, v7

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->updateI420Image([I[Ljava/nio/ByteBuffer;[III)I

    move-result v5

    :goto_2
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_2
    iget-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    invoke-virtual {v5, v2, v1}, LX/0pOE;->LIZLLL(II)Z

    iget-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    iget v5, v5, LX/0pOE;->LIZ:I

    const v6, 0x8d40

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mProj:[F

    if-nez v5, :cond_6

    invoke-static {}, LX/0pNO;->LIZLLL()[F

    move-result-object v9

    iput-object v9, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mProj:[F

    if-eq v7, v2, :cond_6

    iget-boolean v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mFixRemoteYuvProjection:Z

    if-eqz v5, :cond_6

    int-to-float v8, v2

    const/high16 v19, 0x3f800000    # 1.0f

    mul-float v8, v8, v19

    const v5, 0x3ee66666    # 0.45f

    sub-float/2addr v8, v5

    int-to-float v5, v7

    div-float/2addr v8, v5

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v8, v5

    sub-float v8, v8, v19

    move-object v14, v9

    move v15, v0

    move/from16 v17, v8

    move/from16 v18, v16

    move/from16 v20, v19

    move/from16 v21, v16

    invoke-static/range {v14 .. v21}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :cond_6
    iget-object v14, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget-object v15, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTex:[I

    iget-object v5, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mProj:[F

    invoke-static {}, LX/0pNO;->LIZLLL()[F

    move-result-object v17

    const/4 v7, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move/from16 v22, p6

    move/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v22}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawYuv([I[F[FIIIII)Z

    iget-boolean v1, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mUseBufferPoolInSingleView:Z

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "drawYuv GLES error:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v1, v4, v5, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-boolean v1, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlFinishAfterDrawYuv:Z

    if-eqz v1, :cond_8

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :goto_3
    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    move-object/from16 v0, p7

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_8
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_5

    :catchall_1
    move-exception v1

    :goto_5
    const-string v0, "loadYuvAndDraw error"

    invoke-static {v4, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseOnGlThread()V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$release$0()V
    .locals 6

    const-string v5, "LyraxSingleViewRenderProcessor@8b0b.release$1L$2L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseYuvTexturesOnGlThread()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->release()V

    iput-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_1

    iget v3, v0, LX/0pOE;->LIZIZ:I

    if-lez v3, :cond_1

    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    aput v3, v1, v0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput-object v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$release$1(Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 2

    const-string v1, "LyraxSingleViewRenderProcessor@8b0b.release$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v0, LX/0pWo;

    invoke-direct {v0, p0}, LX/0pWo;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;)V

    invoke-static {p1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    if-eq p2, p1, :cond_0

    new-instance v0, LX/0pWr;

    invoke-direct {v0, p0}, LX/0pWr;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;)V

    invoke-static {p2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseOnGlThread()V

    goto :goto_0
.end method

.method private synthetic lambda$release$2(Ljava/lang/Runnable;)V
    .locals 3

    const-string v2, "LyraxSingleViewRenderProcessor@8b0b.release$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mStreamId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->removeInteractTexture(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$releaseOnGlThread$0(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;)V
    .locals 1

    const-string v0, "LyraxSingleViewRenderProcessor@8b0b.release$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseOnGlThread()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$sendTextureFrameToMixManager$4(IIIJ)V
    .locals 1

    const-string v0, "LyraxSingleViewRenderProcessor@8b0b.sendTextureFrameToMixManager$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->sendTextureFrameToMixManager(IIIJ)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private loadYuvAndDraw(Landroid/os/Handler;[Ljava/nio/ByteBuffer;[IIILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I)Z
    .locals 11

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    move-object v3, p0

    new-instance v2, LX/0pWh;

    move/from16 v9, p7

    move-object/from16 v4, p6

    move v5, p4

    move-object v8, p3

    move-object v6, p2

    move/from16 v7, p5

    invoke-direct/range {v2 .. v10}, LX/0pWh;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I[Ljava/nio/ByteBuffer;I[IILjava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v2}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    :goto_0
    const-string v1, "LyraxSingleViewRenderProcessor"

    const-string v0, "loadYuvAndDraw invoke error"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseOnGlThread()V

    :goto_1
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseTextureResources()V

    goto :goto_1
.end method

.method private releaseOnGlThread()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseYuvTexturesOnGlThread()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->release()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pOE;->LIZJ()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    :cond_1
    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mProj:[F

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mWidth:I

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mHeight:I

    return-void
.end method

.method private releaseTextureResources()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGLHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pWo;

    invoke-direct {v0, p0}, LX/0pWo;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;)V

    invoke-static {v1, v0}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->releaseOnGlThread()V

    return-void
.end method

.method private releaseYuvTexturesOnGlThread()V
    .locals 4

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTex:[I

    const/4 v3, 0x0

    aget v0, v1, v3

    if-lez v0, :cond_0

    array-length v0, v1

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mYuvTex:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private sendTextureFrameToMixManager(IIIJ)V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mReleased:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGLHandler:Landroid/os/Handler;

    move v3, p3

    move v2, p2

    move v5, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGLHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGLHandler:Landroid/os/Handler;

    new-instance v8, LX/0pWp;

    move p1, v5

    move p2, v2

    move p3, v3

    invoke-direct/range {v8 .. v14}, LX/0pWp;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;IIIJ)V

    invoke-static {v0, v8}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    new-instance v1, Lcom/ss/lyrax/live_core/video/buffer/k;

    sget-object v4, LX/0pUN;->RGB:LX/0pUN;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-direct/range {v1 .. v8}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mEnableArchOptPhase2:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0pHp;->LIZ:[F

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    :cond_1
    new-instance v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, p4, p5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->buildExtraInfo()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0pIg;->onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "LyraxSingleViewRenderProcessor"

    const-string v0, "sendTextureFrameToMixManager error"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    throw v0

    :cond_2
    return-void
.end method

.method private shouldAbortI420BufferFrame([Ljava/nio/ByteBuffer;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IILjava/lang/String;)Z
    .locals 7

    const-string v5, "LyraxSingleViewRenderProcessor."

    const-string v1, "BUG!"

    const/4 v3, 0x1

    if-eqz p1, :cond_8

    array-length v0, p1

    if-eqz v0, :cond_8

    array-length v0, p1

    const/4 v6, 0x2

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-ne v0, v3, :cond_2

    aget-object v0, p1, v4

    if-nez v0, :cond_1

    new-instance v4, Landroid/util/AndroidRuntimeException;

    invoke-direct {v4, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0PVz;->LIZ:LX/0pej;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":buffer0_null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    throw v4

    :cond_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    mul-int/2addr p3, p4

    mul-int/lit8 v0, p3, 0x3

    div-int/2addr v0, v6

    if-ge v2, v0, :cond_5

    return v3

    :cond_2
    array-length v0, p1

    if-lt v0, v2, :cond_5

    aget-object v0, p1, v4

    if-eqz v0, :cond_3

    aget-object v0, p1, v3

    if-eqz v0, :cond_3

    aget-object v0, p1, v6

    if-nez v0, :cond_5

    :cond_3
    new-instance v4, Landroid/util/AndroidRuntimeException;

    invoke-direct {v4, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0PVz;->LIZ:LX/0pej;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":plane_null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    throw v4

    :cond_5
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->PIXEL_FORMAT_I420:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    if-eq p2, v0, :cond_7

    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-direct {v2, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_6
    throw v2

    :cond_7
    return v4

    :cond_8
    new-instance v4, Landroid/util/AndroidRuntimeException;

    invoke-direct {v4, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0PVz;->LIZ:LX/0pej;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":buffers_null_or_empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    return v3

    :cond_9
    throw v4
.end method

.method private waitForProducerFence(JI)Z
    .locals 8

    const-string v6, ", producerFence="

    const-string v5, ", textureId="

    const-string v4, "LyraxSingleViewRenderProcessor"

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v7, 0x1

    if-gtz v0, :cond_0

    return v7

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->clearAllGLError()V

    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glIsSync(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop texture with invalid producer fence, streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mStreamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const-wide/16 v0, -0x1

    invoke-static {p1, p2, v3, v0, v1}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop texture after producer fence wait failed, streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mStreamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", glError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    return v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "wait producer fence failed, streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mStreamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method


# virtual methods
.method public final synthetic getLatestRenderCostMs()J
    .locals 2

    invoke-static {p0}, LX/0pWf;->LIZ(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic getRenderTargetView()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/0pWf;->LIZIZ(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getVideoFrameRenderer()LX/0pWe;
    .locals 1

    invoke-static {p0}, LX/0pWf;->LIZJ(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)LX/0pWe;

    move-result-object v0

    return-object v0
.end method

.method public processByteBufferFrame([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJILjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/nio/ByteBuffer;",
            "[I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "IIIIIJI",
            "Ljava/lang/Runnable;",
            "LX/0pLH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object p12, p13

    invoke-direct/range {p0 .. p12}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->forwardByteBufferFrameToMixManager([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJILX/0pLH;)V

    return-void
.end method

.method public processByteBufferFrameAsTexture([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJILjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/nio/ByteBuffer;",
            "[I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "IIIIIJI",
            "Ljava/lang/Runnable;",
            "LX/0pLH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    move-object p12, p13

    invoke-direct/range {p0 .. p12}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->forwardByteBufferFrameToMixManager([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJILX/0pLH;)V

    const/4 v0, 0x1

    return v0
.end method

.method public processTextureFrame(ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;II[FIJILX/0pPV;Ljava/lang/Runnable;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;",
            "II[FIJI",
            "LX/0pPV;",
            "Ljava/lang/Runnable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static/range {p12 .. p12}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->getLyraxGlSync(Ljava/util/Map;)J

    move-result-wide v9

    move-object/from16 v8, p10

    move-wide/from16 v6, p7

    move-object/from16 v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->forwardTextureFrameToMixManager(ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;II[FJLX/0pPV;J)V

    return-void
.end method

.method public release()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mReleased:Z

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mGLHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getConfig()Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0pWk;

    invoke-direct {v2, p0, v1, v0}, LX/0pWk;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;Landroid/os/Handler;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mStreamId:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v0, LX/0pWl;

    invoke-direct {v0, p0, v2}, LX/0pWl;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;LX/0pWk;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->mStreamId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->removeInteractTexture(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0pWk;->run()V

    return-void
.end method

.method public final synthetic releaseExtraEffctNode()V
    .locals 0

    invoke-static {p0}, LX/0pWf;->LJFF(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    return-void
.end method

.method public final synthetic setCornerRadius(F)V
    .locals 0

    invoke-static {p0, p1}, LX/0pWf;->LJI(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;F)V

    return-void
.end method

.method public final synthetic setExtraEffectNode(LX/0pNB;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pWf;->LJII(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;LX/0pNB;)V

    return-void
.end method

.method public final synthetic setFitMode(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0pWf;->LJIIIIZZ(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Z)V

    return-void
.end method

.method public final synthetic setRenderTargetWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pWf;->LJIIIZ(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Landroid/view/View;)V

    return-void
.end method
