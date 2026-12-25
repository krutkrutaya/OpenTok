.class public final LX/1Vmu;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;)V
    .locals 0

    iput-object p1, p0, LX/1Vmu;->LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 5

    iget-object v1, p0, LX/1Vmu;->LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v0, v1, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Vmu;->LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput-object p3, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJLLLLLLLZ:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v1, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, p0, LX/1Vmu;->LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v1, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "need cancel ae af trigger"

    const-string v3, "TEImage2Mode"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vmu;->LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v2, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vmu;->LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v2, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Vmu;->LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v1, v2, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/1Vml;->LJI(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCaptureSequenceCompleted: error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Vmu;->LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v2, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vmu;->LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v2, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/1Vmu;->LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v0, v1, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TEImage2Mode"

    const-string v0, "captureStillPicture, capture failed"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Vmu;->LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v2, v3, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v2, LX/1Vk9;->LLLLZLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/1Vk9;->LLLLZLL:Z

    :cond_0
    iget-boolean v0, v2, LX/1Vk9;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/1Vk9;->LLJJJJJIL:Z

    :cond_1
    iget-object v3, v3, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Capture failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3eb

    invoke-virtual {v3, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, LX/1Vmu;->LIZ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
