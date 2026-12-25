.class public Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;


# instance fields
.field public mCornerRadius:F

.field public final mDeleteTextureWhenResize:Z

.field public final mEnableFixedSize:Z

.field public mExtraEffectNode:LX/0pNB;

.field public mFitMode:Z

.field public final mFixRemoteYuvProjection:Z

.field public final mFrameRenderFactory:LX/0Pfg;

.field public mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public final mGlFinishAfterDrawYuv:Z

.field public final mHardwareDecodeRetain:Z

.field public mLastFrameDropTraceTimeMs:J

.field public mLastFramePushTraceTimeMs:J

.field public mOwnsRenderer:Z

.field public final mPartDrawYuv:Z

.field public final mPartDrawYuvHeight:I

.field public final mPartDrawYuvWidth:I

.field public mProj:[F

.field public volatile mReleased:Z

.field public mRenderTargetView:Landroid/view/View;

.field public mRenderer:LX/0pWe;

.field public final mRendererSharedGlHandler:Landroid/os/Handler;

.field public final mSoftwareDecodeRetain:Z

.field public mTextureFrameBuffer:LX/0pOE;

.field public final mTextureGlHandler:Landroid/os/Handler;

.field public mTextureHeight:I

.field public mTextureWidth:I

.field public mYuvBuffer:Ljava/nio/ByteBuffer;

.field public final mYuvTex:[I

.field public final mYuvTexSubImageHelper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;


# direct methods
.method public constructor <init>(LX/0Pfg;Landroid/os/Handler;Landroid/os/Handler;ZZZZZZZIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mOwnsRenderer:Z

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mFrameRenderFactory:LX/0Pfg;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRendererSharedGlHandler:Landroid/os/Handler;

    if-nez p3, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureGlHandler:Landroid/os/Handler;

    iput-boolean p4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mEnableFixedSize:Z

    iput-boolean p5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mHardwareDecodeRetain:Z

    iput-boolean p6, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mSoftwareDecodeRetain:Z

    iput-boolean p7, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mFixRemoteYuvProjection:Z

    iput-boolean p8, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mGlFinishAfterDrawYuv:Z

    iput-boolean p9, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mDeleteTextureWhenResize:Z

    iput-boolean p10, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mPartDrawYuv:Z

    iput p11, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mPartDrawYuvHeight:I

    iput p12, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mPartDrawYuvWidth:I

    new-instance v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;

    const-string v0, "LyraxDefaultRenderProcessor"

    invoke-direct {v1, v0, p13}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTexSubImageHelper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I[Ljava/nio/ByteBuffer;I[IILjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->lambda$loadYuvAndDraw$1(Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I[Ljava/nio/ByteBuffer;I[IILjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->lambda$ensureTextureDrawer$0(II)V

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

.method private applyCachedRendererState(LX/0pWe;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mFitMode:Z

    invoke-interface {p1, v0}, LX/0pWe;->setFitMode(Z)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mExtraEffectNode:LX/0pNB;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0pWe;->setExtraEffectNode(LX/0pNB;)V

    :goto_0
    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mCornerRadius:F

    invoke-interface {p1, v0}, LX/0pWe;->setCornerRadius(F)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0pWe;->releaseExtraEffctNode()V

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

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mFixRemoteYuvProjection:Z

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

.method private declared-synchronized createRenderer()LX/0pWe;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mReleased:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mFrameRenderFactory:LX/0Pfg;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderTargetView:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRendererSharedGlHandler:Landroid/os/Handler;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mEnableFixedSize:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Pfg;->createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;

    move-result-object v4

    :cond_1
    instance-of v0, v4, LX/0pQm;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/0pQm;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mHardwareDecodeRetain:Z

    iput-boolean v0, v1, LX/0pQm;->LLZZ:Z

    move-object v1, v4

    check-cast v1, LX/0pQm;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mSoftwareDecodeRetain:Z

    iput-boolean v0, v1, LX/0pQm;->LLZZJLIL:Z

    :cond_2
    invoke-direct {p0, v4}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->applyCachedRendererState(LX/0pWe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private createTexture(II)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->setUseVideoRangeDefault(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-nez v0, :cond_2

    new-instance v1, LX/0pVI;

    invoke-direct {v1}, LX/0pVI;-><init>()V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mDeleteTextureWhenResize:Z

    iput-boolean v0, v1, LX/0pVI;->LIZ:Z

    new-instance v0, LX/0pOE;

    invoke-direct {v0, v1}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    invoke-virtual {v0, p1, p2}, LX/0pOE;->LIZLLL(II)Z

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->align(I)I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    shr-int/2addr v4, v5

    add-int/lit8 v3, p2, 0x1

    shr-int/2addr v3, v5

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseYuvTexturesOnGlThread()V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    const v0, 0x84c0

    invoke-direct {p0, v0, v1, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->genTextureWithInit(III)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    const v0, 0x84c1

    invoke-direct {p0, v0, v4, v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->genTextureWithInit(III)I

    move-result v0

    aput v0, v1, v5

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    const v0, 0x84c2

    invoke-direct {p0, v0, v4, v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->genTextureWithInit(III)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    iput p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureWidth:I

    iput p2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureHeight:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mProj:[F

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "LyraxDefaultRenderProcessor"

    const-string v0, "createTexture error"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseTextureResourcesOnGlThread()V

    return-void
.end method

.method private cropI420Buffers([Ljava/nio/ByteBuffer;[IIII)[Ljava/nio/ByteBuffer;
    .locals 9

    const/4 v2, 0x1

    add-int/lit8 v8, p4, 0x1

    shr-int/2addr v8, v2

    add-int/lit8 v6, p3, 0x1

    shr-int/2addr v6, v2

    add-int/lit8 v5, p5, 0x1

    shr-int/2addr v5, v2

    sub-int/2addr v8, v5

    div-int/lit8 v4, v8, 0x2

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    aget-object v1, p1, v7

    if-eqz p2, :cond_0

    array-length v0, p2

    if-lez v0, :cond_0

    aget p3, p2, v7

    :cond_0
    invoke-direct {p0, v1, p3, v8, p5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->slicePlane(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v3, v7

    aget-object v1, p1, v2

    if-eqz p2, :cond_2

    array-length v0, p2

    if-le v0, v2, :cond_2

    aget v0, p2, v2

    :goto_0
    invoke-direct {p0, v1, v0, v4, v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->slicePlane(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v2, 0x2

    aget-object v1, p1, v2

    if-eqz p2, :cond_1

    array-length v0, p2

    if-le v0, v2, :cond_1

    aget v6, p2, v2

    :cond_1
    invoke-direct {p0, v1, v6, v4, v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->slicePlane(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v3, v2

    return-object v3

    :cond_2
    move v0, v6

    goto :goto_0
.end method

.method private declared-synchronized ensureRenderer()LX/0pWe;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mReleased:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderer:LX/0pWe;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderTargetView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->createRenderer()LX/0pWe;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderer:LX/0pWe;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderer:LX/0pWe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private ensureTextureDrawer(II)Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mReleased:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureGlHandler:Landroid/os/Handler;

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureWidth:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_2

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureHeight:I

    if-ne v0, p2, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    aget v0, v0, v4

    if-lez v0, :cond_2

    return v1

    :cond_2
    :try_start_0
    new-instance v0, LX/0pWm;

    invoke-direct {v0, p0, p1, p2}, LX/0pWm;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;II)V

    invoke-static {v3, v0}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureWidth:I

    if-ne v0, p1, :cond_3

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureHeight:I

    if-ne v0, p2, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    aget v0, v0, v4

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :catchall_0
    move-exception v2

    const-string v1, "LyraxDefaultRenderProcessor"

    const-string v0, "ensureTextureDrawer error"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseTextureResourcesOnGlThread()V

    return v4

    :cond_4
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseTextureResources()V

    return v4
.end method

.method private ensureTextureMatrix([F)[F
    .locals 4

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v3}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    return-object v0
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

.method private isSupportedTextureFormat(Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;)Z
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_OES:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_2D:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private synthetic lambda$ensureTextureDrawer$0(II)V
    .locals 1

    const-string v0, "LyraxDefaultRenderProcessor@ef1a.ensureTextureDrawer$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->createTexture(II)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$loadYuvAndDraw$1(Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I[Ljava/nio/ByteBuffer;I[IILjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 22

    const-string v12, "LyraxDefaultRenderProcessor@ef1a.loadYuvAndDraw$1L"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mReleased:Z

    if-nez v1, :cond_8

    sget-object v1, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->PIXEL_FORMAT_I420:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    move-object/from16 v2, p1

    if-ne v2, v1, :cond_8

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    const/4 v1, 0x0

    aget v2, v2, v1

    if-lez v2, :cond_8

    move/from16 v3, p2

    invoke-direct {v0, v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->align(I)I

    move-result v2

    move-object/from16 v7, p3

    array-length v6, v7

    const/4 v5, 0x1

    move/from16 v4, p4

    if-ne v6, v5, :cond_4

    aget-object v7, v7, v1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    mul-int v6, v3, v4

    mul-int/lit8 v10, v6, 0x3

    div-int/lit8 v5, v10, 0x2

    if-lt v8, v5, :cond_3

    const/4 v9, 0x2

    if-ne v2, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    mul-int v8, v2, v4

    mul-int/lit8 v9, v8, 0x3

    div-int/lit8 v6, v9, 0x2

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-ge v5, v6, :cond_2

    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    :cond_2
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object v11, v5

    move-object v13, v0

    move-object v14, v7

    move-object v15, v5

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->copyPlane(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    mul-int/lit8 v10, v8, 0x5

    div-int/lit8 v5, v10, 0x4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    div-int/lit8 v16, v3, 0x2

    div-int/lit8 v17, v4, 0x2

    div-int/lit8 v18, v2, 0x2

    move-object v8, v5

    move-object v13, v0

    move-object v14, v7

    move-object v15, v5

    invoke-direct/range {v13 .. v18}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->copyPlane(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    div-int/lit8 v5, v10, 0x4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    const/4 v5, 0x2

    div-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    div-int/lit8 v16, v3, 0x2

    div-int/lit8 v17, v4, 0x2

    div-int/lit8 v18, v2, 0x2

    move-object v13, v0

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v13 .. v18}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->copyPlane(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_1

    :goto_0
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int/lit8 v6, v6, 0x5

    div-int/lit8 v5, v6, 0x4

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    div-int/lit8 v5, v6, 0x4

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    div-int/2addr v10, v9

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    :goto_1
    iget-object v13, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTexSubImageHelper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;

    iget-object v14, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    const/4 v5, 0x3

    new-array v15, v5, [Ljava/nio/ByteBuffer;

    aput-object v11, v15, v1

    const/4 v5, 0x1

    aput-object v8, v15, v5

    const/4 v5, 0x2

    aput-object v6, v15, v5

    const/16 v16, 0x0

    move/from16 v18, v4

    move/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->updateI420Image([I[Ljava/nio/ByteBuffer;[III)I

    move-result v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_1
    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTexSubImageHelper:Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;

    iget-object v6, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    move-object/from16 v8, p5

    move v10, v4

    move v9, v2

    invoke-virtual/range {v5 .. v10}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->updateI420Image([I[Ljava/nio/ByteBuffer;[III)I

    move-result v5

    :goto_2
    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_2
    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    invoke-virtual {v5, v3, v4}, LX/0pOE;->LIZLLL(II)Z

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    iget v5, v5, LX/0pOE;->LIZ:I

    const v6, 0x8d40

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mProj:[F

    if-nez v5, :cond_6

    invoke-static {}, LX/0pNO;->LIZLLL()[F

    move-result-object v13

    iput-object v13, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mProj:[F

    if-eq v2, v3, :cond_6

    iget-boolean v5, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mFixRemoteYuvProjection:Z

    if-eqz v5, :cond_6

    int-to-float v7, v3

    const/high16 v18, 0x3f800000    # 1.0f

    mul-float v7, v7, v18

    const v5, 0x3ee66666    # 0.45f

    sub-float/2addr v7, v5

    int-to-float v2, v2

    div-float/2addr v7, v2

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v7, v2

    sub-float v7, v7, v18

    move v14, v1

    move/from16 v16, v7

    move/from16 v17, v15

    move/from16 v19, v18

    move/from16 v20, v15

    invoke-static/range {v13 .. v20}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :cond_6
    iget-object v13, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget-object v14, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    iget-object v15, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mProj:[F

    invoke-static {}, LX/0pNO;->LIZLLL()[F

    move-result-object v16

    const/4 v5, 0x0

    const/4 v2, 0x1

    move/from16 v21, p6

    move/from16 v18, v5

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v17, v5

    invoke-virtual/range {v13 .. v21}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawYuv([I[F[FIIIII)Z

    iget-boolean v1, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mGlFinishAfterDrawYuv:Z

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_7
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    move-object/from16 v1, p7

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v3

    const-string v2, "LyraxDefaultRenderProcessor"

    const-string v1, "loadYuvAndDraw error"

    invoke-static {v2, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseTextureResourcesOnGlThread()V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$releaseTextureResourcesOnGlThread$0(Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;)V
    .locals 1

    const-string v0, "LyraxDefaultRenderProcessor@ef1a.releaseTextureResources$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseTextureResourcesOnGlThread()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private loadYuvAndDraw([Ljava/nio/ByteBuffer;[IIILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I)Z
    .locals 13

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v12, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object v5, p0

    iget-object v3, v5, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureGlHandler:Landroid/os/Handler;

    iget-boolean v0, v5, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mReleased:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v5, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    aget v0, v0, v1

    if-lez v0, :cond_1

    :try_start_0
    new-instance v4, LX/0pWg;

    move/from16 v11, p6

    move-object/from16 v6, p5

    move/from16 v9, p4

    move/from16 v7, p3

    move-object v10, p2

    move-object v8, p1

    invoke-direct/range {v4 .. v12}, LX/0pWg;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I[Ljava/nio/ByteBuffer;I[IILjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v3, v4}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "LyraxDefaultRenderProcessor"

    const-string v0, "loadYuvAndDraw invoke error"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-direct {v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseTextureResourcesOnGlThread()V

    :goto_0
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    return v1

    :cond_0
    invoke-direct {v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseTextureResources()V

    goto :goto_0

    :cond_1
    return v1
.end method

.method private prepareTextureDeliveryFrame([Ljava/nio/ByteBuffer;[III)Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;
    .locals 10

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderTargetView:Landroid/view/View;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mPartDrawYuv:Z

    move v8, p4

    move v7, p3

    move-object v6, p2

    move-object v5, p1

    if-eqz v0, :cond_3

    iget v0, v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mPartDrawYuvHeight:I

    if-ne v0, v8, :cond_3

    iget v0, v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mPartDrawYuvWidth:I

    if-ne v0, v7, :cond_3

    if-eqz v5, :cond_3

    array-length v1, v5

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    if-le v2, v0, :cond_2

    int-to-float v1, v7

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v8

    mul-float/2addr v1, v0

    float-to-int v9, v1

    if-lez v9, :cond_1

    if-ge v9, v8, :cond_1

    new-instance v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;

    invoke-direct/range {v4 .. v9}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->cropI420Buffers([Ljava/nio/ByteBuffer;[IIII)[Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :goto_0
    invoke-direct {v2, v1, v0, v7, v9}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;-><init>([Ljava/nio/ByteBuffer;[III)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;-><init>([Ljava/nio/ByteBuffer;[III)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;-><init>([Ljava/nio/ByteBuffer;[III)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;-><init>([Ljava/nio/ByteBuffer;[III)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized releaseRenderer()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderer:LX/0pWe;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mOwnsRenderer:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0pWe;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderer:LX/0pWe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private releaseTextureResources()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureGlHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pWn;

    invoke-direct {v0, p0}, LX/0pWn;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;)V

    invoke-static {v1, v0}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseTextureResourcesOnGlThread()V

    return-void
.end method

.method private releaseTextureResourcesOnGlThread()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseYuvTexturesOnGlThread()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->release()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mGlDrawer:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pOE;->LIZJ()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    :cond_1
    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvBuffer:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mProj:[F

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureWidth:I

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureHeight:I

    return-void
.end method

.method private releaseYuvTexturesOnGlThread()V
    .locals 4

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    const/4 v3, 0x0

    aget v0, v1, v3

    if-lez v0, :cond_0

    array-length v0, v1

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mYuvTex:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private shouldAbortI420BufferFrame([Ljava/nio/ByteBuffer;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IILjava/lang/String;)Z
    .locals 7

    const-string v5, "LyraxDefaultRenderProcessor."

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

.method private slicePlane(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;
    .locals 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/2addr v2, p2

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr v0, p2

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method private traceFrameDrop(Ljava/lang/String;LX/0pWe;IILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mLastFrameDropTraceTimeMs:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mLastFrameDropTraceTimeMs:J

    return-void
.end method

.method private traceFramePush(Ljava/lang/String;LX/0pWe;IIILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mOwnsRenderer:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mLastFramePushTraceTimeMs:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    iput-wide v5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mLastFramePushTraceTimeMs:J

    return-void
.end method


# virtual methods
.method public final synthetic getLatestRenderCostMs()J
    .locals 2

    invoke-static {p0}, LX/0pWf;->LIZ(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRenderTargetView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderTargetView:Landroid/view/View;

    return-object v0
.end method

.method public getVideoFrameRenderer()LX/0pWe;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->ensureRenderer()LX/0pWe;

    move-result-object v0

    return-object v0
.end method

.method public processByteBufferFrame([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJILjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)V
    .locals 32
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

    move-wide/from16 v11, p9

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->ensureRenderer()LX/0pWe;

    move-result-object v4

    move/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v28, p3

    if-eqz v4, :cond_2

    const-string v31, "processByteBufferFrame"

    move-object/from16 v5, p1

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move/from16 v29, v7

    move/from16 v30, v8

    invoke-direct/range {v26 .. v31}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->shouldAbortI420BufferFrame([Ljava/nio/ByteBuffer;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v2, v4, LX/0pQm;

    const-wide/16 v0, 0x3e8

    move-object/from16 v16, p14

    move-object/from16 v14, p13

    move/from16 v9, p4

    move-object/from16 v6, p2

    move-object/from16 v13, p12

    move/from16 v15, p11

    if-eqz v2, :cond_1

    mul-long/2addr v11, v0

    move/from16 v10, p5

    invoke-interface/range {v4 .. v16}, LX/0pWe;->LJJLIIIJ([Ljava/nio/ByteBuffer;[IIIIIJLjava/lang/Runnable;LX/0pLH;ILjava/util/Map;)I

    move-result v25

    const-string v23, "processByteBufferFrame"

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v29, v15

    invoke-direct/range {v22 .. v29}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->traceFramePush(Ljava/lang/String;LX/0pWe;IIILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I)V

    return-void

    :cond_1
    mul-long/2addr v11, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v8

    move-wide/from16 v22, v11

    move-object/from16 v24, v13

    move/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    invoke-interface/range {v17 .. v27}, LX/0pWe;->LJLL([Ljava/nio/ByteBuffer;[IIIJLjava/lang/Runnable;ILX/0pLH;Ljava/util/Map;)I

    move-result v25

    const-string v23, "processByteBufferFrame"

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v29, v15

    invoke-direct/range {v22 .. v29}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->traceFramePush(Ljava/lang/String;LX/0pWe;IIILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I)V

    return-void

    :cond_2
    const-string v1, "processByteBufferFrame"

    move-object v0, v3

    move-object v2, v4

    move v3, v7

    move v4, v8

    move-object/from16 v5, v28

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->traceFrameDrop(Ljava/lang/String;LX/0pWe;IILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;)V

    return-void
.end method

.method public processByteBufferFrameAsTexture([Ljava/nio/ByteBuffer;[ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IIIIIJILjava/lang/Runnable;LX/0pLH;Ljava/util/Map;)Z
    .locals 19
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

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mReleased:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-direct {v6}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->ensureRenderer()LX/0pWe;

    move-result-object v8

    move/from16 v1, p7

    move/from16 v2, p6

    move-object/from16 v11, p3

    if-eqz v8, :cond_8

    const-string v14, "processByteBufferFrameAsTexture"

    move-object/from16 v3, p1

    move-object v11, v11

    move-object v9, v6

    move-object v10, v3

    move v12, v2

    move v13, v1

    invoke-direct/range {v9 .. v14}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->shouldAbortI420BufferFrame([Ljava/nio/ByteBuffer;Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-direct {v6, v3, v0, v2, v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->prepareTextureDeliveryFrame([Ljava/nio/ByteBuffer;[III)Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;

    move-result-object v4

    iget v1, v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;->width:I

    iget v0, v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;->height:I

    invoke-direct {v6, v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->ensureTextureDrawer(II)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    if-eqz p13, :cond_2

    invoke-interface/range {p13 .. p13}, LX/0pLH;->retain()V

    :cond_2
    :try_start_0
    iget-object v3, v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;->buffers:[Ljava/nio/ByteBuffer;

    iget-object v2, v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;->strides:[I

    iget v1, v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;->width:I

    iget v0, v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;->height:I

    move/from16 v12, p4

    move-object v6, v6

    move-object v7, v3

    move-object v8, v2

    move v9, v1

    move v10, v0

    invoke-direct/range {v6 .. v12}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->loadYuvAndDraw([Ljava/nio/ByteBuffer;[IIILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p13, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p13 .. p13}, LX/0pLH;->release()V

    :cond_3
    return v5

    :cond_4
    if-eqz p13, :cond_5

    invoke-interface/range {p13 .. p13}, LX/0pLH;->release()V

    :cond_5
    iget-object v0, v6, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mTextureFrameBuffer:LX/0pOE;

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v7, v0, LX/0pOE;->LIZIZ:I

    sget-object v8, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_2D:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    iget v9, v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;->width:I

    iget v10, v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor$TextureDeliveryFrame;->height:I

    const/4 v11, 0x0

    move-object/from16 v18, p14

    move-wide/from16 v13, p9

    move/from16 v12, p8

    move-object/from16 v17, p12

    move/from16 v15, p11

    move-object/from16 v16, v11

    invoke-virtual/range {v6 .. v18}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->processTextureFrame(ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;II[FIJILX/0pPV;Ljava/lang/Runnable;Ljava/util/Map;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    if-eqz p13, :cond_7

    invoke-interface/range {p13 .. p13}, LX/0pLH;->release()V

    :cond_7
    throw v0

    :cond_8
    const-string v7, "processByteBufferFrameAsTexture"

    move-object v6, v6

    move v9, v2

    move v10, v1

    invoke-direct/range {v6 .. v11}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->traceFrameDrop(Ljava/lang/String;LX/0pWe;IILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;)V

    return v5
.end method

.method public processTextureFrame(ILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;II[FIJILX/0pPV;Ljava/lang/Runnable;Ljava/util/Map;)V
    .locals 30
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

    move-wide/from16 v12, p7

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->ensureRenderer()LX/0pWe;

    move-result-object v5

    move/from16 v9, p4

    move/from16 v8, p3

    move-object/from16 v2, p2

    if-eqz v5, :cond_3

    if-lez v8, :cond_3

    if-lez v9, :cond_3

    invoke-direct {v3, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->isSupportedTextureFormat(Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;->TEXTURE_OES:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    if-ne v2, v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    move-object/from16 v0, p5

    invoke-direct {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->ensureTextureMatrix([F)[F

    move-result-object v11

    instance-of v4, v5, LX/0pQm;

    const-wide/16 v0, 0x3e8

    move-object/from16 v17, p12

    move-object/from16 v14, p10

    move/from16 v16, p9

    move/from16 v10, p6

    move/from16 v6, p1

    move-object/from16 v15, p11

    if-eqz v4, :cond_2

    mul-long/2addr v12, v0

    invoke-interface/range {v5 .. v17}, LX/0pWe;->LJJJJJ(IZIII[FJLX/0pPV;Ljava/lang/Runnable;ILjava/util/Map;)I

    move-result v6

    const-string v4, "processTextureFrame"

    move-object v3, v3

    move-object v5, v5

    move v7, v8

    move v8, v9

    move-object v9, v2

    move/from16 v10, v16

    invoke-direct/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->traceFramePush(Ljava/lang/String;LX/0pWe;IIILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    mul-long/2addr v12, v0

    move-object/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v10

    move-object/from16 v24, v11

    move-wide/from16 v25, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v17

    invoke-interface/range {v18 .. v29}, LX/0pWe;->LLIIIL(IZIII[FJLX/0pPV;Ljava/lang/Runnable;Ljava/util/Map;)I

    move-result v6

    const-string v4, "processTextureFrame"

    move-object v3, v3

    move-object v5, v5

    move v7, v8

    move v8, v9

    move-object v9, v2

    move/from16 v10, v16

    invoke-direct/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->traceFramePush(Ljava/lang/String;LX/0pWe;IIILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;I)V

    return-void

    :cond_3
    const-string v4, "processTextureFrame"

    move-object v3, v3

    move-object v5, v5

    move v6, v8

    move v7, v9

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->traceFrameDrop(Ljava/lang/String;LX/0pWe;IILcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mReleased:Z

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseRenderer()V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseTextureResources()V

    return-void
.end method

.method public declared-synchronized releaseExtraEffctNode()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mExtraEffectNode:LX/0pNB;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderer:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->releaseExtraEffctNode()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setCornerRadius(F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mCornerRadius:F

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderer:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pWe;->setCornerRadius(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setExtraEffectNode(LX/0pNB;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mExtraEffectNode:LX/0pNB;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderer:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pWe;->setExtraEffectNode(LX/0pNB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setFitMode(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mFitMode:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderer:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pWe;->setFitMode(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setOwnsRenderer(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mOwnsRenderer:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setRenderTargetWindow(Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mReleased:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderTargetView:Landroid/view/View;

    if-ne v0, p1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderTargetView:Landroid/view/View;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->releaseRenderer()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderTargetView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->createRenderer()LX/0pWe;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->mRenderer:LX/0pWe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
