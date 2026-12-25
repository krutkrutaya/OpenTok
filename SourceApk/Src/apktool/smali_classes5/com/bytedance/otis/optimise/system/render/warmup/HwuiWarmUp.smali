.class public final Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sStarted:Z

.field public static volatile sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->notStarted()Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static claim()Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->unsupported()Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return v2

    :cond_0
    sget-boolean v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->sStarted:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-class v1, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->sStarted:Z

    if-eqz v0, :cond_2

    monitor-exit v1

    return v2

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->sStarted:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static doWarmUp()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->running()Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    const/4 v1, 0x2

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0, v0, v0, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Landroid/graphics/HardwareRenderer;

    invoke-direct {v1}, Landroid/graphics/HardwareRenderer;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v0, "otis-warmup"

    invoke-virtual {v1, v0}, Landroid/graphics/HardwareRenderer;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Landroid/graphics/HardwareRenderer;->destroy()V

    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_0
    move-exception v3

    :try_start_4
    invoke-virtual {v1}, Landroid/graphics/HardwareRenderer;->destroy()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v3

    :goto_0
    if-eqz v2, :cond_0

    :try_start_5
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v3

    :catchall_3
    :cond_0
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0, v3}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->failed(ILjava/lang/Throwable;)Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    move-result-object v0

    goto :goto_3

    :catchall_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->done(I)Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    move-result-object v0

    :goto_3
    sput-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return-void
.end method

.method public static runHere()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->doWarmUp()V

    return-void
.end method

.method public static state()Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;
    .locals 1

    sget-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return-object v0
.end method

.method public static warmUp()Z
    .locals 4

    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->claim()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/092b;

    invoke-direct {v1}, LX/092b;-><init>()V

    const-string/jumbo v0, "otis-hwui-warmup"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;->failed(ILjava/lang/Throwable;)Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/optimise/system/render/warmup/HwuiWarmUp;->sState:Lcom/bytedance/otis/optimise/system/render/warmup/WarmUpState;

    return v3
.end method
