.class public final LX/1Vmo;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/Integer;

.field public final synthetic LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;)V
    .locals 1

    iput-object p1, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Vmo;->LIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1Vmo;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1Vmo;->LIZJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1Vmo;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/hardware/camera2/CaptureResult;)V
    .locals 8

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    const/4 v5, 0x4

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_3

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const-string v4, "TEImage2Mode"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput-boolean v6, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZ:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "ae trigger start..."

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZ:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/1Vmo;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ae state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v2, p0, LX/1Vmo;->LIZLLL:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-wide v0, v5, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIIJ:J

    sub-long/2addr v2, v0

    iput v7, v5, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    iput-boolean v7, v5, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZ:Z

    iget-object v1, v5, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    if-eqz v1, :cond_2

    const/16 v0, 0x3ef

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    const/16 v0, 0x3ee

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    const/16 v0, 0x3ed

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send-capture-command consume = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput-boolean v7, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZ:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "ae converge, is shot can do"

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_7

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZIII:Z

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v2, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v2, :cond_3

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v5, v0, :cond_6

    const/4 v1, 0x5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v4, v0, :cond_3

    :cond_6
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    if-eqz v1, :cond_3

    const/16 v0, 0x3ec

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public final onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 2

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v1, "CAPTURE_REQUEST_TAG_FOR_SHOT"

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZI:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TEImage2Mode"

    const-string v0, "onCaptureBufferLost: "

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v8, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-wide v5, v8, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLJI:J

    sub-long v3, v1, v5

    const-wide/16 v13, 0x3e8

    cmp-long v0, v3, v13

    const-string v7, "TEImage2Mode"

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-lez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "on frame arrived fps: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLILLLLZI:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput v6, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLILLLLZI:I

    iput-wide v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLJI:J

    :goto_0
    iget-object v2, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v0, v2, LX/1Vml;->LJIIIZ:LX/1Vk9;

    const-wide/16 v4, 0x0

    move-object/from16 v8, p3

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1Vk9;->LLLLLZ:Z

    if-eqz v0, :cond_4

    new-instance v10, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;

    invoke-direct {v10}, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;-><init>()V

    iget-object v1, v2, LX/1Vml;->LJJIJ:[F

    aget v0, v1, v6

    iput v0, v10, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;->fovx:F

    aget v0, v1, v9

    iput v0, v10, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;->fovy:F

    iget v0, v2, LX/1Vml;->LJIJ:F

    iput v0, v10, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;->zoomRatio:F

    if-eqz v8, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v13

    long-to-int v3, v0

    iput v3, v10, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;->exposureTime:I

    :cond_0
    iget-object v0, v2, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1VmY;->LJIJ:LX/1Vm3;

    if-eqz v1, :cond_1

    sget-object v0, LX/1VnQ;->INSTANT_AMBIENT_LIGHT_LUX:LX/1VnQ;

    invoke-virtual {v1, v0}, LX/1Vm3;->LIZ(LX/1VnQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v10, Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;->ambientLight:F

    :cond_1
    iget-object v0, v2, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    if-eqz v0, :cond_4

    iget v1, v0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/1Vml;->LJJJJI:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v1, v0, LX/1VmY;->LJI:LX/1VmE;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1VmE;->LIZLLL()[LX/0PK3;

    move-result-object v3

    if-eqz v3, :cond_4

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    iput-object v10, v0, LX/0PK3;->LJIIIZ:Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget v0, v8, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLILLLLZI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLILLLLZI:I

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v10, v0, LX/0PK3;->LJIIIZ:Lcom/ss/android/ttvecamera/TECameraFrame$Metadata;

    :cond_4
    invoke-virtual {p0, v8}, LX/1Vmo;->LIZ(Landroid/hardware/camera2/CaptureResult;)V

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-boolean v0, v0, LX/1Vml;->LJJIJLIJ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-virtual {v0}, LX/1Vml;->LJJIJ()V

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput-boolean v9, v0, LX/1Vml;->LJJIJLIJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v10, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-wide v0, v10, LX/1Vml;->LJJJI:J

    sub-long v2, v11, v0

    iget-wide v0, v10, LX/1Vml;->LJJIL:J

    cmp-long v10, v0, v4

    if-eqz v10, :cond_5

    sub-long v4, v11, v0

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "first preview frame callback arrived! facing = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v0, v0, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " consume = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", session consume: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-wide v0, v0, LX/1Vml;->LJJJ:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", camera whole consume: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "te_record_camera2_set_repeating_request_cost"

    invoke-static {v2, v3, v0}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    const/4 v4, 0x5

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v5, -0x1

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/1Vmo;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v0, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Vmo;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v0, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Vmo;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Vmo;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "[afMode="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", afState="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",aeMode="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aeState="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object v11, p0, LX/1Vmo;->LIZ:Ljava/lang/Integer;

    iput-object v10, p0, LX/1Vmo;->LIZIZ:Ljava/lang/Integer;

    iput-object v1, p0, LX/1Vmo;->LIZJ:Ljava/lang/Integer;

    iput-object v3, p0, LX/1Vmo;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CAPTURE_REQUEST_TAG_FOR_SHOT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput-boolean v9, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZI:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "is shot can do"

    invoke-static {v7, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZI:Z

    if-nez v0, :cond_e

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "discard previous callback"

    invoke-static {v7, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_6
    iget-object v2, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v0, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJL:I

    iget v0, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJLI:I

    if-eqz v0, :cond_b

    if-le v1, v0, :cond_b

    iput v6, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJL:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    :cond_b
    iget-object v2, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v0, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJL:I

    rem-int/2addr v0, v4

    if-nez v0, :cond_c

    iput v6, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJL:I

    :cond_c
    iget-object v1, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJLJLI:[Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v1, :cond_d

    iget v0, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJL:I

    aput-object v8, v1, v0

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v5, :cond_f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-wide v2, v5, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIIJ:J

    sub-long/2addr v0, v2

    iget-object v3, v5, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    const/16 v2, 0x3e9

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v3, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLIIIJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;

    const/16 v2, 0x3e8

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v2, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iput-boolean v6, v2, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZI:Z

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "send-capture-command consume = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_12
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_13
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_14
    const/4 v0, -0x1

    goto/16 :goto_2
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    iget-object v0, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget v1, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJLJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v1, "CAPTURE_REQUEST_TAG_FOR_SHOT"

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Vmo;->LJ:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->LJJZZI:Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TEImage2Mode"

    const-string v0, "onCaptureFailed: "

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    invoke-virtual {p0, p3}, LX/1Vmo;->LIZ(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method
