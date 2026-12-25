.class public final LX/1VnD;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/1VnC;


# direct methods
.method public constructor <init>(LX/1VnC;Z)V
    .locals 0

    iput-object p1, p0, LX/1VnD;->LIZJ:LX/1VnC;

    iput-boolean p2, p0, LX/1VnD;->LIZIZ:Z

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TEFocusAndMeterStrategy"

    const-string v0, "metering failed."

    invoke-static {v1, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/1VnD;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1VnD;->LIZJ:LX/1VnC;

    iget-object v1, v0, LX/1Vn8;->LIZIZ:LX/1VlF;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1VnD;->LIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1VlF;->LIZ()I

    move-result v1

    const-string v0, "Done"

    invoke-static {v1, v0}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VnD;->LIZ:Z

    :cond_2
    iget-object v0, p0, LX/1VnD;->LIZJ:LX/1VnC;

    iget-object v0, v0, LX/1VnC;->LJ:LX/1Vnp;

    invoke-interface {v0}, LX/1Vnp;->LIZ()I

    :cond_3
    iget-object v1, p0, LX/1VnD;->LIZJ:LX/1VnC;

    iget-boolean v0, v1, LX/1Vn8;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/1Vnv;->LJI(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/1Vn8;->LIZLLL:Z

    :cond_4
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-boolean v0, p0, LX/1VnD;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VnD;->LIZJ:LX/1VnC;

    iget-object v0, v0, LX/1Vn8;->LIZIZ:LX/1VlF;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x19b

    invoke-static {v0, v1}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Manual Metering Failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEFocusAndMeterStrategy"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
