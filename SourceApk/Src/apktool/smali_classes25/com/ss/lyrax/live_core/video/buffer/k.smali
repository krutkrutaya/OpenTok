.class public Lcom/ss/lyrax/live_core/video/buffer/k;
.super Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;
.source "SourceFile"

# interfaces
.implements LX/0pLa;


# instance fields
.field public callback:LX/0pNR;

.field public captureMs:J

.field public captureServerNtpMs:J

.field public effectServerNtpMs:J

.field public extData:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;

.field public height:I

.field public id:I

.field public mFenceObj:J

.field public mROIInfo:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

.field public mToI420Interface:LX/0pIZ;

.field public mUVRange:Lcom/ss/lyrax/live_core/video/opengl/UVRange;

.field public refCount:I

.field public final refCountLock:Ljava/lang/Object;

.field public releaseCallback:Ljava/lang/Runnable;

.field public surfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

.field public textureBufferCreator:LX/0pNT;

.field public transformMatrix:Landroid/graphics/Matrix;

.field public transformMatrixArray:[F

.field public type:LX/0pUN;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;-><init>()V

    invoke-static {}, LX/0pTY;->LIZIZ()[F

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->transformMatrixArray:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->refCountLock:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/UVRange;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mUVRange:Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    return-void
.end method

.method public constructor <init>(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)V
    .locals 9

    const/4 v8, 0x0

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)V

    return-void
.end method

.method public constructor <init>(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V

    return-void
.end method

.method public constructor <init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;-><init>()V

    invoke-static {}, LX/0pTY;->LIZIZ()[F

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->transformMatrixArray:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->refCountLock:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/UVRange;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mUVRange:Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    invoke-direct/range {p0 .. p11}, Lcom/ss/lyrax/live_core/video/buffer/k;->init(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V

    return-void
.end method

.method public constructor <init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Ljava/lang/Runnable;)V
    .locals 9

    const/4 v8, 0x0

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)V

    return-void
.end method

.method public constructor <init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)V
    .locals 12

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V

    return-void
.end method

.method public constructor <init>(IILX/0pUN;ILjava/lang/Runnable;)V
    .locals 14

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;-><init>()V

    invoke-static {}, LX/0pTY;->LIZIZ()[F

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/live_core/video/buffer/k;->transformMatrixArray:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/live_core/video/buffer/k;->refCountLock:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/UVRange;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/live_core/video/buffer/k;->mUVRange:Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v10, p5

    move/from16 v6, p4

    move-object/from16 v5, p3

    move/from16 v4, p2

    move v3, p1

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v2 .. v13}, Lcom/ss/lyrax/live_core/video/buffer/k;->init(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V

    return-void
.end method

.method private deleteFence()V
    .locals 6

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glIsSync(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "deleteFence mFenceObj:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "TextureBufferImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->clearAllGLError()V

    :goto_0
    iput-wide v4, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    :cond_1
    return-void
.end method

.method private init(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V
    .locals 1

    iput p1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->width:I

    iput p2, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->height:I

    iput-object p3, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->type:LX/0pUN;

    iput p4, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->id:I

    iput-object p5, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->transformMatrix:Landroid/graphics/Matrix;

    iput-object p6, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->surfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iput-object p8, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->releaseCallback:Ljava/lang/Runnable;

    iput-object p7, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mToI420Interface:LX/0pIZ;

    iput-object p9, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->extData:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;

    iput-wide p10, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->captureMs:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->refCount:I

    return-void
.end method


# virtual methods
.method public cropAndScale(IIIIII)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;
    .locals 16

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/k;->retain()V

    new-instance v9, Landroid/graphics/Matrix;

    iget-object v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->transformMatrix:Landroid/graphics/Matrix;

    invoke-direct {v9, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    move/from16 v0, p1

    int-to-float v2, v0

    iget v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->width:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    move/from16 v0, p2

    int-to-float v1, v0

    iget v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v9, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    move/from16 v0, p3

    int-to-float v2, v0

    iget v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->width:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    move/from16 v0, p4

    int-to-float v1, v0

    iget v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v9, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    new-instance v12, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x4f

    invoke-direct {v12, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->textureBufferCreator:LX/0pNT;

    move/from16 v6, p6

    move/from16 v5, p5

    if-eqz v0, :cond_1

    iget-object v7, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->type:LX/0pUN;

    iget v8, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->id:I

    iget-object v10, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->surfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    check-cast v0, LX/0pNS;

    iget-object v4, v0, LX/0pNS;->LIZ:LX/0pNU;

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    move-object v13, v11

    invoke-virtual/range {v4 .. v15}, LX/0pNU;->LIZLLL(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/ss/lyrax/live_core/video/buffer/k;

    move v5, v5

    move v6, v6

    move-object v7, v7

    move v8, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v12

    invoke-direct/range {v4 .. v11}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->mToI420Interface:LX/0pIZ;

    iput-object v0, v4, Lcom/ss/lyrax/live_core/video/buffer/k;->mToI420Interface:LX/0pIZ;

    iget-object v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->mROIInfo:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/video/buffer/k;->setROIInfo(Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->mROIInfo:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    iget-wide v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->captureMs:J

    iput-wide v0, v4, Lcom/ss/lyrax/live_core/video/buffer/k;->captureMs:J

    iget-wide v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->captureServerNtpMs:J

    iput-wide v0, v4, Lcom/ss/lyrax/live_core/video/buffer/k;->captureServerNtpMs:J

    iget-wide v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->effectServerNtpMs:J

    iput-wide v0, v4, Lcom/ss/lyrax/live_core/video/buffer/k;->effectServerNtpMs:J

    return-object v4

    :cond_1
    new-instance v4, Lcom/ss/lyrax/live_core/video/buffer/k;

    iget-object v2, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->type:LX/0pUN;

    iget v1, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->id:I

    iget-object v0, v3, Lcom/ss/lyrax/live_core/video/buffer/k;->surfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    move v5, v5

    move v6, v6

    move-object v7, v2

    move v8, v1

    move-object v9, v9

    move-object v10, v0

    move-object v11, v12

    invoke-direct/range {v4 .. v11}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public cropAndScaleV2(IIIIII)V
    .locals 4

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget v1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->width:I

    if-ne p3, v1, :cond_0

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->height:I

    if-ne p4, v0, :cond_0

    if-ne p5, v1, :cond_0

    if-ne p6, v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->transformMatrix:Landroid/graphics/Matrix;

    invoke-direct {v3, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    int-to-float v2, p1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->width:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, p2

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float v2, p3

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->width:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, p4

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iput-object v3, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->transformMatrix:Landroid/graphics/Matrix;

    iput p5, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->width:I

    iput p6, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->height:I

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mROIInfo:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mROIInfo:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/buffer/k;->deleteFence()V

    return-void
.end method

.method public generateGlFence()V
    .locals 2

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v1, 0x9117

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    return-void
.end method

.method public getBufferType()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/k;->getType()LX/0pUN;

    move-result-object v1

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getCaptureMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->captureMs:J

    return-wide v0
.end method

.method public getCaptureServerNtpMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->captureServerNtpMs:J

    return-wide v0
.end method

.method public getEffectServerNtpMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->effectServerNtpMs:J

    return-wide v0
.end method

.method public getExtData()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->extData:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;

    return-object v0
.end method

.method public getFence()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->height:I

    return v0
.end method

.method public getROIInfo()Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mROIInfo:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    return-object v0
.end method

.method public getRefCount()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->refCount:I

    return v0
.end method

.method public getTextureId()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->id:I

    return v0
.end method

.method public getTransformMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->transformMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getTransformMatrixArray()[F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->transformMatrixArray:[F

    return-object v0
.end method

.method public getType()LX/0pUN;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->type:LX/0pUN;

    return-object v0
.end method

.method public getUVRange()Lcom/ss/lyrax/live_core/video/opengl/UVRange;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mUVRange:Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->width:I

    return v0
.end method

.method public isFenceValid()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glIsSync(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTexture()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public recycle()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->refCountLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->refCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->refCount:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-gez v0, :cond_2

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Texture reference BUG, abort it!"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->releaseCallback:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mROIInfo:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mROIInfo:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    :cond_1
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/buffer/k;->deleteFence()V

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->onBufferReleased()V

    :cond_2
    monitor-exit v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/k;->recycle()V

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public release(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->callback:LX/0pNR;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    return-void

    :cond_0
    invoke-interface {v0, p1}, LX/0pNR;->release(Ljava/lang/String;)V

    return-void
.end method

.method public retain()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->refCountLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->refCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->refCount:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public retain(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->callback:LX/0pNR;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/k;->retain()V

    return-void

    :cond_0
    invoke-interface {v0, p1}, LX/0pNR;->retain(Ljava/lang/String;)V

    return-void
.end method

.method public reuseTextureBuffer(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V
    .locals 2

    invoke-direct/range {p0 .. p11}, Lcom/ss/lyrax/live_core/video/buffer/k;->init(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mROIInfo:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->captureServerNtpMs:J

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->effectServerNtpMs:J

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->reuseBuffer()V

    return-void
.end method

.method public setLifeCycleCallback(LX/0pNR;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->callback:LX/0pNR;

    return-void
.end method

.method public setROIInfo(Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mROIInfo:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mROIInfo:Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    :cond_1
    return-void
.end method

.method public setTextureBufferCreator(LX/0pNT;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->textureBufferCreator:LX/0pNT;

    return-void
.end method

.method public setTransformMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->transformMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public setTransformMatrixArray([F)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->transformMatrixArray:[F

    return-void
.end method

.method public setUVRange(Lcom/ss/lyrax/live_core/video/opengl/UVRange;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mUVRange:Lcom/ss/lyrax/live_core/video/opengl/UVRange;

    return-void
.end method

.method public toI420()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->surfaceTextureHelper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->textureToYuv(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mToI420Interface:LX/0pIZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0pIZ;->toI420(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG, Fixed me"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public updateCaptureMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->captureMs:J

    return-void
.end method

.method public updateCaptureServerNtpMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->captureServerNtpMs:J

    return-void
.end method

.method public updateEffectServerNtpMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->effectServerNtpMs:J

    return-void
.end method

.method public updateExtraData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->extData:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;

    return-void
.end method

.method public waitGlFence()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glIsSync(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/video/buffer/k;->mFenceObj:J

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v3, v4, v2, v0, v1}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "TextureBufferImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->clearAllGLError()V

    :cond_1
    return-void
.end method
