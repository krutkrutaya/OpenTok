.class public Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;
.implements LX/0pbx;
.implements Lcom/ss/lyrax/legacy/engine/video/ITextureBuffer;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

.field public final LIZLLL:I

.field public final LJ:Landroid/graphics/Matrix;

.field public final LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

.field public final LJI:Ljava/lang/Runnable;

.field public final LJII:Ljava/lang/Object;

.field public LJIIIIZZ:I

.field public LJIIIZ:Lcom/bytedance/realx/video/EglBase$Context;


# direct methods
.method public constructor <init>(IIIILcom/ss/lyrax/legacy/engine/utils/TextureHelper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJII:Ljava/lang/Object;

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZIZ:I

    sget-object v1, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;->OES:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    invoke-virtual {v1}, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;->getGlTarget()I

    move-result v0

    if-ne p3, v0, :cond_0

    iput-object v1, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    :goto_0
    iput p4, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZLLL:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iput-object p5, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p4, p5, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJI:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJIIIIZZ:I

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;->RGB:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    goto :goto_0
.end method

.method public constructor <init>(IILcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJII:Ljava/lang/Object;

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZIZ:I

    iput-object p3, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    iput p4, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZLLL:I

    iput-object p5, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJ:Landroid/graphics/Matrix;

    iput-object p6, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    iput-object p7, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJI:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public copyData()Lcom/bytedance/realx/video/VideoFrame$Buffer;
    .locals 15

    iget-object v3, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [I

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;[II)V

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lcom/bytedance/realx/base/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget v11, v2, v0

    if-nez v11, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    sget-object v0, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;->RGB:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    if-ne v1, v0, :cond_2

    const/16 v12, 0xa

    :goto_0
    iget-object v10, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    iget v13, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZLLL:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;->LIZJ:[F

    new-instance v9, LX/0pbh;

    invoke-direct/range {v9 .. v14}, LX/0pbh;-><init>(Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;III[F)V

    invoke-static {v3, v9}, Lcom/bytedance/realx/base/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v3, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;

    iget v4, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZ:I

    iget v5, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZIZ:I

    iget-object v6, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    iget v7, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZLLL:I

    iget-object v8, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJ:Landroid/graphics/Matrix;

    iget-object v9, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    new-instance v10, LY/ARunnableS22S0101000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v10, v11, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-direct/range {v3 .. v10}, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;-><init>(IILcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;Ljava/lang/Runnable;)V

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;->OES:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    if-ne v1, v0, :cond_1

    const/16 v12, 0xb

    goto :goto_0
.end method

.method public cropAndScale(IIIIII)Lcom/bytedance/realx/video/VideoFrame$Buffer;
    .locals 9

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->retain()V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v4, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZIZ:I

    move v5, p4

    add-int/2addr p2, v5

    sub-int v1, v4, p2

    int-to-float v2, p1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float v2, p3

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v5

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    new-instance v6, Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJ:Landroid/graphics/Matrix;

    invoke-direct {v6, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    new-instance v1, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;

    iget-object v4, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    iget v5, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZLLL:I

    iget-object v7, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    new-instance v8, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x2d

    invoke-direct {v8, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    move v3, p6

    move v2, p5

    invoke-direct/range {v1 .. v8}, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;-><init>(IILcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final cropAndScaleWithFilter(IIIIIII)Lcom/bytedance/realx/video/VideoFrame$Buffer;
    .locals 9

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v4, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZIZ:I

    move v5, p4

    add-int/2addr p2, v5

    sub-int v1, v4, p2

    int-to-float v2, p1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float v2, p3

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v5

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-static/range {p7 .. p7}, Lcom/bytedance/realx/video/FilterType;->fromValue(I)Lcom/bytedance/realx/video/FilterType;

    new-instance v6, Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJ:Landroid/graphics/Matrix;

    invoke-direct {v6, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    new-instance v1, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;

    iget-object v4, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    iget v5, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZLLL:I

    iget-object v7, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    new-instance v8, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x2e

    invoke-direct {v8, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    move v3, p6

    move v2, p5

    invoke-direct/range {v1 .. v8}, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;-><init>(IILcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final synthetic getBufferType()I
    .locals 1

    invoke-static {p0}, LX/0pbw;->LIZ(Lcom/bytedance/realx/video/VideoFrame$TextureBuffer;)I

    move-result v0

    return v0
.end method

.method public final getEglBaseContext()Lcom/bytedance/realx/video/EglBase$Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJIIIZ:Lcom/bytedance/realx/video/EglBase$Context;

    return-object v0
.end method

.method public final getEglContext()Landroid/opengl/EGLContext;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZIZ:I

    return v0
.end method

.method public getNativeEglContext()J
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-wide v0
.end method

.method public getScaleFilter()Lcom/bytedance/realx/video/FilterType;
    .locals 1

    sget-object v0, Lcom/bytedance/realx/video/FilterType;->Origin:Lcom/bytedance/realx/video/FilterType;

    return-object v0
.end method

.method public getTextureHelper()Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    return-object v0
.end method

.method public getTextureId()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZLLL:I

    return v0
.end method

.method public final getTransformMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJ:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final getType()Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    return-object v0
.end method

.method public getTypeGlTarget()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    invoke-virtual {v0}, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;->getGlTarget()I

    move-result v0

    return v0
.end method

.method public getUnscaledHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZIZ:I

    return v0
.end method

.method public getUnscaledWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZ:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZ:I

    return v0
.end method

.method public nativeGetTransFormMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJ:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/bytedance/realx/video/RendererCommon;->convertMatrixFromAndroidGraphicsMatrix(Landroid/graphics/Matrix;)[F

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJIIIIZZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJIIIIZZ:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJI:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public retain()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJIIIIZZ:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final scaleAndFill(IIII)Lcom/bytedance/realx/video/VideoFrame$Buffer;
    .locals 11

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->getWidth()I

    move-result v1

    move v5, p2

    mul-int/2addr v1, v5

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    move v4, p1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->getHeight()I

    move-result v1

    mul-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->getWidth()I

    move-result v0

    div-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v3

    invoke-virtual {p0}, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    add-int/2addr p4, v3

    sub-int v0, v5, p4

    div-int/2addr p3, v4

    int-to-float v1, p3

    div-int/2addr v0, v5

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    new-instance v3, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;

    iget-object v6, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZJ:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    iget v7, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LIZLLL:I

    iget-object v9, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    new-instance v10, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x2f

    invoke-direct {v10, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v3 .. v10}, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;-><init>(IILcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;Ljava/lang/Runnable;)V

    return-object v3
.end method

.method public final setEglBaseContext(Lcom/bytedance/realx/video/EglBase$Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJIIIZ:Lcom/bytedance/realx/video/EglBase$Context;

    return-void
.end method

.method public setTransFormMatrix([F)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/realx/video/RendererCommon;->convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;

    return-void
.end method

.method public final toI420()Lcom/bytedance/realx/video/VideoFrame$I420Buffer;
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/legacy/engine/utils/TextureBufferImpl;->LJFF:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    new-array v2, v0, [Lcom/bytedance/realx/video/VideoFrame$I420Buffer;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v3, v2, p0, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final synthetic toNV12()Lcom/bytedance/realx/video/VideoFrame$NV12Buffer;
    .locals 1

    invoke-static {p0}, LX/0pbl;->LIZ(Lcom/bytedance/realx/video/VideoFrame$Buffer;)Lcom/bytedance/realx/video/VideoFrame$NV12Buffer;

    move-result-object v0

    return-object v0
.end method
