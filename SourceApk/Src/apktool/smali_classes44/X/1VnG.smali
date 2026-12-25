.class public final LX/1VnG;
.super LX/1Vnh;
.source "SourceFile"


# instance fields
.field public LIZJ:I

.field public LIZLLL:Z

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public final synthetic LJI:LX/1VnK;


# direct methods
.method public constructor <init>(LX/1VnK;LX/1Vml;LX/1Vk9;ZLandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 1

    iput-object p1, p0, LX/1VnG;->LJI:LX/1VnK;

    iput-boolean p4, p0, LX/1VnG;->LJ:Z

    iput-object p5, p0, LX/1VnG;->LJFF:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-direct {p0, p2, p3}, LX/1Vnh;-><init>(LX/1Vnz;LX/1Vk9;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1VnG;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1VnG;->LJI:LX/1VnK;

    iget-object v1, v0, LX/1VnK;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-boolean v0, p0, LX/1VnG;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1VnG;->LJFF:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1VnG;->LJI:LX/1VnK;

    iget-object v1, v0, LX/1VnK;->LJ:LX/1Vnp;

    iget-object v0, p0, LX/1VnG;->LJFF:Landroid/hardware/camera2/CaptureRequest$Builder;

    check-cast v1, LX/1Vml;

    invoke-virtual {v1, p1, v0}, LX/1Vml;->LJJJJLI(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_0
    invoke-virtual {p0}, LX/1VnG;->LIZ()V

    return-void
.end method

.method public final onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "TEVideoFocus"

    const-string v1, "Manual Focus capture buffer lost "

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VnG;->LJI:LX/1VnK;

    iget-object v0, v0, LX/1Vn8;->LIZIZ:LX/1VlF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VlF;->LIZ()I

    const/16 v0, -0x19b

    invoke-static {v0, v1}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/1VnG;->LIZIZ(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 7

    iget-object v0, p0, LX/1Vnh;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZZIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Vnh;->LIZ:LX/1Vnz;

    const/4 v0, 0x0

    check-cast v1, LX/1Vml;

    invoke-virtual {v1, p3, v0}, LX/1Vml;->LJJIIJZLJL(Landroid/hardware/camera2/TotalCaptureResult;Z)V

    :cond_0
    const-string v2, "TEVideoFocus"

    if-eqz p2, :cond_9

    const-string v1, "FOCUS_TAG"

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Manual Focus onCaptureCompleted: afState = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerState = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    const-string v0, "Focus failed."

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VnG;->LIZ()V

    return-void

    :cond_1
    iget v5, p0, LX/1VnG;->LIZJ:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eq v5, v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_2
    iget-boolean v0, p0, LX/1VnG;->LJ:Z

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/1VnG;->LJFF:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1VnG;->LJI:LX/1VnK;

    iget-object v5, v0, LX/1VnK;->LJ:LX/1Vnp;

    iget-object v0, p0, LX/1VnG;->LJFF:Landroid/hardware/camera2/CaptureRequest$Builder;

    check-cast v5, LX/1Vml;

    invoke-virtual {v5, p1, v0}, LX/1Vml;->LJJJJLI(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/1VnG;->LIZLLL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VnG;->LIZLLL:Z

    iget-object v0, p0, LX/1VnG;->LJI:LX/1VnK;

    iget-object v0, v0, LX/1Vn8;->LIZIZ:LX/1VlF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1VlF;->LIZ()I

    move-result v5

    const-string v0, "Done"

    invoke-static {v5, v0}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/1VnG;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Focus done, isLock = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VnG;->LJ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", afState = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, LX/1VnG;->LIZLLL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    const-string v0, "afState error!!!, may be re-auto-focus in some device, switch to caf"

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vnh;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1VnG;->LJI:LX/1VnK;

    iget-object v0, v0, LX/1VnK;->LJ:LX/1Vnp;

    check-cast v0, LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJJIJIIJIL()I

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1VnG;->LIZJ:I

    iget-object v1, p0, LX/1VnG;->LJI:LX/1VnK;

    iget-boolean v0, v1, LX/1Vn8;->LIZLLL:Z

    if-eqz v0, :cond_7

    invoke-static {p3}, LX/1Vnv;->LJI(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/1Vn8;->LIZLLL:Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/1Vnh;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1VnG;->LJI:LX/1VnK;

    iget-object v0, v0, LX/1VnK;->LJ:LX/1Vnp;

    check-cast v0, LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJJIJIIJIL()I

    goto :goto_0

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Not focus request!"

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VnG;->LIZ()V

    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object v0, p0, LX/1Vnh;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZZIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vnh;->LIZ:LX/1Vnz;

    check-cast v0, LX/1Vml;

    invoke-virtual {v0, p3}, LX/1Vml;->LJJIIZ(Landroid/hardware/camera2/CaptureFailure;)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Manual Focus Failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEVideoFocus"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VnG;->LJI:LX/1VnK;

    iget-object v0, v0, LX/1Vn8;->LIZIZ:LX/1VlF;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x19b

    invoke-static {v0, v1}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, LX/1VnG;->LIZIZ(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TEVideoFocus"

    const-string v0, "Focus onCaptureProgressed!"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "TEVideoFocus"

    const-string v1, "Manual Focus capture abort "

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VnG;->LJI:LX/1VnK;

    iget-object v0, v0, LX/1Vn8;->LIZIZ:LX/1VlF;

    if-eqz v0, :cond_0

    const/16 v0, -0x1b6

    invoke-static {v0, v1}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/1VnG;->LIZIZ(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TEVideoFocus"

    const-string v0, "Focus onCaptureSequenceCompleted!"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VnG;->LIZ()V

    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 2

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TEVideoFocus"

    const-string v0, "Focus onCaptureStarted!"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
