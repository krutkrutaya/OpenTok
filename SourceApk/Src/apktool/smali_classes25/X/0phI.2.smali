.class public final LX/0phI;
.super LX/0phD;
.source "SourceFile"


# instance fields
.field public LLLLIIL:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, LX/0phD;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, LX/0phG;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0phD;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const-string v0, "OesTextureHWEncoder"

    invoke-virtual {v1, v0}, LX/0phF;->LJI(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "video/avc"

    goto :goto_0
.end method


# virtual methods
.method public final Encode(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)I
    .locals 1

    invoke-super {p0, p1}, LX/0phD;->Encode(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)I

    move-result v0

    return v0
.end method

.method public final InitEncoder(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z
    .locals 3

    const-string v1, "OesTextureHWEncoder"

    const-string v0, "InitEncoder"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v2, 0x15

    invoke-virtual {v0, v2}, LX/0phF;->LJFF(I)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0phI;->LLLLIIL:Landroid/os/Handler;

    invoke-static {}, LX/0pHb;->LIZ()Z

    :goto_0
    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/16 v2, 0x16

    invoke-virtual {v0, v2}, LX/0phF;->LJFF(I)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0phF;->LJ(ILjava/lang/Throwable;)V

    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG! not handlerthread"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "OesTextureHWEncoder.InitEncoder"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-super {p0, p1}, LX/0phD;->InitEncoder(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    invoke-virtual {v0, v2, v1}, LX/0phF;->LJ(ILjava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILJIL()Z
    .locals 2

    const-string v1, "OesTextureHWEncoder"

    const-string/jumbo v0, "using OesTextureHWEncoder!"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/0phD;->LLJILJIL()Z

    move-result v0

    return v0
.end method

.method public final LLJILLL()V
    .locals 0

    invoke-super {p0}, LX/0phD;->release()V

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0phD;->LLLLIIIILLL:LX/0phF;

    const-string v3, "OesTextureHWEncoder"

    invoke-virtual {v0}, LX/0phF;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0phI;->LLLLIIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/0phD;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    return-void
.end method
