.class public Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/realx/video/YuvConverter;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public final LJFF:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/realx/video/YuvConverter;

    invoke-direct {v0}, Lcom/bytedance/realx/video/YuvConverter;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZ:Lcom/bytedance/realx/video/YuvConverter;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZJ:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZLLL:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LJ:Z

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "Texture2DToVideoFrame"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-boolean v3, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZJ:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LJFF:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public convertTexture2DToWebRTCVideoFrame(III)Lcom/bytedance/realx/video/VideoFrame;
    .locals 13

    iget-boolean v0, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LJ:Z

    new-instance v4, Lcom/bytedance/realx/video/TextureBufferImpl;

    sget-object v7, Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;->RGB:Lcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;

    iget-object v9, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LJFF:Landroid/graphics/Matrix;

    iget-object v10, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v11, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZ:Lcom/bytedance/realx/video/YuvConverter;

    new-instance v12, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xa9

    invoke-direct {v12, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    move/from16 v6, p3

    move v5, p2

    move v8, p1

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/realx/video/TextureBufferImpl;-><init>(IILcom/bytedance/realx/video/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lcom/bytedance/realx/video/YuvConverter;Ljava/lang/Runnable;)V

    new-instance v3, Lcom/bytedance/realx/video/VideoFrame;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v4, v2, v0, v1}, Lcom/bytedance/realx/video/VideoFrame;-><init>(Lcom/bytedance/realx/video/VideoFrame$Buffer;IJ)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isFameInUse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LJ:Z

    return v0
.end method

.method public release()V
    .locals 3

    iget-boolean v1, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LJ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZJ:Z

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZLLL:Z

    iget-object v2, p0, Lcom/ss/lyrax/legacy/base/media/Texture2DToWebRTCVideoFrame;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/realx/base/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
