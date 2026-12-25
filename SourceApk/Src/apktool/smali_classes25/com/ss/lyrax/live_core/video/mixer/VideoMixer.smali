.class public Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;
.super Lcom/ss/lyrax/live_core/video/mixer/NativeMixer;
.source "SourceFile"

# interfaces
.implements LX/0pIZ;


# static fields
.field public static TEXTURE_TYPE_2D:I = 0x1

.field public static TEXTURE_TYPE_OES:I = 0x2

.field public static TEXTURE_TYPE_YUV:I = 0x3


# instance fields
.field public mHaveNativeObj:Z

.field public final mWeakNativeThis:J

.field public mYuvConverter:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

.field public final texBufferMatrixCache:LX/0pLD;

.field public textureBufferPoolService:LX/0pNU;

.field public videoFrameCachePoolService:LX/0pNV;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/mixer/NativeMixer;-><init>()V

    new-instance v0, LX/0pLD;

    invoke-direct {v0}, LX/0pLD;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->texBufferMatrixCache:LX/0pLD;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mHaveNativeObj:Z

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->nativeCreate()V

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mWeakNativeThis:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/mixer/NativeMixer;-><init>()V

    new-instance v0, LX/0pLD;

    invoke-direct {v0}, LX/0pLD;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->texBufferMatrixCache:LX/0pLD;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mHaveNativeObj:Z

    invoke-virtual {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mWeakNativeThis:J

    return-void
.end method

.method public static synthetic LLILZLL(Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->lambda$wrapperTextureBuffer$0()V

    return-void
.end method

.method private isHaveNativeObj()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mHaveNativeObj:Z

    return v0
.end method

.method public static synthetic lambda$semisugar$nativeReleaseTexture$0(Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;)V
    .locals 1

    const-string v0, "VideoMixer@78f1.wrapperTextureBuffer$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->nativeReleaseTexture()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$wrapperTextureBuffer$0()V
    .locals 1

    const-string v0, "VideoMixer@78f1.wrapperTextureBuffer$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->nativeReleaseTexture()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private native nativeAddVideoSink(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
.end method

.method private native nativeCreate()V
.end method

.method private native nativeReleaseTexture()V
.end method

.method private native nativeRemoveVideoSink(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
.end method

.method private native nativeReportLayersInfo()V
.end method

.method private native nativeSetIsGameMixer(Z)V
.end method

.method private native nativeSetLayerName(ILjava/lang/String;)V
.end method

.method private native nativeSetWPublishMode(Z)V
.end method

.method private native nativeUploadI420ImageToTexture(JIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;
.end method

.method private native nativeVideoMixerRelease(J)V
.end method


# virtual methods
.method public addVideoSink(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->nativeAddVideoSink(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    :cond_0
    return-void
.end method

.method public createTrack()I
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->builder()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->nativeCreateTrack(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public createTrack(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)I
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->nativeCreateTrack(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getDescription(I)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->nativeGetDescription(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    return-object v0
.end method

.method public getVideoMixerTexture(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;
    .locals 14

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    new-instance v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;

    invoke-direct {v4}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;-><init>()V

    instance-of v0, v2, LX/0pLa;

    if-eqz v0, :cond_1

    move-object v3, v2

    check-cast v3, LX/0pLa;

    invoke-interface {v3}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v1

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    if-ne v1, v0, :cond_0

    sget v0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->TEXTURE_TYPE_OES:I

    :goto_0
    iput v0, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->type:I

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v0

    iput v0, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->width:I

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v0

    iput v0, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->height:I

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v0

    iput v0, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->rotation:I

    invoke-interface {v3}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iput-object v0, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->texMatrix:[F

    const/4 v0, 0x1

    new-array v2, v0, [I

    iput-object v2, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->textures:[I

    const/4 v1, 0x0

    invoke-interface {v3}, LX/0pLa;->getTextureId()I

    move-result v0

    aput v0, v2, v1

    return-object v4

    :cond_0
    sget v0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->TEXTURE_TYPE_2D:I

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0pO0;

    if-eqz v0, :cond_5

    check-cast v2, LX/0pO0;

    move-object v3, p0

    iget-wide v4, v3, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mWeakNativeThis:J

    iget v6, v2, LX/0pO0;->LIZ:I

    iget v7, v2, LX/0pO0;->LIZIZ:I

    invoke-virtual {v2}, LX/0pO0;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v8

    iget v9, v2, LX/0pO0;->LJFF:I

    invoke-virtual {v2}, LX/0pO0;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v10

    iget v11, v2, LX/0pO0;->LJI:I

    invoke-virtual {v2}, LX/0pO0;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v12

    iget v13, v2, LX/0pO0;->LJII:I

    invoke-direct/range {v3 .. v13}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->nativeUploadI420ImageToTexture(JIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v6, v3, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->texMatrix:[F

    invoke-static {}, LX/0pNO;->LJFF()[F

    move-result-object v8

    const/16 v0, 0x10

    new-array v4, v0, [F

    const/4 v5, 0x0

    move v7, v5

    move v9, v5

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iput-object v4, v3, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->texMatrix:[F

    iget v1, v3, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->type:I

    sget v0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->TEXTURE_TYPE_YUV:I

    if-eq v1, v0, :cond_4

    :cond_2
    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Loading Y/U/V texture exception("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "VideoMixer.getVideoMixerTexture"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    throw v2

    :cond_3
    const-string v0, "return is null."

    goto :goto_1

    :cond_4
    return-object v3

    :cond_5
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "No implement."

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public isAudioMixer()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnable(I)Z
    .locals 6

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->getDescription(I)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->flags:J

    const-wide/16 v0, 0x8

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public mixFrame(ILcom/ss/lyrax/live_core/video/buffer/VideoFrame;)I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mHaveNativeObj:Z

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->nativeMixFrame(ZILcom/ss/lyrax/live_core/video/buffer/VideoFrame;)I

    move-result v0

    return v0
.end method

.method public mixFrame(ILcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;)I
    .locals 9

    iget v0, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->rotation:I

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;

    iget v1, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->width:I

    iget v2, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->height:I

    iget v3, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->rotation:I

    iget v4, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->type:I

    iget-object v5, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->textures:[I

    iget-object v6, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->texMatrix:[F

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;-><init>(IIII[I[F)V

    move-object p2, v0

    :cond_0
    move-object v0, p0

    iget-boolean v1, v0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mHaveNativeObj:Z

    iget v3, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->width:I

    iget v4, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->height:I

    iget v5, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->rotation:I

    iget v6, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->type:I

    iget-object v7, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->textures:[I

    iget-object v8, p2, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->texMatrix:[F

    move v2, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->nativeMixFrameTex(ZIIIII[I[F)I

    move-result v0

    return v0
.end method

.method public native nativeMixFrame(ZILcom/ss/lyrax/live_core/video/buffer/VideoFrame;)I
.end method

.method public native nativeMixFrameTex(ZIIIII[I[F)I
.end method

.method public declared-synchronized release()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mHaveNativeObj:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_0
    :goto_0
    iput-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    goto :goto_1

    :cond_1
    iget-wide v1, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->nativeVideoMixerRelease(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public removeVideoSink(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->nativeRemoveVideoSink(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    :cond_0
    return-void
.end method

.method public reportLayersInfo()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->nativeReportLayersInfo()V

    return-void
.end method

.method public setEnable(IZ)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->getDescription(I)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz p2, :cond_1

    iget-wide v2, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->flags:J

    const-wide/16 v0, -0x9

    and-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->flags:J

    :goto_0
    invoke-virtual {p0, p1, v4}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->updateDescription(ILcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v2, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->flags:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->flags:J

    goto :goto_0
.end method

.method public setLayerName(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->nativeSetLayerName(ILjava/lang/String;)V

    return-void
.end method

.method public setServiceManager(LX/0pQ5;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/0pNV;

    invoke-interface {p1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNV;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->videoFrameCachePoolService:LX/0pNV;

    const-class v0, LX/0pNU;

    invoke-interface {p1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNU;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->textureBufferPoolService:LX/0pNU;

    :cond_0
    return-void
.end method

.method public toI420(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;
    .locals 3

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->nativeIsOpenGlThread()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "Must be gl thread."

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "VideoMixer.toI420"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    throw v2

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mYuvConverter:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mYuvConverter:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->mYuvConverter:Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->convert(LX/0pLa;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    move-result-object v0

    return-object v0
.end method

.method public updateDescription(ILcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->nativeUpdateDescription(ILjava/lang/Object;)V

    return-void
.end method

.method public wrapperTextureBuffer(Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;
    .locals 10

    sget-boolean v0, LX/0pLF;->LIZ:Z

    move-object v8, p0

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->texBufferMatrixCache:LX/0pLD;

    iget-object v0, p1, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->texMatrix:[F

    invoke-virtual {v1, v0}, LX/0pLD;->LIZ([F)V

    iget-object v0, v8, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->texBufferMatrixCache:LX/0pLD;

    iget-object v7, v0, LX/0pLD;->LIZ:Landroid/graphics/Matrix;

    :goto_0
    new-instance v9, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x6f

    invoke-direct {v9, v8, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->textureBufferPoolService:LX/0pNU;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget v3, p1, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->width:I

    iget v4, p1, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->height:I

    sget-object v5, LX/0pUN;->RGB:LX/0pUN;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->getTextures()[I

    move-result-object v0

    aget v6, v0, v1

    invoke-virtual/range {v2 .. v9}, LX/0pNU;->LJ(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v9}, LY/ARunnableS72S0100000_23_I1;->run()V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p1, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->texMatrix:[F

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v7

    goto :goto_0

    :cond_2
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/ss/lyrax/live_core/video/buffer/k;

    iget v3, p1, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->width:I

    iget v4, p1, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->height:I

    sget-object v5, LX/0pUN;->RGB:LX/0pUN;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;->getTextures()[I

    move-result-object v0

    aget v6, v0, v1

    invoke-direct/range {v2 .. v9}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public wrapperTextureBuffer(IIIIIJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 9

    const/4 v6, 0x0

    move-wide v7, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->wrapperTextureBuffer(IIIII[FJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v0

    return-object v0
.end method

.method public wrapperTextureBuffer(IIIII[FJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;
    .locals 16

    sget-boolean v0, LX/0pLF;->LIZ:Z

    move-object/from16 v1, p6

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->texBufferMatrixCache:LX/0pLD;

    invoke-virtual {v0, v1}, LX/0pLD;->LIZ([F)V

    iget-object v0, v6, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->texBufferMatrixCache:LX/0pLD;

    iget-object v5, v0, LX/0pLD;->LIZ:Landroid/graphics/Matrix;

    :goto_0
    new-instance v7, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x6e

    invoke-direct {v7, v6, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->textureBufferPoolService:LX/0pNU;

    move/from16 v2, p2

    move/from16 v1, p1

    move/from16 v4, p5

    if-eqz v0, :cond_0

    sget-object v3, LX/0pUN;->RGB:LX/0pUN;

    invoke-virtual/range {v0 .. v7}, LX/0pNU;->LJ(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v8

    :goto_1
    const/4 v1, 0x0

    if-nez v8, :cond_3

    invoke-virtual {v7}, LY/ARunnableS72S0100000_23_I1;->run()V

    return-object v1

    :cond_0
    new-instance v8, Lcom/ss/lyrax/live_core/video/buffer/k;

    sget-object v11, LX/0pUN;->RGB:LX/0pUN;

    move v9, v1

    move v10, v2

    move v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v5

    goto :goto_0

    :cond_2
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/ss/lyrax/live_core/video/mixer/VideoMixer;->videoFrameCachePoolService:LX/0pNV;

    move-wide/from16 v2, p7

    move/from16 v4, p3

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8, v4, v2, v3}, LX/0pNV;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    return-object v1

    :cond_4
    new-instance v0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-direct {v0, v8, v4, v2, v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    :cond_5
    return-object v0
.end method
