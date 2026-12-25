.class public final LX/0phN;
.super LX/0phD;
.source "SourceFile"


# instance fields
.field public LLLLIIL:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, LX/0phD;-><init>()V

    iput-object p1, p0, LX/0phN;->LLLLIIL:Landroid/os/Handler;

    sget-object v0, LX/0phG;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const-string v0, "ByteVC1HWVideoEncoder"

    invoke-virtual {v1, v0}, LX/0phF;->LJI(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Encode(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)I
    .locals 3

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain()V

    iget-object v2, p0, LX/0phN;->LLLLIIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    iget-boolean v0, p0, LX/0phD;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const-string v1, "ByteVC1HWVideoEncoder"

    const-string v0, "drop frame!"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final InitEncoder(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z
    .locals 6

    const-string v1, "ByteVC1HWVideoEncoder"

    const-string v0, "InitEncoder"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v2, 0x15

    invoke-virtual {v0, v2}, LX/0phF;->LJFF(I)V

    iget-object v0, p0, LX/0phN;->LLLLIIL:Landroid/os/Handler;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0phF;->LJ(ILjava/lang/Throwable;)V

    return v5

    :cond_0
    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v4, 0x16

    invoke-virtual {v0, v4}, LX/0phF;->LJFF(I)V

    const/4 v0, 0x1

    new-array v3, v0, [Z

    aput-boolean v5, v3, v5

    :try_start_0
    iget-object v2, p0, LX/0phN;->LLLLIIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p1, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    invoke-virtual {v0, v4, v1}, LX/0phF;->LJ(ILjava/lang/Throwable;)V

    :goto_0
    aget-boolean v0, v3, v5

    return v0
.end method

.method public final LLJILLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 0

    invoke-super {p0, p1}, LX/0phD;->Encode(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)I

    return-void
.end method

.method public final LLJJ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z
    .locals 1

    invoke-super {p0, p1}, LX/0phD;->InitEncoder(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    move-result v0

    return v0
.end method

.method public final LLJJI()V
    .locals 0

    invoke-super {p0}, LX/0phD;->release()V

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const-string v2, "ByteVC1HWVideoEncoder"

    invoke-virtual {v0}, LX/0phF;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0phN;->LLLLIIL:Landroid/os/Handler;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v3, p0, LX/0phN;->LLLLIIL:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setNativeObj(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    return-void
.end method
