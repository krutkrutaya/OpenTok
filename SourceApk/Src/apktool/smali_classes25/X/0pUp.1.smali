.class public final LX/0pUp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pOD;
.implements LX/0pI8;


# instance fields
.field public LL:LX/0pOA;

.field public LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

.field public LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

.field public LLJJIJIL:Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;

.field public LLJJJ:Lcom/ss/lyrax/live_core/audio/codec/DefaultAudioEncoderFactory;

.field public LLJJJIL:[Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

.field public LLJJJJLIIL:LX/0pUx;

.field public LLJJL:LX/0pUs;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:LX/0pOE;

.field public LLJLLIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:F

.field public LLLFF:Landroid/os/Handler;

.field public LLLFFI:LX/0pV5;

.field public final LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLI:Ljava/nio/ByteBuffer;

.field public LLLII:Landroid/graphics/Bitmap;

.field public LLLIIII:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pUp;->LLJJJJ:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0pUp;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pUp;->LLLII:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0pUp;->LLLIIII:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static LIZ()V
    .locals 4

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_2

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readPixelsScaled drained gl errors: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoCatcher"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(FII)[B
    .locals 8

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0pUp;->LIZJ()Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    mul-int v0, p2, p3

    mul-int/lit8 v0, v0, 0x4

    invoke-direct {v5, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iget v3, p0, LX/0pUp;->LLJZ:I

    iget v1, p0, LX/0pUp;->LLJZIJLIL:I

    iget-boolean v0, p0, LX/0pUp;->LLJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pUp;->LLJJL:LX/0pUs;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v0, LX/0pUs;->LJII:I

    goto :goto_1

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v0, :cond_1

    iget v1, v0, LX/0pUs;->LJIIIIZZ:I

    :cond_1
    iget-object v0, p0, LX/0pUp;->LLLII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0pUp;->LLLII:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_2
    iget-object v0, p0, LX/0pUp;->LLLII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0pUp;->LLLII:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v0, p0, LX/0pUp;->LLLII:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/0pUp;->LLLIIII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p2, :cond_5

    iget-object v0, p0, LX/0pUp;->LLLIIII:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p3, :cond_7

    :cond_5
    iget-object v0, p0, LX/0pUp;->LLLIIII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0pUp;->LLLIIII:Landroid/graphics/Bitmap;

    :cond_7
    new-instance v7, Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0pUp;->LLLIIII:Landroid/graphics/Bitmap;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, LX/0pUp;->LLLII:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/RectF;

    int-to-float v2, p2

    int-to-float v1, p3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v4, v6, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, p0, LX/0pUp;->LLLIIII:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v2, v1, v0, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v6
.end method

.method public final LIZJ()Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v0, p0, LX/0pUp;->LLLI:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0pUp;->LLJJL:LX/0pUs;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0pUs;->LJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v2, LX/0pUs;->LJFF:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, v2, LX/0pUs;->LJFF:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/0pUs;->LJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, v2, LX/0pUs;->LJFF:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/0pUs;->LJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/0pUs;->LJFF:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, v2, LX/0pUs;->LJFF:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/0pUp;->LLJLLL:I

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    instance-of v0, v2, LX/0pLa;

    const/4 v4, -0x4

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0pUp;->LLLFFI:LX/0pV5;

    if-eqz v1, :cond_0

    const-string v0, "Video frame type not supported."

    invoke-interface {v1, v4, v0}, LX/0pV5;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v6

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v7

    iget v0, v5, LX/0pUp;->LLJZ:I

    if-ne v6, v0, :cond_4

    iget v0, v5, LX/0pUp;->LLJZIJLIL:I

    if-ne v7, v0, :cond_4

    iget-object v0, v5, LX/0pUp;->LL:LX/0pOA;

    if-eqz v0, :cond_2

    check-cast v2, LX/0pLa;

    invoke-interface {v2}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v1

    invoke-interface {v2}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v9

    iget-object v3, v5, LX/0pUp;->LL:LX/0pOA;

    invoke-interface {v2}, LX/0pLa;->getTextureId()I

    move-result v4

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    const/4 v8, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v10

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    const/4 v12, 0x0

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    invoke-virtual/range {v3 .. v16}, LX/0pOA;->LLJI(IZIII[FJLandroid/os/Bundle;JJ)I

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, v5, LX/0pUp;->LLLFFI:LX/0pV5;

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Video frame size ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") does not match the init size ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0pUp;->LLJZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0pUp;->LLJZIJLIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/0pV5;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final LJ(II)Z
    .locals 11

    iget v1, p0, LX/0pUp;->LLJLLL:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0pUp;->LLJJL:LX/0pUs;

    if-eqz v2, :cond_2

    move v6, p1

    iput v6, p0, LX/0pUp;->LLJZ:I

    move v7, p2

    iput v7, p0, LX/0pUp;->LLJZIJLIL:I

    :try_start_0
    iget-object v1, v2, LX/0pUs;->LJ:Ljava/nio/ByteBuffer;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/0pUs;->LJIIIZ:LX/0pUp;

    iget-object v0, v0, LX/0pUp;->LLJJL:LX/0pUs;

    invoke-virtual {v0, v6, v7}, LX/0pUs;->LIZ(II)V

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    iget-object v10, v2, LX/0pUs;->LJ:Ljava/nio/ByteBuffer;

    move v5, v4

    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    monitor-exit v1

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x6

    const-string v6, "VideoCatcher"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "glReadPixels error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x41

    const/16 v10, 0x2710

    invoke-static/range {v5 .. v10}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_0
    :goto_0
    :try_start_3
    iget-object v3, v2, LX/0pUs;->LJI:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v1, v2, LX/0pUs;->LIZLLL:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0pUs;->LJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    monitor-exit v3

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :goto_1
    iget-object v0, v2, LX/0pUs;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v2, LX/0pUs;->LIZ:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, v2, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0pUp;->LLLFFI:LX/0pV5;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0pUp;->LLJJL:LX/0pUs;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pUs;->LIZ:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return v4
.end method

.method public final LJFF(LX/0pLa;II)V
    .locals 15

    if-eqz p1, :cond_4

    move/from16 v10, p2

    if-lez v10, :cond_4

    move/from16 v11, p3

    if-lez v11, :cond_4

    iget v1, p0, LX/0pUp;->LLJLLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0pUp;->LLJJL:LX/0pUs;

    if-eqz v0, :cond_4

    iput v10, p0, LX/0pUp;->LLJZ:I

    iput v11, p0, LX/0pUp;->LLJZIJLIL:I

    invoke-interface/range {p1 .. p1}, LX/0pLa;->getTextureId()I

    move-result v5

    :try_start_0
    iget-object v1, v0, LX/0pUs;->LJIIIZ:LX/0pUp;

    iget-object v1, v1, LX/0pUp;->LLJJL:LX/0pUs;

    invoke-virtual {v1, v10, v11}, LX/0pUs;->LIZ(II)V

    iget-object v2, v0, LX/0pUs;->LJIIIZ:LX/0pUp;

    iget-object v1, v2, LX/0pUp;->LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v1, v2, LX/0pUp;->LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_0
    new-instance v3, LX/0pOE;

    const/4 v7, 0x0

    invoke-direct {v3, v7}, LX/0pOE;-><init>(LX/0pVI;)V

    invoke-virtual {v3, v10, v11}, LX/0pOE;->LIZLLL(II)Z

    iget v1, v3, LX/0pOE;->LIZ:I

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v1, v0, LX/0pUs;->LJIIIZ:LX/0pUp;

    iget v4, v1, LX/0pUp;->LLLF:F

    const/high16 v1, 0x42b40000    # 90.0f

    cmpl-float v1, v4, v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v4, v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x43870000    # 270.0f

    cmpl-float v1, v4, v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, LX/0pNO;->LIZLLL()[F

    move-result-object v4

    iget-object v1, v0, LX/0pUs;->LJIIIZ:LX/0pUp;

    iget v1, v1, LX/0pUp;->LLLF:F

    invoke-static {v4, v1}, LX/0pNO;->LJ([FF)[F

    move-result-object v7

    :cond_2
    iget-object v1, v0, LX/0pUs;->LJIIIZ:LX/0pUp;

    iget-object v4, v1, LX/0pUp;->LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v4 .. v11}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/16 v12, 0x1908

    const/16 v13, 0x1401

    iget-object v14, v0, LX/0pUs;->LJ:Ljava/nio/ByteBuffer;

    move v9, v8

    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v0, "BUG"

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->checkAnyGLES2Error(Ljava/lang/String;)V

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {v3}, LX/0pOE;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x6

    const-string v4, "VideoCatcher"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "glReadPixels error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x41

    const/16 v8, 0x2710

    invoke-static/range {v3 .. v8}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0pUp;->LLLFFI:LX/0pV5;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0pUp;->LLJJL:LX/0pUs;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pUs;->LIZ:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final LJI(IIIIZLjava/lang/String;LX/0pV5;Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;Landroid/os/Handler;)V
    .locals 8

    iget-object v0, p0, LX/0pUp;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p7, :cond_0

    const/4 v1, -0x2

    const-string v0, "Video catching already started."

    invoke-interface {p7, v1, v0}, LX/0pV5;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pUp;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v5, "Param error: mode "

    const/4 v1, -0x1

    move-object/from16 v3, p9

    if-lez p2, :cond_d

    if-lez p3, :cond_d

    if-eqz v3, :cond_d

    iput p1, p0, LX/0pUp;->LLJLLL:I

    iput p2, p0, LX/0pUp;->LLJZ:I

    iput p3, p0, LX/0pUp;->LLJZIJLIL:I

    iput p4, p0, LX/0pUp;->LLL:I

    iput-object p7, p0, LX/0pUp;->LLLFFI:LX/0pV5;

    iput-object v3, p0, LX/0pUp;->LLLFF:Landroid/os/Handler;

    const/4 v4, 0x0

    if-nez p1, :cond_b

    move-object/from16 v6, p8

    if-lez p4, :cond_9

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v6, :cond_9

    new-instance v0, LX/0pOA;

    const/4 v5, 0x0

    invoke-direct {v0, p0, v3, v5}, LX/0pOA;-><init>(LX/0pOD;Landroid/os/Handler;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0pUp;->LL:LX/0pOA;

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->createVideoTrack(Lcom/ss/lyrax/live_core/core/engine/VideoSource;)Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    move-result-object v0

    iput-object v0, p0, LX/0pUp;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    iput-boolean p5, p0, LX/0pUp;->LLJJJJ:Z

    new-instance v0, Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;-><init>()V

    iput-object v0, p0, LX/0pUp;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;

    new-instance v0, Lcom/ss/lyrax/live_core/audio/codec/DefaultAudioEncoderFactory;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/audio/codec/DefaultAudioEncoderFactory;-><init>()V

    iput-object v0, p0, LX/0pUp;->LLJJJ:Lcom/ss/lyrax/live_core/audio/codec/DefaultAudioEncoderFactory;

    new-instance v3, LX/0pUx;

    invoke-direct {v3, p0}, LX/0pUx;-><init>(LX/0pUp;)V

    iput-object v3, p0, LX/0pUp;->LLJJJJLIIL:LX/0pUx;

    iget-object v1, p0, LX/0pUp;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;

    iget-object v0, p0, LX/0pUp;->LLJJJ:Lcom/ss/lyrax/live_core/audio/codec/DefaultAudioEncoderFactory;

    invoke-virtual {v6, v1, v0, v3}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->createMediaEncodeStream(Lcom/ss/lyrax/live_core/core/engine/VideoEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/AudioEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/Transport;)Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    move-result-object v0

    iput-object v0, p0, LX/0pUp;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-virtual {v0, p0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->registerObserver(LX/0pI8;)V

    iget-object v0, p0, LX/0pUp;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->start()V

    iget-object v1, p0, LX/0pUp;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->getParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v0

    iput-object v0, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    :cond_2
    iget-object v0, p0, LX/0pUp;->LLJJJIL:[Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pUp;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/VideoEncoderFactory;->GetSupportedFormats()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pUp;->LLJJJIL:[Ljava/lang/String;

    :cond_3
    iget-boolean v0, p0, LX/0pUp;->LLJJJJ:Z

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/0pUp;->LLJJJIL:[Ljava/lang/String;

    array-length v6, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_6

    aget-object v1, v7, v3

    const-string/jumbo v0, "video_enable_accelera=true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "video_type=video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v5, "video/avc"

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Not found any valid video encoder"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v3, "VideoCatcher"

    if-nez v5, :cond_7

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "video/bytevc0"

    aput-object v5, v1, v4

    const-string v0, "Hardware video encoder not found, use %s instead."

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0pUp;->LLJJJJ:Z

    :cond_7
    iget-object v1, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v0, "video_type"

    invoke-virtual {v1, v0, v5}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v1, "video_enable_accelera"

    iget-boolean v0, p0, LX/0pUp;->LLJJJJ:Z

    invoke-virtual {v4, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v1, "video_width"

    iget v0, p0, LX/0pUp;->LLJZ:I

    invoke-virtual {v4, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v4, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v1, "video_height"

    iget v0, p0, LX/0pUp;->LLJZIJLIL:I

    invoke-virtual {v4, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v4, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v1, "video_profileLevel"

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v4, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v1, "video_fps"

    iget v0, p0, LX/0pUp;->LLL:I

    invoke-virtual {v4, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v4, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget v0, p0, LX/0pUp;->LLL:I

    mul-int/lit8 v1, v0, 0x2

    const-string/jumbo v0, "video_gop"

    invoke-virtual {v4, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v0, "video_is_cbr"

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string v0, "configuration_type"

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string/jumbo v0, "video_lossless_encode"

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Dump all encodeStream config:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pUp;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :cond_8
    iget-object v0, p0, LX/0pUp;->LLJJJJLIIL:LX/0pUx;

    invoke-virtual {v0, p6}, Lcom/ss/lyrax/live_core/core/engine/Transport;->setupUrl(Ljava/lang/String;)Z

    iget-object v1, p0, LX/0pUp;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, p0, LX/0pUp;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->addTrack(Lcom/ss/lyrax/live_core/core/engine/MediaTrack;)V

    iget-object v3, p0, LX/0pUp;->LL:LX/0pOA;

    iget v2, p0, LX/0pUp;->LLJZ:I

    iget v1, p0, LX/0pUp;->LLJZIJLIL:I

    iget v0, p0, LX/0pUp;->LLL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pIX;->LLJ(III)V

    return-void

    :cond_9
    if-eqz p7, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fps "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outputPath "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", MediaEngineFactory "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p7, v1, v0}, LX/0pV5;->onError(ILjava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    new-instance v3, LX/0pUs;

    invoke-direct {v3, p0}, LX/0pUs;-><init>(LX/0pUp;)V

    iput-object v3, p0, LX/0pUp;->LLJJL:LX/0pUs;

    iget v1, p0, LX/0pUp;->LLJZ:I

    iget v0, p0, LX/0pUp;->LLJZIJLIL:I

    invoke-virtual {v3, v1, v0}, LX/0pUs;->LIZ(II)V

    iput-object p6, v3, LX/0pUs;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PngShotThread_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    iput-object v0, v3, LX/0pUs;->LIZ:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, v3, LX/0pUs;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v3, LX/0pUs;->LIZ:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void

    :cond_d
    if-eqz p7, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", handler "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p7, v1, v0}, LX/0pV5;->onError(ILjava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final LJII()V
    .locals 2

    const-string v1, "VideoCatcher"

    const-string v0, "onVideoCaptureStopped"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 6

    iget-object v0, p0, LX/0pUp;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->stop()V

    :cond_0
    iget-object v1, p0, LX/0pUp;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pUp;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->removeTrack(Lcom/ss/lyrax/live_core/core/engine/MediaTrack;)V

    :cond_1
    iget-object v5, p0, LX/0pUp;->LLJJJJLIIL:LX/0pUx;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iput-boolean v2, v5, LX/0pUx;->LLJJIJIL:Z

    iput p1, v5, LX/0pUx;->LLJJJ:I

    iget-object v1, v5, LX/0pUx;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/0pUx;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v5, LX/0pUx;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-wide/16 v0, 0x1388

    invoke-static {v4, v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->join(Ljava/lang/Thread;J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    :goto_0
    iput-object v3, v5, LX/0pUx;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    iput-object v3, p0, LX/0pUp;->LLJJJJLIIL:LX/0pUx;

    :cond_2
    iget-object v0, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v3, p0, LX/0pUp;->LLJJJJJIL:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    :cond_3
    iget-object v0, p0, LX/0pUp;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->registerObserver(LX/0pI8;)V

    iget-object v0, p0, LX/0pUp;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->release()V

    iput-object v3, p0, LX/0pUp;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    :cond_4
    iget-object v0, p0, LX/0pUp;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v3, p0, LX/0pUp;->LLJJIJIL:Lcom/ss/lyrax/live_core/video/codec/DefaultVideoEncoderFactory;

    :cond_5
    iget-object v0, p0, LX/0pUp;->LLJJJ:Lcom/ss/lyrax/live_core/audio/codec/DefaultAudioEncoderFactory;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v3, p0, LX/0pUp;->LLJJJ:Lcom/ss/lyrax/live_core/audio/codec/DefaultAudioEncoderFactory;

    :cond_6
    iget-object v0, p0, LX/0pUp;->LL:LX/0pOA;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0pIX;->stop()V

    iget-object v0, p0, LX/0pUp;->LL:LX/0pOA;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v3, p0, LX/0pUp;->LL:LX/0pOA;

    :cond_7
    iget-object v0, p0, LX/0pUp;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->release()V

    iput-object v3, p0, LX/0pUp;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    :cond_8
    iget-object v5, p0, LX/0pUp;->LLJJL:LX/0pUs;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0pUs;->LJIIIZ:LX/0pUp;

    iget-object v4, v0, LX/0pUp;->LLLFF:Landroid/os/Handler;

    if-eqz v4, :cond_d

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v5, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/0pUs;->LIZ:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    iput-object v3, v5, LX/0pUs;->LIZ:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    :cond_9
    iget-object v0, v5, LX/0pUs;->LIZLLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0pUs;->LIZLLL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_a
    iput-object v3, v5, LX/0pUs;->LIZLLL:Landroid/graphics/Bitmap;

    :cond_b
    iget-object v0, v5, LX/0pUs;->LJ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_c

    iput-object v3, v5, LX/0pUs;->LJ:Ljava/nio/ByteBuffer;

    :cond_c
    iput v2, v5, LX/0pUs;->LJII:I

    iput v2, v5, LX/0pUs;->LJIIIIZZ:I

    :cond_d
    iput-object v3, p0, LX/0pUp;->LLJJL:LX/0pUs;

    :cond_e
    iget-object v0, p0, LX/0pUp;->LLJLL:LX/0pOE;

    const-string v4, "VideoCatcher"

    if-eqz v0, :cond_f

    :try_start_3
    invoke-virtual {v0}, LX/0pOE;->LIZJ()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "release scale framebuffer failed"

    invoke-static {v4, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iput-object v3, p0, LX/0pUp;->LLJLL:LX/0pOE;

    :cond_f
    iget-object v0, p0, LX/0pUp;->LLJLLIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_10

    :try_start_4
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->release()V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "release scale drawer failed"

    invoke-static {v4, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iput-object v3, p0, LX/0pUp;->LLJLLIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_10
    iput v2, p0, LX/0pUp;->LLJLIL:I

    iput v2, p0, LX/0pUp;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0pUp;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LJIIIZ(ILjava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0pUp;->LLLFFI:LX/0pV5;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoCaptureError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x3

    invoke-interface {v2, v0, v1}, LX/0pV5;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(IIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onMediaEncodeStreamEvent(IIJLjava/lang/String;)V
    .locals 9

    move-object v2, p0

    iget-object v0, v2, LX/0pUp;->LLLFF:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS0S1102100_23_I1;

    const/4 v8, 0x0

    move-wide v3, p3

    move v6, p2

    move v5, p1

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, LY/ARunnableS0S1102100_23_I1;-><init>(Ljava/lang/Object;JIILjava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onVideoCaptureStarted()V
    .locals 2

    const-string v1, "VideoCatcher"

    const-string v0, "onVideoCaptureStarted"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
