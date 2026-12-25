.class public final LX/1VeZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Veu;


# instance fields
.field public final LIZ:LX/0PPV;

.field public final LIZIZ:LX/1Rjj;


# direct methods
.method public constructor <init>(LX/0PPV;LX/1Rjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VeZ;->LIZ:LX/0PPV;

    iput-object p2, p0, LX/1VeZ;->LIZIZ:LX/1Rjj;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v3, LX/1Veb;->LIZ:LX/1Veb;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraCapturePreOpener:markPreOpenRoutineOver#needAdaptPreOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;Z)V
    .locals 4

    invoke-virtual {p0}, LX/1VeZ;->LIZLLL()V

    iget-object v1, p0, LX/1VeZ;->LIZIZ:LX/1Rjj;

    if-eqz v1, :cond_0

    const-string v0, "ve_recorder_init_to_camera_init"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1VeZ;->LIZIZ:LX/1Rjj;

    if-eqz v1, :cond_1

    const-string v0, "camera_init"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/1VeZ;->LIZ:LX/0PPV;

    if-eqz p3, :cond_3

    instance-of v0, v3, Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v2, v3, Lcom/ss/android/vesdk/VECameraCapture;->LLJL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, Lcom/ss/android/vesdk/VECameraCapture;->LLLIIII:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eq v0, v1, :cond_2

    monitor-exit v2

    goto :goto_0

    :cond_2
    iput-boolean v1, v3, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v1, p0, LX/1VeZ;->LIZ:LX/0PPV;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0PPV;->LJJII(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;)V

    iget-object v1, p0, LX/1VeZ;->LIZIZ:LX/1Rjj;

    if-eqz v1, :cond_4

    const-string v0, "camera_init"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZIZ([Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1VeZ;->LIZ:LX/0PPV;

    instance-of v0, v0, LX/1VkA;

    if-nez v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraCapturePreOpener:needAdaptPreOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/1Veq;)V
    .locals 1

    invoke-virtual {p0}, LX/1VeZ;->LIZLLL()V

    iget-object v0, p0, LX/1VeZ;->LIZ:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->LJI(LX/1Veq;)V

    return-void
.end method

.method public final LJII(LX/1Ver;)V
    .locals 1

    invoke-virtual {p0}, LX/1VeZ;->LIZLLL()V

    iget-object v0, p0, LX/1VeZ;->LIZ:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->LJII(LX/1Ver;)V

    return-void
.end method

.method public final openCamera(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 6

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "CameraCapturePreOpener: open camera "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CameraCapturePreOpener:needAdaptPreOpen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VeZ;->LIZLLL()V

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraCapturePreOpener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1VeZ;->LIZIZ:LX/1Rjj;

    if-eqz v1, :cond_1

    const-string v0, "camera_open"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1VeZ;->LIZ:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraCapturePreOpener:ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    return-void
.end method
