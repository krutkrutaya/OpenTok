.class public final Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static sRefCount:I

.field public static sThread:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->LOCK:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->sRefCount:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acquire()Landroid/os/Handler;
    .locals 4

    sget-object v3, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->LOCK:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->sThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "TTRSurfaceFrameCb"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->sThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_0
    sget v0, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->sRefCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->sRefCount:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->sThread:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static release()V
    .locals 2

    sget-object v1, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->sRefCount:I

    if-gtz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->sRefCount:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->sThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    const/4 v0, 0x0

    sput-object v0, Lcom/tiktok/ttr/video/TTRSurfaceFrameCallbackThread;->sThread:Landroid/os/HandlerThread;

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
