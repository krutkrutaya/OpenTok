.class public Lcom/tiktok/ttr/video/TTRSurfaceWrap;
.super Landroid/view/Surface;
.source "SourceFile"


# instance fields
.field public mEngineId:I

.field public mHandler:Landroid/os/Handler;

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mUsingSharedThread:Z


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->acquire()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    iput-boolean v1, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mUsingSharedThread:Z

    :goto_0
    new-instance v1, LX/1eEg;

    invoke-direct {v1, p0}, LX/1eEg;-><init>(Lcom/tiktok/ttr/video/TTRSurfaceWrap;)V

    iget-object v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    :cond_0
    new-instance v3, Landroid/os/HandlerThread;

    const-string v0, "TTRSurfaceWrap"

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    iput-boolean v2, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mUsingSharedThread:Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/1eEh;

    invoke-direct {v0, p0}, LX/1eEh;-><init>(Lcom/tiktok/ttr/video/TTRSurfaceWrap;)V

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void
.end method


# virtual methods
.method public SetRenderCtx(I)V
    .locals 0

    iput p1, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mEngineId:I

    return-void
.end method

.method public native nativeNotifyFrameAvailable(I)V
.end method

.method public notifyFrameAvailable(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->nativeNotifyFrameAvailable(I)V

    return-void
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mUsingSharedThread:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->release()V

    :goto_0
    iput-object v2, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mUsingSharedThread:Z

    :cond_0
    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/tiktok/ttr/video/TTRSurfaceWrap;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    goto :goto_0
.end method
