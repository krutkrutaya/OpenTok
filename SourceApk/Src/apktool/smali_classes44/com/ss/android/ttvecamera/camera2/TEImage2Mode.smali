.class public final Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;
.super LX/1Vml;
.source "SourceFile"


# instance fields
.field public LJJLIIIIJ:J

.field public final LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

.field public final LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJJLIIIJJI:Landroid/media/ImageReader;

.field public LJJLIIIJJIZ:Landroid/media/ImageReader;

.field public LJJLIIIJL:I

.field public LJJLIIIJLJLI:[Landroid/hardware/camera2/TotalCaptureResult;

.field public LJJLIIIJLLLLLLLZ:Landroid/hardware/camera2/TotalCaptureResult;

.field public volatile LJJLIIJ:Z

.field public LJJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LJJLJ:I

.field public LJJLJLI:I

.field public LJJLL:Z

.field public LJJZ:Z

.field public LJJZZI:Z

.field public LJJZZIII:Z

.field public LJL:I

.field public LJLI:I

.field public LJLIIIL:J

.field public LJLIIL:Landroid/os/ConditionVariable;

.field public LJLIL:I

.field public LJLILLLLZI:I

.field public LJLJI:J


# direct methods
.method public constructor <init>(LX/1Vmk;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Landroid/os/Handler;)V
    .locals 4

    invoke-direct {p0, p1, p2, p4}, LX/1Vml;-><init>(LX/1Vmk;Landroid/content/Context;Landroid/os/Handler;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJL:I

    iput-object v3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJLLLLLLLZ:Landroid/hardware/camera2/TotalCaptureResult;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIJ:Z

    iput-object v3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIL:Ljava/util/List;

    iput v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLL:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZ:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZI:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZIII:Z

    iput v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJL:I

    iput v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLI:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIIIL:J

    iput-object v3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIIL:Landroid/os/ConditionVariable;

    iput v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIL:I

    iput v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLILLLLZI:I

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLJI:J

    iput-object p3, p0, LX/1Vml;->LJI:Landroid/hardware/camera2/CameraManager;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJLIL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1VnY;

    invoke-direct {v0, p0}, LX/1VnY;-><init>(LX/1Vnp;)V

    iput-object v0, p0, LX/1Vml;->LJIIJ:LX/1Vn8;

    :goto_0
    new-instance v1, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    invoke-virtual {p4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;-><init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    new-instance v0, LX/1Vmo;

    invoke-direct {v0, p0}, LX/1Vmo;-><init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;)V

    iput-object v0, p0, LX/1Vml;->LJJLI:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    return-void

    :cond_0
    new-instance v0, LX/1VnJ;

    invoke-direct {v0, p0}, LX/1VnJ;-><init>(LX/1Vnp;)V

    iput-object v0, p0, LX/1Vml;->LJIIJ:LX/1Vn8;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 5

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v2, :cond_0

    iget-object v4, p0, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const/16 v1, -0x64

    const-string v0, "rollbackMeteringSessionRequest : param is null."

    invoke-interface {v4, v2, v3, v1, v0}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v1

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-super {p0}, LX/1Vml;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(I)V
    .locals 7

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v2, "TEImage2Mode"

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchFlashMode failed, mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, LX/1Vml;->LJJIJIIJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_5

    if-nez p1, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1}, LX/1Vml;->LJJJJJ(I)V

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIIL:Landroid/os/ConditionVariable;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIIL:Landroid/os/ConditionVariable;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIIL:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v3, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    new-instance v1, LX/1VnO;

    invoke-direct {v1, p0}, LX/1VnO;-><init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0, v3, v1, v0}, LX/1Vml;->LJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    move-result-object v3

    iget-object v4, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIIL:Landroid/os/ConditionVariable;

    const-wide/16 v0, 0x21

    invoke-virtual {v4, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "close flash: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    :goto_1
    iget-boolean v0, v3, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[VE_UI_TEST]Failed event: TOGGLE_TORCH. Code: -100. Reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v1, v3, LX/1VnW;->LIZIZ:Ljava/lang/String;

    const/16 v0, -0x64

    invoke-interface {v2, v0, v0, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkDeferredSurfaceHasReady, mIsSurfaceReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Vml;->LJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outputs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TEImage2Mode"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/1Vml;->LJJJJZI:Z

    const-string v0, "checkDeferredSurfaceHasReady, use real surface"

    invoke-static {v3, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/1Vml;->LJJJLIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJI:LX/1VmE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1VmE;->LIZ()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJI:LX/1VmE;

    invoke-virtual {v0}, LX/1VmE;->LIZ()Landroid/view/Surface;

    move-result-object v2

    iget-object v1, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    iput-boolean v4, p0, LX/1Vml;->LJJJLIIL:Z

    const-string v0, "checkDeferredSurfaceHasReady, deferred surface has ready"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/1Vml;->LJJJJZI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Vml;->LJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession;->finalizeOutputConfigurations(Ljava/util/List;)V

    iput-boolean v4, p0, LX/1Vml;->LJJJJZI:Z

    const-string v0, "checkDeferredSurfaceHasReady, finalizeOutputConfigurations"

    invoke-static {v3, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vml;->LJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Vml;->LJJIL:J

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIIJ:J

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZI:Z

    iput v3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJL:I

    const/4 v0, -0x1

    iput v0, p0, LX/1Vml;->LJJIJIIJI:I

    iput-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJLLLLLLLZ:Landroid/hardware/camera2/TotalCaptureResult;

    iput-boolean v3, p0, LX/1Vml;->LJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    :cond_2
    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, p0, LX/1Vml;->LJJJJZ:Z

    iput-boolean v3, p0, LX/1Vml;->LJJJJZI:Z

    iput-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJLJLI:[Landroid/hardware/camera2/TotalCaptureResult;

    iput-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-super {p0}, LX/1Vml;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ(Landroid/util/Range;)Landroid/util/Range;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_7

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/util/Range;

    if-nez v5, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/1Vml;->LJJI:LX/1VlO;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v3, v5, v6

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v2

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Vml;->LJJI:LX/1VlO;

    check-cast v0, LX/1VlN;

    iget-object v0, v0, LX/1VlN;->LIZ:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLLLIIL:I

    const/4 v0, 0x4

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    new-instance v3, Landroid/util/Range;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    array-length v1, v5

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v0, v5, v2

    invoke-virtual {v3, v0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v3, v6

    :cond_4
    const-string v2, "TEImage2Mode"

    if-eqz v3, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "select fps from user direct set: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    iget v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIL:I

    if-nez v0, :cond_8

    invoke-virtual {p0, v5}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJLL([Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    move-object p1, v0

    :cond_6
    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLLLILLIL:LX/1Vfe;

    sget-object v0, LX/1Vfe;->DEFAULT:LX/1Vfe;

    if-ne v1, v0, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selected fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object p1

    :cond_8
    if-ne v0, v4, :cond_6

    invoke-virtual {p0, v5}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJLZIJ([Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-super {p0, p1}, LX/1Vml;->LJIIJ(Landroid/util/Range;)Landroid/util/Range;

    move-result-object p1

    return-object p1
.end method

.method public final LJIIL(Ljava/util/List;LX/1Vmy;Landroid/os/Handler;)V
    .locals 6

    const-string v0, "TEImage2Mode-createSession"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const-string v3, "TEImage2Mode"

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    :cond_0
    :goto_0
    new-instance v2, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {p0, p1}, LX/1Vml;->LJJIII(Ljava/util/List;)I

    move-result v1

    new-instance v0, LX/1Vna;

    invoke-direct {v0, p3}, LX/1Vna;-><init>(Landroid/os/Handler;)V

    invoke-direct {v2, v1, v4, v0, p2}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    new-instance v5, Landroid/util/Range;

    iget-object v0, p0, LX/1Vml;->LJJIIJ:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/1Vml;->LJJIIJ:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p0, v5}, LX/1Vml;->LJIIJ(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v4

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iput-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    :cond_1
    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget v0, p0, LX/1Vml;->LJJIJIIJI:I

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJ(I)V

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "createSession by sessionConfiguration"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V

    :goto_1
    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return-void

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "create session err, no surface..."

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "createSession by normally"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    goto :goto_1
.end method

.method public final LJIILIIL()V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createSessionByDeferredSurface, mIsSessionStarted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Vml;->LJJJJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TEImage2Mode"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Vml;->LJJJJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vml;->LJJJJZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vml;->LJJJJZI:Z

    iput-boolean v0, p0, LX/1Vml;->LJJJLIIL:Z

    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v5, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    new-instance v4, Landroid/hardware/camera2/params/OutputConfiguration;

    new-instance v2, Landroid/util/Size;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v4, v2, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLI(II)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Vml;->LJJIZ:J

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1Vml;->LJIJ()Landroid/os/Handler;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1Vml;->LJJL:LX/1Vmy;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/1Vml;->LJIIL(Ljava/util/List;LX/1Vmy;Landroid/os/Handler;)V

    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1Vml;->LJJJJZ()V

    :cond_4
    const-string v0, "createSessionByDeferredSurface end"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, p0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    goto :goto_0
.end method

.method public final LJIILL(LX/1VlF;)I
    .locals 2

    iget v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "focus action discard, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEImage2Mode"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/1Vml;->LJIILL(LX/1VlF;)I

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()[I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/media/ImageReader;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getHeight()I

    move-result v1

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [I

    const/4 v0, 0x0

    aput v2, v3, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    :cond_1
    return-object v3
.end method

.method public final LJIJI()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final LJJI()I
    .locals 1

    iget v0, p0, LX/1Vml;->LJJIJIIJI:I

    return v0
.end method

.method public final LJJII()[I
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/media/ImageReader;->getWidth()I

    move-result v0

    aput v0, v2, v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    return-object v2
.end method

.method public final LJJIIZI(ILjava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIL:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIL:Ljava/util/List;

    iget v1, p0, LX/1Vml;->LJJIJIIJI:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput v2, p0, LX/1Vml;->LJJIJIIJI:I

    :cond_0
    invoke-super {p0, p1, p2}, LX/1Vml;->LJJIIZI(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIJL(II)V
    .locals 2

    iget-object v1, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vk9;->LLLILZ:Z

    iget-object v0, v1, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput p1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput p2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {p0}, LX/1Vml;->LJIIIZ()V

    :try_start_0
    invoke-virtual {p0}, LX/1Vml;->LJJIZ()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJIJLIJ(I)V
    .locals 4

    iput p1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIL:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSceneMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TEImage2Mode"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJLL([Landroid/util/Range;)Landroid/util/Range;

    move-result-object v2

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply capture scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLLL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_3

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJLZIJ([Landroid/util/Range;)Landroid/util/Range;

    move-result-object v2

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply record scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "un support scene"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIZ()I
    .locals 11

    const-string v0, "TEImage2Mode-startPreview"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Vml;->LJJJJ:Z

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lensInfoMinFocusDistance = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TEImage2Mode"

    invoke-static {v3, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLL:Z

    iget-object v0, p0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v6, v0, LX/1VmY;->LJI:LX/1VmE;

    iget-object v0, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1e

    if-eqz v6, :cond_1e

    iget-object v1, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v1, LX/1Vk9;->LLLLZIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1Vk9;->LLJZ:Z

    const-string v8, "reallocate st..."

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/1VmE;->LIZLLL()[LX/0PK3;

    move-result-object v7

    array-length v5, v7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_3

    aget-object v0, v7, v1

    invoke-virtual {v0}, LX/0PK3;->LJIILL()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v3, v8}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v5

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LJIILL()V

    invoke-static {v3, v8}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-super {p0}, LX/1Vml;->LJJIJIIJI()I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    :cond_4
    const-string v0, "reallocate st...err"

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLI(II)V

    :cond_6
    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iput-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_a

    iget-object v5, p0, LX/1Vml;->LJIJJLI:Landroid/graphics/Rect;

    if-eqz v5, :cond_8

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_8
    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJZ:Z

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/1VmE;->LIZLLL()[LX/0PK3;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_c

    aget-object v1, v9, v7

    iget-boolean v0, v1, LX/0PK3;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0PK3;->LIZLLL:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0PK3;->LIZJ()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    iget-object v5, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v0, p0, LX/1Vml;->LJIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LJIIJJI()LX/1Vm4;

    move-result-object v1

    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_SURFACE_AND_IMAGE:LX/1Vm4;

    if-ne v1, v0, :cond_e

    iget-object v0, v6, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LJFF()[Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_6
    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLLIILLL:Z

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LJ()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LJFF()LX/1VmO;

    move-result-object v1

    sget-object v0, LX/1VmO;->ADD_SURFACE:LX/1VmO;

    if-ne v1, v0, :cond_c

    invoke-virtual {v6}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LJ()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v6}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LJIIJJI()LX/1Vm4;

    move-result-object v1

    sget-object v0, LX/1Vm4;->PROVIDER_TYPE_MULTI_SURFACE_TEXTURE:LX/1Vm4;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJIL:I

    iget-object v0, v6, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0, v1}, LX/0PJs;->LJI(I)[Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v6}, LX/1VmE;->LIZ()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJZ:Z

    if-eqz v0, :cond_13

    invoke-virtual {v6}, LX/1VmE;->LIZLLL()[LX/0PK3;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v7, :cond_13

    aget-object v1, v8, v6

    iget-boolean v0, v1, LX/0PK3;->LIZJ:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0PK3;->LIZLLL:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0PK3;->LIZJ()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_13
    iget-object v6, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v1, LX/1Vk9;->LLLLLL:Z

    const/16 v6, 0x1c

    if-eqz v0, :cond_16

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_14

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIL:Ljava/util/List;

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableSessionKeys()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIL:Ljava/util/List;

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIL:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iput-boolean v2, v0, LX/1Vk9;->LLLLLL:Z

    const/4 v1, 0x1

    :goto_9
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "check aeTargetFpsRange is session key: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", consume: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_a
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLJI:J

    iput v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLILLLLZI:I

    iput v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJL:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJL:I

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLLLJIL:I

    iput v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLI:I

    if-lez v0, :cond_17

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release camera metadata threshold: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZIII:Z

    iput v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Vml;->LJJIZ:J

    invoke-virtual {p0}, LX/1Vml;->LJJ()[F

    move-result-object v0

    iput-object v0, p0, LX/1Vml;->LJJIJ:[F

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1Vml;->LJIJ()Landroid/os/Handler;

    move-result-object v1

    :goto_b
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "startPreview, mIsSurfaceReady: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Vml;->LJJJLIIL:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outputs: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iput-boolean v4, p0, LX/1Vml;->LJJJJZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, p0, LX/1Vml;->LJJL:LX/1Vmy;

    invoke-virtual {p0, v5, v0, v1}, LX/1Vml;->LJIIL(Ljava/util/List;LX/1Vmy;Landroid/os/Handler;)V

    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_18

    invoke-virtual {p0}, LX/1Vml;->LJJJJZ()V

    :cond_18
    :goto_c
    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return v2

    :cond_19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_18

    iget-boolean v0, p0, LX/1Vml;->LJJJLIIL:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    iput-boolean v4, p0, LX/1Vml;->LJJJLIIL:Z

    const-string v0, "deferred surface has ready"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, p0, LX/1Vml;->LJJJLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession;->finalizeOutputConfigurations(Ljava/util/List;)V

    iput-boolean v4, p0, LX/1Vml;->LJJJJZI:Z

    const-string v0, "finalizeOutputConfigurations in startPreview"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Vml;->LJJJJI()V

    goto :goto_c

    :cond_1b
    iget-object v1, p0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1d
    iput-boolean v2, v1, LX/1Vk9;->LLLLLL:Z

    goto/16 :goto_a

    :cond_1e
    const-string v0, "CameraDevice or ProviderManager is null!"

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0
.end method

.method public final LJJJIL()V
    .locals 1

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJ(I)V

    return-void
.end method

.method public final LJJJJ(I)V
    .locals 15

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "takePicture, cameraFacing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "TEImage2Mode"

    invoke-static {v12, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, v2}, LX/1Vml;->LJJJJ(I)V

    iput v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJLI:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIIIL:J

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Vml;->LJJJJ:Z

    if-nez v0, :cond_0

    iput v11, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    iput-boolean v11, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIJ:Z

    const-string v0, "takePicture...use zsl buffer"

    invoke-static {v12, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "takePicture...flash strategy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLLLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCameraLightOn: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Vml;->LJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v14, p0, LX/1Vml;->LJJJJ:Z

    if-eqz v14, :cond_8

    const-wide/16 v2, 0x640

    :goto_0
    iget-object v1, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v1, LX/1Vk9;->LLJJIJIL:I

    if-nez v0, :cond_e

    iget v13, v1, LX/1Vk9;->LLLLLLL:I

    const/4 v0, 0x3

    const/4 v7, 0x0

    const-string v9, "CAPTURE_REQUEST_TAG_FOR_SHOT"

    const/16 v10, 0x3e9

    const/16 v4, 0x3eb

    const/4 v8, 0x2

    if-ne v13, v0, :cond_2

    if-eqz v14, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIIJ:J

    iput v8, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    invoke-virtual {v0, v10, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLL:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, LX/1Vml;->LJJLI:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p0}, LX/1Vml;->LJIJJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/1Vml;->LJI(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v3

    iget-boolean v0, v3, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, v3, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void

    :cond_2
    const-string v1, "af converge, do capture..."

    if-ne v13, v8, :cond_5

    if-nez v14, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZIII:Z

    if-eqz v0, :cond_3

    invoke-static {v12, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJLIIL()V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIIJ:J

    iput v8, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    invoke-virtual {v0, v10, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, LX/1Vml;->LJJLI:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p0}, LX/1Vml;->LJIJJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/1Vml;->LJI(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v3

    iget-boolean v0, v3, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, v3, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_5
    if-nez v13, :cond_b

    if-nez v14, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZIII:Z

    if-eqz v0, :cond_6

    invoke-static {v12, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJJZI()V

    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIIJ:J

    iput v11, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    iget-object v1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    const/16 v0, 0x3ef

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLL:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, LX/1Vml;->LJJLI:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v0, p0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    invoke-virtual {p0, v2, v1, v0}, LX/1Vml;->LJI(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    move-result-object v3

    iget-boolean v0, v3, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, v3, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_8
    const-wide/16 v2, 0x320

    goto/16 :goto_0

    :cond_9
    iget-object v3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    const/16 v2, 0x3e8

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJLIIL()V

    return-void

    :cond_b
    if-ne v13, v11, :cond_d

    iput v11, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    if-eqz v14, :cond_c

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJJZI()V

    return-void

    :cond_d
    iput v11, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJLIIL()V

    return-void

    :cond_e
    iput v11, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJLIIL()V

    return-void
.end method

.method public final LJJJJIZL()I
    .locals 1

    iget v0, p0, LX/1Vml;->LJJIJIIJI:I

    invoke-virtual {p0, v0}, LX/1Vml;->LJJJJJ(I)V

    invoke-super {p0}, LX/1Vml;->LJJJJIZL()I

    move-result v0

    return v0
.end method

.method public final LJJJJZI()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIIIL:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    invoke-virtual {p0}, LX/1Vml;->LJIIJJI()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    const/16 v3, -0x3e9

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "capture build is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJZ(ILjava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "image reader is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJZ(ILjava/lang/Exception;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIIJ(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    new-instance v1, LX/1Vmu;

    invoke-direct {v1, p0}, LX/1Vmu;-><init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;)V

    iget-object v0, p0, LX/1Vml;->LJIIL:Landroid/os/Handler;

    invoke-virtual {p0, v2, v1, v0}, LX/1Vml;->LJI(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJZ(ILjava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public final LJJJLIIL()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIIIL:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    invoke-virtual {p0}, LX/1Vml;->LJIIJJI()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    const/16 v3, -0x3e9

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "capture build is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJZ(ILjava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "image reader is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJZ(ILjava/lang/Exception;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIIJ(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    new-instance v1, LX/1Vmx;

    invoke-direct {v1, p0}, LX/1Vmx;-><init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1Vml;->LJI(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJJZ(ILjava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public final LJJJLL([Landroid/util/Range;)Landroid/util/Range;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v10, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    const/16 v8, 0x1e

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Vk9;->LLLLLJLJLL:I

    if-lt v0, v8, :cond_0

    move v8, v0

    :cond_0
    array-length v7, p1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    aget-object v9, p1, v6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TEImage2Mode"

    invoke-static {v3, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "discard fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-le v2, v5, :cond_3

    move v5, v2

    :cond_3
    if-gt v2, v8, :cond_1

    sub-int/2addr v2, v1

    if-le v2, v4, :cond_1

    move-object v10, v9

    move v4, v2

    goto :goto_1

    :cond_4
    return-object v10
.end method

.method public final LJJJLZIJ([Landroid/util/Range;)Landroid/util/Range;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    const/16 v6, 0x1e

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Vk9;->LLLLLJLJLL:I

    if-lt v0, v6, :cond_0

    move v6, v0

    :cond_0
    array-length v5, p1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v7, p1, v4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEImage2Mode"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v3, :cond_1

    move v3, v1

    :cond_1
    if-gt v1, v6, :cond_2

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    if-le v1, v2, :cond_2

    move-object v8, v7

    move v2, v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public final LJJJZ(ILjava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCaptureFailed, err = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", facing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEImage2Mode"

    invoke-static {v0, v1}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJL(Landroid/media/Image;)V
    .locals 8

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v6

    iget v1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJLI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v5, 0x10e

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "on image available, consume: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLIIIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rotation: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEImage2Mode"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v5, 0x5a

    goto :goto_0
.end method

.method public final LJJLI(II)V
    .locals 11

    iget-object v5, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v5, LX/1Vk9;->LLLLZLL:Z

    const/16 v3, 0x23

    const/16 v4, 0x100

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/1Vk9;->LLJJJJJIL:Z

    if-nez v0, :cond_8

    const/16 v8, 0x100

    :goto_0
    iget v10, v5, LX/1Vk9;->LLLI:I

    iget-boolean v0, v5, LX/1Vk9;->LLLILZ:Z

    const/4 v2, 0x0

    const-string v1, "TEImage2Mode"

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iput-boolean v2, v5, LX/1Vk9;->LLLILZ:Z

    iget-object v6, v5, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :goto_1
    if-eqz v6, :cond_5

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iput-object v6, v0, LX/1Vk9;->LLLFZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v10, v6, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v9, v6, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget-boolean v0, v0, LX/1Vk9;->LLJJJJJIL:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    const/16 v0, 0x1000

    if-gt v10, v0, :cond_2

    if-ne v8, v3, :cond_2

    const/4 v0, 0x5

    new-array v0, v0, [Landroid/hardware/camera2/TotalCaptureResult;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJLJLI:[Landroid/hardware/camera2/TotalCaptureResult;

    const/4 v0, 0x3

    invoke-static {v10, v9, v8, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    new-instance v2, LX/1VnL;

    invoke-direct {v2, p0}, LX/1VnL;-><init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v2, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v4}, LX/1Vml;->LJIJJLI(I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v0, v10, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v0, v9, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v9

    :goto_2
    invoke-static {v10, v9, v4, v6}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "image reader width: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxWidth: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLI:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasZslYuvSurface: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJI:Landroid/media/ImageReader;

    new-instance v1, LX/1VnR;

    invoke-direct {v1, p0}, LX/1VnR;-><init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void

    :cond_1
    iput-object v7, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJLJLI:[Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    invoke-virtual {v0, v7, v7}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v7, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJJIZ:Landroid/media/ImageReader;

    :cond_2
    move v4, v8

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v8}, LX/1Vml;->LJIJJLI(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Vnv;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v9, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v9, LX/1Vk9;->LLLIL:Z

    if-eqz v0, :cond_4

    iget-object v5, v9, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v9, LX/1Vk9;->LLLIILIL:F

    invoke-static {v6, v5, v10, v0}, LX/1Vnv;->LJIIIIZZ(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;IF)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v6

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, LX/1Vml;->LJIL:LX/1Vnn;

    if-eqz v0, :cond_7

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->isOutputSupportedFor(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Output SurfaceTexture is not supported"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "select picture size failed...format: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/1Vml;->LJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Vnv;->LJ(Ljava/util/List;)Ljava/util/List;

    :try_start_0
    iget-object v0, p0, LX/1Vml;->LJIL:LX/1Vnn;

    invoke-interface {v0}, LX/1Vnn;->F1()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "select pic size from client err: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object v0, p0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v5, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    invoke-static {v6, v5, v0}, LX/1Vnv;->LJIIIZ(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "select pic size is null, get closest size: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const/16 v8, 0x23

    goto/16 :goto_0
.end method

.method public final LJJLIIIIJ(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 7

    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v3, "TEImage2Mode"

    if-nez v1, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "syncPreviewParam failed, no preview builder"

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync afMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    if-eqz v4, :cond_2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync aeRect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    if-eqz v4, :cond_3

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync afRect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v6, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iget-object v1, p0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync fpsRange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_8

    iget-object v1, p0, LX/1Vml;->LJIJJLI:Landroid/graphics/Rect;

    if-eqz v1, :cond_6

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync crop region: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vml;->LJIJJLI:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/1Vml;->LIZLLL:LX/1Vmp;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, LX/1Vfh;->OFF:LX/1Vfh;

    invoke-static {v1, p1, v0}, LX/1Vmp;->LIZ(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureRequest$Builder;LX/1Vfh;)I

    :cond_7
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v0, p0, LX/1Vml;->LJIJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_8
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v0, p0, LX/1Vml;->LJIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync zoom ratio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vml;->LJIJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
