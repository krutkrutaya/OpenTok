.class public final Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mCurrentSubscribeRenderFailFrames:I

.field public final mEnableBufferCheck:Z

.field public final mIsGles3Support:Z

.field public mLastBufferErrorReportTime:J

.field public final mLogReportService:LX/0pJA;

.field public final mMaxMockSubscribeRenderFailFrames:I

.field public final mTag:Ljava/lang/String;

.field public final mUseBufferPoolInSingleView:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;-><init>(Ljava/lang/String;ZZZILX/0pJA;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v4, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;-><init>(Ljava/lang/String;ZZZILX/0pJA;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZILX/0pJA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mTag:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mIsGles3Support:Z

    iput-boolean p3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mEnableBufferCheck:Z

    iput-boolean p4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mUseBufferPoolInSingleView:Z

    iput p5, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mMaxMockSubscribeRenderFailFrames:I

    iput-object p6, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mLogReportService:LX/0pJA;

    return-void
.end method

.method private bufferCheck(Ljava/nio/ByteBuffer;)V
    .locals 5

    if-nez p1, :cond_0

    const-string v0, "buffer is null"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->reportBufferErrorLog(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "buffer is not direct, but has no array"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->reportBufferErrorLog(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ss/lyrax/live_core/interact/utils/ByteBufferAddressExtensionKt;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v0, "buffer is direct, but has no array"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->reportBufferErrorLog(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static isGlCompatibleBuffer(Ljava/nio/ByteBuffer;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/utils/ByteBufferAddressExtensionKt;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method private needInterrupt(Ljava/nio/ByteBuffer;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mEnableBufferCheck:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    if-nez p1, :cond_0

    const-string v0, "buffer is null"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->reportBufferErrorLog(Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "buffer is not direct, but has no array"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->reportBufferErrorLog(Ljava/lang/String;)V

    return v5

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ss/lyrax/live_core/interact/utils/ByteBufferAddressExtensionKt;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v0, "buffer is direct, but has no array"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->reportBufferErrorLog(Ljava/lang/String;)V

    return v5

    :cond_2
    iget v2, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mMaxMockSubscribeRenderFailFrames:I

    if-lez v2, :cond_5

    iget v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mCurrentSubscribeRenderFailFrames:I

    shl-int/lit8 v0, v2, 0x1

    if-le v1, v0, :cond_3

    iput v6, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mCurrentSubscribeRenderFailFrames:I

    return v6

    :cond_3
    if-le v1, v2, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mCurrentSubscribeRenderFailFrames:I

    return v5

    :cond_4
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mCurrentSubscribeRenderFailFrames:I

    :cond_5
    return v6
.end method

.method public static packPlaneForGlUpload(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;
    .locals 6

    mul-int v2, p1, p2

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-lez p3, :cond_2

    if-eq p3, p1, :cond_2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p1

    if-le v0, v2, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p3

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v3

    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ge v0, v2, :cond_3

    return-object v5

    :cond_3
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v1
.end method

.method private reportBufferErrorLog(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mLastBufferErrorReportTime:J

    sub-long v6, v4, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mLogReportService:LX/0pJA;

    if-eqz v3, :cond_0

    iput-wide v4, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mLastBufferErrorReportTime:J

    const/4 v2, 0x0

    const-string v1, "rtc_subscribe_render_error"

    const-string v0, "buffer_error"

    invoke-virtual {v3, v1, v0, p1, v2}, LX/0pJA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public updateI420Image([I[Ljava/nio/ByteBuffer;[III)I
    .locals 13

    move/from16 v5, p4

    add-int/lit8 v0, v5, 0x1

    const/4 v1, 0x1

    shr-int/lit8 v9, v0, 0x1

    move/from16 v6, p5

    add-int/lit8 v0, v6, 0x1

    shr-int/lit8 v10, v0, 0x1

    const v3, 0x84c0

    const/4 v0, 0x0

    aget v4, p1, v0

    if-eqz p3, :cond_0

    aget v7, p3, v0

    :goto_0
    aget-object v8, p2, v0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->updateTexSubImage(IIIIILjava/nio/ByteBuffer;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_0
    const/4 v7, -0x1

    goto :goto_0

    :cond_1
    const v7, 0x84c1

    aget v8, p1, v1

    if-eqz p3, :cond_2

    aget v11, p3, v1

    :goto_1
    aget-object v12, p2, v1

    move-object v6, v2

    invoke-virtual/range {v6 .. v12}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->updateTexSubImage(IIIIILjava/nio/ByteBuffer;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_2
    const/4 v11, -0x1

    goto :goto_1

    :cond_3
    const v7, 0x84c2

    const/4 v0, 0x2

    aget v8, p1, v0

    if-eqz p3, :cond_4

    aget v11, p3, v0

    :goto_2
    aget-object v12, p2, v0

    move-object v6, v2

    invoke-virtual/range {v6 .. v12}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->updateTexSubImage(IIIIILjava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_4
    const/4 v11, -0x1

    goto :goto_2
.end method

.method public updateTexSubImage(IIIIILjava/nio/ByteBuffer;)I
    .locals 15

    move/from16 v5, p5

    const/4 v6, -0x1

    move-object/from16 v4, p6

    if-nez v4, :cond_0

    return v6

    :cond_0
    invoke-direct {p0, v4}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->needInterrupt(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mUseBufferPoolInSingleView:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v4}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->bufferCheck(Ljava/nio/ByteBuffer;)V

    :cond_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v7, 0x0

    move/from16 v10, p3

    if-lez v5, :cond_9

    if-eq v5, v10, :cond_9

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mIsGles3Support:Z

    if-eqz v0, :cond_3

    if-ge v5, v10, :cond_9

    :cond_3
    const/4 v1, 0x1

    :goto_0
    invoke-static {v4}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->isGlCompatibleBuffer(Ljava/nio/ByteBuffer;)Z

    move-result v0

    move/from16 v11, p4

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    move-object v14, v4

    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    move/from16 v1, p2

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-boolean v1, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mIsGles3Support:Z

    const/16 v0, 0xcf2

    if-eqz v1, :cond_4

    if-lt v5, v10, :cond_4

    invoke-static {v0, v5}, Landroid/opengl/GLES30;->glPixelStorei(II)V

    :cond_4
    const/16 v6, 0xde1

    const/16 v12, 0x1909

    const/16 v13, 0x1401

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mIsGles3Support:Z

    if-eqz v0, :cond_5

    if-lt v5, v10, :cond_5

    const/16 v0, 0xcf2

    invoke-static {v0, v7}, Landroid/opengl/GLES30;->glPixelStorei(II)V

    :cond_5
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mUseBufferPoolInSingleView:Z

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->mTag:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateI420Image GLES error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return v7

    :cond_7
    invoke-static {v4, v10, v11, v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxYUVTexSubImageHelper;->packPlaneForGlUpload(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return v6

    :cond_8
    move v5, v10

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method
