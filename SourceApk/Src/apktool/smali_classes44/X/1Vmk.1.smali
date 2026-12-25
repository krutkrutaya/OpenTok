.class public final LX/1Vmk;
.super LX/1VmY;
.source "SourceFile"


# instance fields
.field public final LJJLIIIJJI:LX/1Vmp;

.field public volatile LJJLIIIJJIZ:I

.field public LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

.field public volatile LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

.field public LJJLIIIJLLLLLLLZ:Z

.field public LJJLIIJ:LX/1Vml;

.field public LJJLIL:LX/1Vmt;

.field public LJJLJ:Z

.field public LJJLJLI:Z

.field public LJJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation
.end field

.field public LJJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJZZI:Landroid/os/ConditionVariable;

.field public final LJJZZIII:LX/0PJz;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V
    .locals 1

    invoke-direct {p0, p2, p3, p4, p5}, LX/1VmY;-><init>(Landroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vmk;->LJJLIIIJLLLLLLLZ:Z

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, LX/1Vmk;->LJJZZI:Landroid/os/ConditionVariable;

    new-instance v0, LX/0PJz;

    invoke-direct {v0, p0}, LX/0PJz;-><init>(LX/1Vmk;)V

    iput-object v0, p0, LX/1Vmk;->LJJZZIII:LX/0PJz;

    new-instance v0, LX/1Vk9;

    invoke-direct {v0, p2, p1}, LX/1Vk9;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    invoke-static {p2}, LX/1Vmp;->LIZJ(Landroid/content/Context;)LX/1Vmp;

    move-result-object v0

    iput-object v0, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    return-void
.end method

.method public static LJJII(Landroid/hardware/camera2/CameraAccessException;)I
    .locals 1

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/16 v0, -0x191

    return v0

    :cond_0
    const/16 v0, -0x196

    return v0

    :cond_1
    const/16 v0, -0x19a

    return v0

    :cond_2
    const/16 v0, -0x199

    return v0

    :cond_3
    const/16 v0, -0x198

    return v0
.end method


# virtual methods
.method public final B2(I)V
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setISO : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TECamera2"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "Camera is opening, ignore setISO operation."

    invoke-static {v1, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/16 v3, -0x1ae

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v4, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "Capture Session is null"

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, LX/1Vml;->LJJIFFI()[I

    move-result-object v0

    aget v0, v0, v2

    if-gt p1, v0, :cond_6

    invoke-virtual {v4}, LX/1Vml;->LJJIFFI()[I

    move-result-object v0

    const/4 v5, 0x0

    aget v0, v0, v5

    if-lt p1, v0, :cond_6

    iget-object v1, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setISO exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v4, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "invalid iso"

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_7
    const-string v4, "setISO : camera is null."

    invoke-static {v1, v4}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final C2(FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 3

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/1VmY;->V2()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1VmY;->LJIILJJIL:LX/1VlL;

    if-eqz v0, :cond_0

    check-cast v0, LX/1Vl9;

    invoke-virtual {v0, v1}, LX/1Vl9;->LIZ(Ljava/util/List;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLZL:LX/1VkE;

    invoke-static {v1, p2, v0}, LX/1Vnv;->LIZIZ(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkE;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v1, p1}, LX/1Vnv;->LIZJ(Ljava/util/List;F)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    return-object v0

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "Camera is not opened, ignore getBestPreviewSize operation."

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final D1()[I
    .locals 4

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, v0, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v3, v0

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v3, v0

    :cond_1
    return-object v3
.end method

.method public final D2(LX/0PCC;Z)V
    .locals 7

    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    const-string v2, "TECamera2"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "DeviceProxy is null!"

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "queryZoomAbility: DeviceProxy is null!"

    const/16 v0, -0x1a4

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLF:F

    invoke-static {v1, v0}, LX/1Vmp;->LJ(Landroid/hardware/camera2/CameraCharacteristics;F)F

    move-result v5

    iput v5, p0, LX/1VmY;->LJIIJJI:F

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mMaxZoom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VmY;->LJIIJJI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", factor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p1

    if-eqz v1, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, LX/0PCC;->LIZIZ(IZZFLjava/util/List;)V

    :cond_2
    return-void

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "queryZoomAbility: camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final E2(II)V
    .locals 2

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "set picture size failed, no mode..."

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1Vml;->LJJIJL(II)V

    return-void
.end method

.method public final F1()[I
    .locals 2

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "get picture size failed, no mode..."

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/1Vml;->LJJII()[I

    move-result-object v0

    return-object v0
.end method

.method public final F2(Z)V
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    const-string v0, "setAutoFocusLock..."

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "Camera is opening, ignore setAutoFocusLock operation."

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v5, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v5, LX/1Vml;->LJII:LX/1Vmf;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1b2

    invoke-interface {v2, v0, v0, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, v5, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, v5, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "setAutoFocusLock : Capture Session is null"

    const/16 v0, -0x64

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_2
    const-string v4, "setAutoFocusLock : camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final G1(Z)V
    .locals 4

    iget-object v3, p0, LX/1VmY;->LJJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-boolean p1, p0, LX/1VmY;->LJJJI:Z

    const/4 v2, 0x0

    iput v2, p0, LX/1VmY;->LJJJJI:I

    iput v2, p0, LX/1VmY;->LJJJJIZL:I

    iput v2, p0, LX/1VmY;->LJJJJJ:I

    iput v2, p0, LX/1VmY;->LJJJJJL:I

    iput v2, p0, LX/1VmY;->LJJJJL:I

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v1, v0, LX/1VmZ;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1VmY;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance] event=photo_mode keepRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " photo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1VmY;->LJJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1VmY;->LJJIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1VmY;->LJIJ()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/1VmY;->LJJIZ:Z

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G2(I)V
    .locals 2

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchCameraMode\uff0c invalid state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECamera2"

    invoke-static {v0, v1}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1Vmk;->LJJIFFI(I)V

    return-void
.end method

.method public final H1(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "close..."

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/1Vmk;->LJJLJLI:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/1Vmk;->LJJLJ:Z

    :cond_0
    const/16 v0, -0x72

    return v0

    :cond_1
    invoke-virtual {p0}, LX/1VmY;->LJIILLIIL()V

    invoke-virtual {p0, p1}, LX/1Vmk;->LJIL(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v5, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    invoke-virtual {v0, v4}, LX/1Vmk;->LJJIII(Z)LX/1Vmt;

    move-result-object v3

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v2, v5, LX/1Vml;->LJJJZ:LX/1Vn6;

    iget-object v1, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    sget-object v0, LX/0pUJ;->UNREGISTER_SENSOR:LX/0pUJ;

    invoke-virtual {v1, v0}, LX/1VmY;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1Vmt;->LIZJ(LX/1Vn6;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    iget-object v0, v5, LX/1Vml;->LJJIJIL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Vml;->LJJIJIL:Landroid/os/HandlerThread;

    iput-object v0, v5, LX/1Vml;->LJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v1, "TECameraModeBase"

    const-string v0, "releaseCameraThread"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v4
.end method

.method public final H2()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final I1()V
    .locals 5

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const-string v2, "TECamera2"

    if-ne v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Camera is opening, ignore cancelAutoFocus operation."

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v0, :cond_1

    iget-object v2, v1, LX/1Vml;->LJII:LX/1Vmf;

    const/16 v1, -0x64

    const-string v0, "rollbackNormalSessionRequest : param is null."

    invoke-interface {v2, v1, v1, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/1Vml;->LJIIJ:LX/1Vn8;

    invoke-interface {v0}, LX/1VnV;->I1()I

    return-void

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "cancelFocus : camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final I2()F
    .locals 6

    iget v2, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const-string v1, "TECamera2"

    const/high16 v5, -0x40800000    # -1.0f

    if-ne v2, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Camera is opening, ignore getManualFocusAbility operation."

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/16 v2, -0x1b3

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v3, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "Capture Session is null"

    invoke-interface {v1, v2, v2, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    return v1

    :cond_3
    iget-object v1, v3, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "can not get manual focus ability"

    invoke-interface {v1, v2, v2, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return v5

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "getManualFocusAbility : camera is null."

    invoke-static {v1, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v5
.end method

.method public final J2(J)Z
    .locals 2

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLZIL:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final K1(FLX/0PCC;)V
    .locals 6

    iget v2, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x3

    const-string v1, "TECamera2"

    const/16 v4, -0x1a4

    if-eq v2, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: session is not running"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid state, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    invoke-interface {v0, v4, v4, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v3, :cond_9

    iget v0, v3, LX/1Vml;->LJIJ:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v0, v3, LX/1Vml;->LIZLLL:LX/1Vmp;

    const-string v5, "TECameraModeBase"

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1Vml;->LJIILJJIL:Landroid/hardware/camera2/CaptureRequest;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, p1}, LX/1Vml;->LJ(F)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: zoomRect is null"

    invoke-static {v5, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "zoom rect is null."

    invoke-interface {v1, v4, v4, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/1Vml;->LJIJI:Landroid/util/Range;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    iget-object v0, v3, LX/1Vml;->LJIJI:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_3
    :goto_0
    iget-object v2, v3, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v3, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v3, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v4, v4, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    iget-object v0, v3, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-interface {p2, p1, v1, v0}, LX/0PCC;->LJ(FIZ)V

    :cond_7
    invoke-virtual {v3}, LX/1Vml;->LJIILJJIL()V

    iput p1, v3, LX/1Vml;->LJIJ:F

    return-void

    :cond_8
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: camera is null"

    invoke-static {v5, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "startZoom : Env is null"

    invoke-interface {v1, v4, v4, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -439. Reason: camera is null"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "startZoom : Camera is null."

    const/16 v0, -0x1b7

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final K2()V
    .locals 7

    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v2, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "updateSurface"

    const-string v1, "TECameraModeBase"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v3, v0, LX/1VmY;->LJI:LX/1VmE;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LJ()Landroid/view/Surface;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "surface is null"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LJFF()LX/1VmO;

    move-result-object v0

    sget-object v1, LX/1VmP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v1, v0

    const/16 v1, 0x1c

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const/4 v0, 0x3

    if-ne v6, v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2

    iget-object v1, v2, LX/1Vml;->LJJJJJ:Landroid/hardware/camera2/params/OutputConfiguration;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/1Vml;->LJJJJJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Landroid/hardware/camera2/params/OutputConfiguration;->removeSurface(Landroid/view/Surface;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Vml;->LJJJJJL:Z

    :cond_2
    iget-object v1, v2, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v3}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LIZJ()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, v2, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    iget-object v0, v2, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    invoke-virtual {v3}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LJIJ()V

    return-void

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_4

    iget-object v0, v2, LX/1Vml;->LJJJJJ:Landroid/hardware/camera2/params/OutputConfiguration;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    :try_start_0
    iget-object v1, v2, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, v2, LX/1Vml;->LJJJJJ:Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession;->updateOutputConfiguration(Landroid/hardware/camera2/params/OutputConfiguration;)V

    iput-boolean v5, v2, LX/1Vml;->LJJJJJL:Z
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v0, v2, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v1, v2, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v3}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    invoke-virtual {v0}, LX/0PK3;->LIZJ()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    iget-object v0, v2, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    return-void

    :cond_5
    const-string v0, "providerManager or provider or camera session is null"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "updateSurface, device is not readt or mode is null..."

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L1(LX/1VlF;)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    const-string v0, "setFocusAreas..."

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v1, "Camera is not previewing, ignore setFocusAreas operation."

    invoke-static {v2, v1}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1Vml;->LJIILL(LX/1VlF;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "focusAtPoint : something wrong."

    invoke-static {v2, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x19b

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v4, "focusAtPoint : camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, -0x1b7

    invoke-static {v3, v4}, LX/1VlE;->LIZ(ILjava/lang/String;)V

    iget-object v2, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v2, v0, v1, v3, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final LIZ(Landroid/util/Range;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x3

    const/4 v5, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], failed to apply V3 fps range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    iput-object p1, v4, LX/1Vml;->LJJIIJZLJL:Landroid/util/Range;

    const/4 v5, 0x0

    iput-object p1, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    return v5

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], applyLowLightFpsRangeV3 skipped, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECamera2"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final LIZIZ(I)V
    .locals 5

    const-string v2, "TECamera2"

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    invoke-virtual {p0}, LX/1Vmk;->p1()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchFlashMode not support torch, just return facing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchFlashMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    if-eq v0, v3, :cond_3

    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1Vnu;->LIZIZ(I)V

    return-void

    :cond_1
    const-string v0, "[VE_UI_TEST]Failed event: TOGGLE_TORCH. Code: -439. Reason: camera is null"

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "switch flash mode  failed, you must open camera first."

    invoke-static {v2, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    if-nez p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v0, v1, v4}, LX/1Vmf;->LJFF(ILjava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/1Vml;->LJJJJJ(I)V

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ()[Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    :cond_0
    return-object v0
.end method

.method public final LJIIIZ()Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    :cond_0
    return-object v0
.end method

.method public final LJIIJ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LJIIJJI()I
    .locals 4

    iget v3, p0, LX/1VmY;->LJIIJ:I

    if-gez v3, :cond_0

    iget-object v0, p0, LX/1VmY;->LJFF:Landroid/content/Context;

    invoke-static {v0}, LX/1Vnv;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    :cond_0
    iget v0, p0, LX/1VmY;->LJIIIIZZ:I

    iput v0, p0, LX/1VmY;->LJII:I

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget v1, p0, LX/1VmY;->LJII:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    add-int v0, v2, v3

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, LX/1VmY;->LJIIIZ:I

    rsub-int v0, v0, 0x168

    add-int/lit16 v0, v0, 0xb4

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, LX/1VmY;->LJIIIZ:I

    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mDeviceRotation = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VmY;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mFacing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VmY;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", degrees = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", senserOrientation = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCameraSettings.mRotation = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCameraSettings: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECamera2"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1VmY;->LJIIIZ:I

    return v0

    :cond_1
    sub-int v0, v2, v3

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, LX/1VmY;->LJIIIZ:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJJ:I

    goto :goto_0
.end method

.method public final LJIJ()I
    .locals 7

    iget v2, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x3

    const-string v1, "TECamera2"

    const/4 v6, -0x1

    if-eq v2, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: restoreDefaultFps. Code: -439. Reason: session is not running"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid state, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1bb

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v6

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[LowLightEnhance], restoreDefaultFps"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-boolean v0, v4, LX/1Vml;->LJJJJL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LIZJ:Z

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-virtual {v4}, LX/1Vml;->LJJIJIL()V

    new-instance v5, Landroid/util/Range;

    iget-object v0, v4, LX/1Vml;->LJJIIJ:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iget-object v0, v4, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v4, LX/1Vml;->LJJIIJ:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iget-object v0, v4, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v4, v5}, LX/1Vml;->LJIIJ(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], Restored FPS range: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v0

    iget-boolean v0, v0, LX/1VnW;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    iget-object v0, p0, LX/1VmY;->LJIILLIIL:LX/1VlI;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v1, v0, LX/1VmZ;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1VmY;->LJIILLIIL:LX/1VlI;

    check-cast v0, LX/1Vjx;

    iget-object v0, v0, LX/1Vjx;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraCaptureUpdateCallback:LX/1Vhn;

    if-eqz v0, :cond_1

    check-cast v0, LX/1Vjy;

    iget-object v0, v0, LX/1Vjy;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJLIIL:LX/1Vki;

    if-eqz v0, :cond_1

    check-cast v0, LX/1Vio;

    invoke-virtual {v0, v2}, LX/1Vio;->LIZ(Z)V

    return v6

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: restoreDefaultFps. Code: -439. Reason: camera is null"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "restoreDefaultFps : Camera is null."

    const/16 v0, -0x1b7

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v6
.end method

.method public final LJIJI(I)I
    .locals 11

    iget v2, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x3

    const-string v1, "TECamera2"

    const/4 v10, -0x1

    if-eq v2, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: updatePreviewFpsRangeUnderLowLight. Code: -439. Reason: session is not running"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid state, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1bb

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v10

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_c

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[LowLightEnhance], updatePreviewFpsRangeUnderLowLight"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v1, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/util/Range;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/1Vml;->LJJJJL:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LIZJ:Z

    if-nez v0, :cond_2

    :cond_1
    return v10

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LY/AComparatorS26S0000000_23_I1;

    const/16 v0, 0x1c

    invoke-direct {v2, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LowLightEnhance], Sorted FPS ranges for low light: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TECameraModeBase"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v2, v0, LX/1VmZ;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Range;

    iget-object v0, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget-boolean v0, v0, LX/1VmZ;->LJII:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_5

    :goto_2
    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJFF:I

    if-lt v2, v0, :cond_3

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v0, v0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJI:I

    if-gt v2, v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, p1, :cond_7

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v2, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LowLightEnhance], Selected FPS range for low light: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v5, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    if-eqz v9, :cond_8

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], failed to apply fps range: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_8
    iput-object v4, v5, LX/1Vml;->LJJIIJZLJL:Landroid/util/Range;

    const/4 v10, 0x0

    iget-object v0, p0, LX/1VmY;->LJIILLIIL:LX/1VlI;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LIZIZ:I

    if-ne v0, v1, :cond_9

    iget-object v0, p0, LX/1VmY;->LJIILLIIL:LX/1VlI;

    check-cast v0, LX/1Vjx;

    iget-object v0, v0, LX/1Vjx;->LIZ:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraCaptureUpdateCallback:LX/1Vhn;

    if-eqz v0, :cond_9

    check-cast v0, LX/1Vjy;

    iget-object v0, v0, LX/1Vjy;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJLIIL:LX/1Vki;

    if-eqz v0, :cond_9

    check-cast v0, LX/1Vio;

    invoke-virtual {v0, v1}, LX/1Vio;->LIZ(Z)V

    :cond_9
    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v0, v0, LX/1Vml;->LJJIIJZLJL:Landroid/util/Range;

    iput-object v0, p0, LX/1VmY;->LJJJJ:Landroid/util/Range;

    return v10

    :cond_a
    if-eqz v7, :cond_b

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLightEnhance], target fps range too far above current fps (max lower bound "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), abort session update"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, -0x1f7

    return v10

    :cond_b
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[LowLightEnhance], no matching target fps found, abort session update"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, -0x1f6

    return v10

    :cond_c
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: updatePreviewFpsRangeUnderLowLight. Code: -439. Reason: camera is null"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "updatePreviewFpsRangeUnderLowLight : Camera is null."

    const/16 v0, -0x1b7

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v10
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 15

    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "TECamera2"

    const-string v0, "CAMERA_COST camera2 system innerOpen start"

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VECamera-TECamera2-_open"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1VmY;->LJFF:Landroid/content/Context;

    const-string v0, "camera"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    iput-object v0, p0, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    if-nez v0, :cond_0

    const/16 v0, -0x197

    return v0

    :cond_0
    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLILZLLLI:I

    const/4 v12, 0x1

    if-nez v0, :cond_3

    const-string v0, "create TEVideo2Mode"

    invoke-static {v4, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1Vmn;

    iget-object v2, p0, LX/1VmY;->LJFF:Landroid/content/Context;

    iget-object v1, p0, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    iget-object v0, p0, LX/1VmY;->LJ:Landroid/os/Handler;

    invoke-direct {v3, p0, v2, v1, v0}, LX/1Vmn;-><init>(LX/1Vmk;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Landroid/os/Handler;)V

    iput-object v3, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v0, p0, LX/1VmY;->LJIILJJIL:LX/1VlL;

    iput-object v0, v1, LX/1Vml;->LJJ:LX/1VlL;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1Vml;->LJIJ()Landroid/os/Handler;

    move-result-object v5

    :goto_1
    iget-object v1, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    invoke-virtual {p0}, LX/1Vmk;->LJJIIZI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    const-string v0, "te_record_camera_id"

    invoke-static {v0, v1}, LX/1VlP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v2, v6, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v0, "Invalid CameraID"

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x195

    return v0

    :cond_2
    iget-object v5, p0, LX/1VmY;->LJ:Landroid/os/Handler;

    goto :goto_1

    :cond_3
    if-ne v0, v12, :cond_1

    const-string v0, "create TEImage2Mode"

    invoke-static {v4, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v2, p0, LX/1VmY;->LJFF:Landroid/content/Context;

    iget-object v1, p0, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    iget-object v0, p0, LX/1VmY;->LJ:Landroid/os/Handler;

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;-><init>(LX/1Vmk;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Landroid/os/Handler;)V

    iput-object v3, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v0, p0, LX/1VmY;->LJIILIIL:LX/1Vnn;

    iput-object v0, v3, LX/1Vml;->LJIL:LX/1Vnn;

    iget-object v0, p0, LX/1VmY;->LJIILL:LX/1VlO;

    iput-object v0, v3, LX/1Vml;->LJJI:LX/1VlO;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-boolean v0, p0, LX/1Vmk;->LJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v0, v6, LX/1Vk9;->LLLIZZ:I

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/1Vml;->LJJIIZI(ILjava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openCamera failed: ret="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstOpen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Vmk;->LJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requiredLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cameraId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", facing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v2, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v2, LX/1Vk9;->LLLLLZIL:Z

    if-eqz v0, :cond_8

    iget v1, v2, LX/1Vk9;->LLJJIJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget v0, v2, LX/1Vk9;->LLLILZLLLI:I

    if-eqz v0, :cond_7

    if-ne v0, v12, :cond_8

    :cond_7
    iget-object v1, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v0, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, LX/1Vmp;->LJIIJ(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, LX/1Vk9;->LLLLLZIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v0, "TECamera2-fillFeatures"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/1VmY;->LJII()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {p0}, LX/1VmY;->V2()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const-string v0, "support_preview_sizes"

    invoke-static {v11, v0, v1}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, LX/1VmY;->Z1()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const-string v0, "support_picture_sizes"

    invoke-static {v11, v0, v1}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_9

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/util/Range;

    sget-object v0, LX/1Vnv;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    array-length v0, v9

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v8, v9

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_b

    aget-object v6, v9, v7

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const-string v7, "getSupportedFpsRanges: camera is null."

    invoke-static {v4, v7}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v6, v0, v2, v1, v7}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    :cond_a
    const/4 v10, 0x0

    :cond_b
    const-string v0, "camera_support_fps_range"

    invoke-static {v11, v0, v10}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    if-eqz v0, :cond_c

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    array-length v6, v7

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v6, :cond_11

    aget v1, v7, v2

    const/16 v0, 0xb

    if-ne v1, v0, :cond_10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_11

    const/4 v1, 0x1

    :goto_6
    const-string v0, "device_support_multicamera_zoom"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v1, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "camera_torch_supported"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v2, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_f

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    array-length v6, v7

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v6, :cond_f

    aget v1, v7, v2

    const/16 v0, 0x12

    if-ne v1, v0, :cond_e

    const/4 v1, 0x1

    :goto_8
    const-string v0, "camera_hdr_10_bit_supported"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v0, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Vmp;->LJIIIZ(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v1

    const-string v0, "camera_eis_supported"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v0, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Vmp;->LJIIJJI(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v1

    const-string v0, "camera_ois_supported"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    invoke-virtual {p0}, LX/1Vmk;->LJJIIJZLJL()Z

    move-result v1

    const-string v0, "device_support_wide_angle_mode"

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_d
    invoke-static {}, LX/1Vnk;->LIZIZ()V

    iget-object v1, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    const-string v0, "TECamera2 features are ready"

    invoke-interface {v1, v12, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "update features before open camera, cost time = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    move-object/from16 v6, p1

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_6

    :goto_9
    :try_start_0
    iput-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Vmk;->LJJZZIII:LX/0PJz;

    invoke-static {v0, v2, v5, v6, v1}, LX/1Vn1;->LIZIZ(LX/0PJz;Landroid/hardware/camera2/CameraManager;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    goto :goto_a
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1Vmk;->LJJII(Landroid/hardware/camera2/CameraAccessException;)I

    move-result v0

    invoke-virtual {p0}, LX/1Vmk;->LJJIIZ()V

    return v0

    :cond_12
    :try_start_1
    const-string v1, "will start camera2"

    const/16 v0, 0x6a

    invoke-virtual {p0, v0, v1}, LX/1VmY;->LJFF(ILjava/lang/String;)V

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Vmk;->LJJZZIII:LX/0PJz;

    invoke-static {v0, v2, v5, v6, v1}, LX/1Vn1;->LIZIZ(LX/0PJz;Landroid/hardware/camera2/CameraManager;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    goto :goto_b
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_a
    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_13

    invoke-virtual {p0}, LX/1Vmk;->LJJIJIIJI()V

    :cond_13
    :goto_b
    invoke-static {}, LX/1Vnk;->LIZIZ()V

    const-string v0, "CAMERA_COST camera2 system innerOpen end"

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/1Vmk;->LJJII(Landroid/hardware/camera2/CameraAccessException;)I

    move-result v0

    return v0
.end method

.method public final LJIL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iput-object v3, v0, LX/1Vml;->LJIJJLI:Landroid/graphics/Rect;

    iput v4, v0, LX/1Vml;->LJJJIL:I

    invoke-virtual {v0}, LX/1Vml;->LJIIIZ()V

    iput v4, p0, LX/1VmY;->LJJIIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1VmY;->LJJIIJ:J

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1VmY;->LJ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/1Vk9;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VmY;->LJJLIIIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    const/4 v2, 0x2

    const/16 v5, 0x6d

    const/16 v6, 0x6c

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1Vk9;->LLLLZI:Z

    if-eqz v0, :cond_2

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    monitor-exit p0

    if-eqz v1, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "will close camera2"

    invoke-virtual {p0, v6, v0}, LX/1VmY;->LJFF(ILjava/lang/String;)V

    if-nez p1, :cond_1

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-virtual {p0, v0}, LX/1VmY;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object p1

    :cond_1
    invoke-static {v1, p1}, LX/1Vn1;->LIZ(Landroid/hardware/camera2/CameraDevice;Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "did close camera2"

    invoke-virtual {p0, v5, v0}, LX/1VmY;->LJFF(ILjava/lang/String;)V

    iget-object v0, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    invoke-interface {v0, v2, p0, v1}, LX/1Vmf;->LJIIIZ(ILX/1Vl3;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_4

    const-string v0, "will close camera2"

    invoke-virtual {p0, v6, v0}, LX/1VmY;->LJFF(ILjava/lang/String;)V

    if-nez p1, :cond_3

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-virtual {p0, v0}, LX/1VmY;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object p1

    :cond_3
    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0, p1}, LX/1Vn1;->LIZ(Landroid/hardware/camera2/CameraDevice;Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "did close camera2"

    invoke-virtual {p0, v5, v0}, LX/1VmY;->LJFF(ILjava/lang/String;)V

    iget-object v1, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v1, v2, p0, v0}, LX/1Vmf;->LJIIIZ(ILX/1Vl3;Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, v4}, LX/1Vmk;->LJJIJ(I)V

    iput-object v3, p0, LX/1VmY;->LJIL:Lcom/bytedance/bpea/basics/Cert;

    return-void
.end method

.method public final LJJ()V
    .locals 6

    const-string v5, "TECamera2"

    const-string v0, "VECamera-TECamera2-_startCapture"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1VmY;->LJIIL:I

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "_startCapture : mode is null"

    const/16 v0, -0x1b7

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LJIIIIZZ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "CAMERA_COST camera2 system startPreview start"

    invoke-static {v5, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJJIZ()I

    move-result v4

    const-string v0, "CAMERA_COST camera2 system startPreview end"

    invoke-static {v5, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/1Vmk;->LJJIIZ()V

    const-string v3, "_startCapture : something wrong"

    iget-object v2, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v2, v0, v1, v4, v3}, LX/1Vmf;->LJIIIIZZ(Ljava/lang/Object;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return-void

    :catch_0
    move-exception v2

    instance-of v0, v2, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v0, :cond_2

    const/16 v4, -0x19a

    :goto_0
    invoke-virtual {p0}, LX/1Vmk;->LJJIIZ()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "_startCapture exception occurred."

    invoke-static {v5, v0, v2}, LX/1Vku;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/1Vkw;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_startCapture error occurred, err msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v2, v0, v1, v4, v3}, LX/1Vmf;->LJIIIIZZ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v2, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_3

    const/16 v4, -0x192

    goto :goto_0

    :cond_3
    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_4

    const/16 v4, -0x199

    goto :goto_0

    :cond_4
    const/16 v4, -0x1a9

    goto :goto_0
.end method

.method public final LJJI()V
    .locals 5

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "_stopCapture : mode is null"

    const/16 v0, -0x1b7

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "TECamera2-_stopCapture-closePreviewSession"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJIIIZ()V

    const/4 v0, 0x0

    iput v0, p0, LX/1VmY;->LJJJJI:I

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    iput v0, p0, LX/1VmY;->LJJIIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1VmY;->LJJIIJ:J

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1VmY;->LJ:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/1Vk9;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VmY;->LJJLIIIJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    const-string v1, "TECamera2 preview stoped"

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v2, v0, v1}, LX/1Vmf;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "_stopCapture exception occurred."

    invoke-static {v1, v0, v2}, LX/1Vku;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_stopCapture error occurred, err msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1a9

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "_switchCameraMode"

    const-string v1, "TECamera2"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJJI()V

    if-nez p1, :cond_2

    const-string v0, "create TEVideo2Mode"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1Vmn;

    iget-object v2, p0, LX/1VmY;->LJFF:Landroid/content/Context;

    iget-object v1, p0, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    iget-object v0, p0, LX/1VmY;->LJ:Landroid/os/Handler;

    invoke-direct {v3, p0, v2, v1, v0}, LX/1Vmn;-><init>(LX/1Vmk;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Landroid/os/Handler;)V

    iput-object v3, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJIJ()Landroid/os/Handler;

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string v0, "create TEImage2Mode"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v2, p0, LX/1VmY;->LJFF:Landroid/content/Context;

    iget-object v1, p0, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    iget-object v0, p0, LX/1VmY;->LJ:Landroid/os/Handler;

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;-><init>(LX/1Vmk;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Landroid/os/Handler;)V

    iput-object v3, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v0, p0, LX/1VmY;->LJIILIIL:LX/1Vnn;

    iput-object v0, v3, LX/1Vml;->LJIL:LX/1Vnn;

    iget-object v0, p0, LX/1VmY;->LJIILJJIL:LX/1VlL;

    iput-object v0, v3, LX/1Vml;->LJJ:LX/1VlL;

    iget-object v0, p0, LX/1VmY;->LJIILL:LX/1VlO;

    iput-object v0, v3, LX/1Vml;->LJJI:LX/1VlO;

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    invoke-virtual {p0}, LX/1Vmk;->LJJIIZI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    const-string v1, "te_record_camera_id"

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1VlP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v2, v0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    if-nez v2, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget v0, v0, LX/1Vk9;->LLLIZZ:I

    invoke-virtual {v1, v0, v2}, LX/1Vml;->LJJIIZI(ILjava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    return-void
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-object v1, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0}, LX/1Vmk;->LJJ()V

    return-void
.end method

.method public final LJJIII(Z)LX/1Vmt;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Vmk;->LJJLIL:LX/1Vmt;

    if-nez v0, :cond_0

    new-instance v1, LX/1Vmt;

    iget-object v0, p0, LX/1VmY;->LJFF:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1Vmt;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1Vmk;->LJJLIL:LX/1Vmt;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "init gyro after focus"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Vmk;->LJJLIL:LX/1Vmt;

    return-object v0
.end method

.method public final LJJIIJ()Z
    .locals 5

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1VmY;->LJFF:Landroid/content/Context;

    const-class v3, LX/0TQo;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0TQo;->LIZ:Ljava/util/Map;

    const-string v1, "CAMERA_2_TELEPHOTO_ID"

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CAMERA_2_TELEPHOTO_ID"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    const-string v0, "camera"

    invoke-static {v4, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    invoke-static {v1}, LX/0TQo;->LIZIZ(Landroid/hardware/camera2/CameraManager;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TQo;->LJ([Ljava/lang/String;Landroid/hardware/camera2/CameraManager;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraProb"

    const-string v0, "exception occurs when getTelephotoID"

    invoke-static {v1, v0, v2}, LX/1Vku;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "0"

    :goto_1
    sget-object v1, LX/0TQo;->LIZ:Ljava/util/Map;

    const-string v0, "CAMERA_2_TELEPHOTO_ID"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v3

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    iget-object v0, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    if-eqz v0, :cond_2

    const-string v2, "0"

    iget-object v1, v0, LX/1Vmp;->LIZ:Landroid/content/Context;

    const-string v0, "camera"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    :try_start_3
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Vmp;->LJFF([Ljava/lang/String;Landroid/hardware/camera2/CameraManager;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-object v0, v2

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final LJJIIJZLJL()Z
    .locals 5

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1VmY;->LJFF:Landroid/content/Context;

    const-class v3, LX/0TQo;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0TQo;->LIZ:Ljava/util/Map;

    const-string v1, "CAMERA_2_WIDE_ID"

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CAMERA_2_WIDE_ID"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    const-string v0, "camera"

    invoke-static {v4, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    invoke-static {v1}, LX/0TQo;->LIZIZ(Landroid/hardware/camera2/CameraManager;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TQo;->LJII([Ljava/lang/String;Landroid/hardware/camera2/CameraManager;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraProb"

    const-string v0, "exception occurs when getWideAngleID"

    invoke-static {v1, v0, v2}, LX/1Vku;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "0"

    :goto_1
    sget-object v1, LX/0TQo;->LIZ:Ljava/util/Map;

    const-string v0, "CAMERA_2_WIDE_ID"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v3

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    iget-object v0, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Vmp;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIIZ()V
    .locals 2

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vmk;->LJJZZI:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "open camera-operation lock"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI()Ljava/lang/String;
    .locals 15

    iget-object v5, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v7, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TECameraModeBase-selectCamera"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1Vml;->LJI:Landroid/hardware/camera2/CameraManager;

    invoke-static {v0}, LX/0TQo;->LIZIZ(Landroid/hardware/camera2/CameraManager;)[Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v4, "TECameraModeBase"

    if-nez v6, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "cameraList is null"

    invoke-static {v4, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, v5, LX/1Vml;->LJI:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string v0, "ve_enable_camera_devices_cache"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Enable CameraDeviceCache"

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1Vml;->LJJJJLL:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    const/4 v3, 0x1

    const-string v11, ""

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_5

    :cond_2
    const/4 v14, 0x2

    if-ne v7, v14, :cond_d

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLJL:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Wide-angle camera id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v9, v0, LX/1Vk9;->LLLJL:Ljava/lang/String;

    sget-object v0, LX/1Vnv;->LIZ:Ljava/lang/String;

    array-length v8, v6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_c

    aget-object v0, v6, v1

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v2, v0, LX/1Vk9;->LLLJL:Ljava/lang/String;

    :cond_3
    :goto_3
    if-eqz v2, :cond_1c

    :cond_4
    iget-object v1, v5, LX/1Vml;->LJJJJLL:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selectCamera size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mFacing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cameraTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLZ:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/1Vml;->LJI:Landroid/hardware/camera2/CameraManager;

    invoke-static {v0, v2}, LX/0TQo;->LIZ(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    iput-object v0, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    :goto_5
    iget-object v1, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_9

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    :goto_6
    iput-boolean v3, v5, LX/1Vml;->LIZJ:Z

    iget-object v1, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Range;

    iget-object v1, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Rational;

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLL:LX/1VmT;

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1VmT;->LIZJ:I

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLL:LX/1VmT;

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1VmT;->LIZ:I

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v3, v0, LX/1Vk9;->LLLL:LX/1VmT;

    invoke-virtual {v4}, Landroid/util/Rational;->getNumerator()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/util/Rational;->getDenominator()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v3, LX/1VmT;->LIZLLL:F

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLL:LX/1VmT;

    const/4 v0, 0x0

    iput v0, v1, LX/1VmT;->LIZIZ:I

    :cond_6
    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLZIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_8

    iget-object v1, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/DynamicRangeProfiles;

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLZIL:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/hardware/camera2/params/DynamicRangeProfiles;->getSupportedProfiles()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mDynamicRangeProfiles: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLZIL:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "he.qin"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return-object v2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_a
    iget-object v0, v5, LX/1Vml;->LJI:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    iput-object v0, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    goto/16 :goto_5

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_c
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Maybe this is not validate camera id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x3

    if-ne v7, v0, :cond_e

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    if-ne v0, v14, :cond_3

    iget-object v1, v5, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v0, v5, LX/1Vml;->LJI:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/1Vmp;->LJFF([Ljava/lang/String;Landroid/hardware/camera2/CameraManager;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_e
    array-length v0, v6

    if-ge v7, v0, :cond_f

    if-gez v7, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    iget-object v1, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iput v7, v1, LX/1Vk9;->LLJJIJIL:I

    iget-boolean v0, v1, LX/1Vk9;->LLLLLLZ:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/1Vk9;->LLLJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v2, v0, LX/1Vk9;->LLLJL:Ljava/lang/String;

    :cond_11
    :goto_7
    if-nez v2, :cond_4

    :cond_12
    array-length v10, v6

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v10, :cond_1c

    aget-object v2, v6, v9

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLZ:Z

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/1Vml;->LJI:Landroid/hardware/camera2/CameraManager;

    invoke-static {v0, v2}, LX/0TQo;->LIZ(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    :goto_9
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_13

    const/4 v8, 0x0

    :goto_a
    iget-object v1, v5, LX/1Vml;->LJJJJLL:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v8, v7, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_13
    const/4 v8, 0x1

    goto :goto_a

    :cond_14
    iget-object v0, v5, LX/1Vml;->LJI:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    goto :goto_9

    :cond_15
    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJL:Z

    if-eqz v0, :cond_11

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "samsung"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v5, LX/1Vml;->LIZLLL:LX/1Vmp;

    check-cast v10, LX/1Vnb;

    iget-object v13, v5, LX/1Vml;->LJI:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v6

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_b
    if-ge v9, v12, :cond_18

    aget-object v2, v6, v9

    invoke-virtual {v13, v2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_17

    const/4 v0, 0x0

    :goto_c
    if-ne v0, v7, :cond_16

    if-ne v0, v3, :cond_16

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iget-object v1, v10, LX/1Vnb;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_17
    const/4 v0, 0x1

    goto :goto_c

    :cond_18
    if-lt v8, v14, :cond_12

    iget-object v0, v10, LX/1Vnb;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_12

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_19
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v10, LX/1Vnb;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v0, v8, v1

    if-gez v0, :cond_19

    move-object v11, v2

    move v8, v1

    goto :goto_d

    :cond_1a
    move-object v2, v11

    goto/16 :goto_7

    :cond_1b
    iget-object v2, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v1, v2, LX/1Vk9;->LLJJIJI:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1d

    iget-object v0, v5, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "selectCamera: camera tag is null, set 0 for default"

    invoke-static {v4, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "0"

    goto/16 :goto_4

    :cond_1d
    iget-boolean v0, v2, LX/1Vk9;->LLLZLZ:Z

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/1Vml;->LJI:Landroid/hardware/camera2/CameraManager;

    invoke-static {v6, v0}, LX/0TQo;->LJI([Ljava/lang/String;Landroid/hardware/camera2/CameraManager;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_1e
    iget-object v1, v5, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v0, v5, LX/1Vml;->LJI:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/1Vmp;->LJII([Ljava/lang/String;Landroid/hardware/camera2/CameraManager;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public final LJJIJ(I)V
    .locals 3

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const-string v2, "TECamera2"

    if-ne v0, p1, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No need update state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateSessionState]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 4

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vmk;->LJJZZI:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "block camera-operation start..."

    const-string v3, "TECamera2"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Vmk;->LJJZZI:Landroid/os/ConditionVariable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "block camera-operation end...result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final M2(LX/1Vfh;)Z
    .locals 7

    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    const-string v6, "TECamera2"

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "DeviceProxy is null!"

    invoke-static {v6, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v2, -0x1ba

    iget-object v1, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "isStabilizationSupported: DeviceProxy is null!"

    invoke-interface {v4, v1, v3, v2, v0}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v5

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isStabilizationSupported key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VmY;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/BaseBundle;

    if-nez v4, :cond_1

    return v5

    :cond_1
    sget-object v1, LX/1Vfi;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const-string v2, "camera_eis_supported"

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    const-string v1, "camera_ois_supported"

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const-string v0, "stabilization type is unknown"

    invoke-static {v6, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "Query stabilization info failed, you must open camera first."

    invoke-static {v6, v4}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v5
.end method

.method public final N2()V
    .locals 1

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJII()V

    return-void
.end method

.method public final O2()[F
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    const-string v0, "getApertureRange..."

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "Camera is opening, ignore getApertureRange operation."

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Vml;->LJIILLIIL()[F

    move-result-object v0

    return-object v0

    :cond_1
    const-string v4, "getApertureRange : camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public final P1()I
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VmY;->LJJJJLL:Z

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJJJ()V

    const/4 v0, 0x0

    return v0
.end method

.method public final R2()[I
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "getISORange..."

    const-string v2, "TECamera2"

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "Camera is opening, ignore setWhileBalance operation."

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Vml;->LJJIFFI()[I

    move-result-object v0

    return-object v0

    :cond_1
    const-string v4, "setWhileBalance : camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    new-array v0, v5, [I

    fill-array-data v0, :array_1

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public final S1(F)V
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAperture : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TECamera2"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "Camera is opening, ignore setAperture operation."

    invoke-static {v1, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/16 v3, -0x1b0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v4, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "Capture Session is null"

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, LX/1Vml;->LJIILLIIL()[F

    move-result-object v0

    array-length v0, v0

    const/4 v5, 0x0

    if-ne v0, v2, :cond_4

    new-array v1, v2, [[F

    invoke-virtual {v4}, LX/1Vml;->LJIILLIIL()[F

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "invalid aperture"

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->LENS_APERTURE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAperture exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_7
    const-string v4, "setAperture : camera is null."

    invoke-static {v1, v4}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final S2()V
    .locals 2

    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "Device is not ready."

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Vml;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final T2()V
    .locals 7

    invoke-super {p0}, LX/1VmY;->T2()V

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1VmY;->LJIIL:I

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "startCapture : mode is null"

    const/16 v0, -0x1b7

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LJIIIIZZ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    const-string v0, "CAMERA_COST camera2 startCapture start"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VECamera-TECamera2-startCapture"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1VmY;->LJI:LX/1VmE;

    if-eqz v0, :cond_7

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCapture, invalid state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    invoke-virtual {p0}, LX/1VmY;->LJIIJJI()I

    move-result v0

    iput v0, v1, LX/1Vk9;->LLJJJ:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v4}, LX/1Vkw;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1VmY;->LJIL:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, v0}, LX/1Vmk;->LJIL(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v6, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v5, v0, LX/1Vk9;->LLJJIJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getFrameOrientation face = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1VmY;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed: e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const/16 v0, -0x1a9

    invoke-interface {v6, v1, v5, v0, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLLILZLLLI:I

    if-nez v1, :cond_5

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    instance-of v0, v0, LX/1Vmn;

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {p0}, LX/1Vmk;->LJJ()V

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    sget-boolean v0, LX/1Vnk;->LIZ:Z

    if-eqz v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    const-string v0, "VECamera-TECamera2-camera-frame"

    invoke-static {v0, v3}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "CAMERA_COST camera2 startCapture end"

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    instance-of v0, v0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    if-nez v0, :cond_3

    :cond_6
    invoke-virtual {p0, v1}, LX/1Vmk;->LJJIFFI(I)V

    return-void

    :cond_7
    const-string v0, "startCapture, Device is not ready."

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U2()V
    .locals 7

    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v6, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "updateCameraSurface"

    const-string v5, "TECameraModeBase"

    invoke-static {v5, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    iget-object v1, v0, LX/1VmY;->LJI:LX/1VmE;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/1Vml;->LIZLLL()V

    invoke-virtual {v1}, LX/1VmE;->LIZLLL()[LX/0PK3;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    invoke-virtual {v0}, LX/0PK3;->LIZJ()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0PK3;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "updateCameraSurface addTarget"

    invoke-static {v5, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "updateCameraSurface removeTarget"

    invoke-static {v5, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v6, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    return-void

    :cond_3
    const-string v0, "providerManager or provider or camera session is null"

    invoke-static {v5, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "updateSurface, device is not readt or mode is null..."

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V1(F)V
    .locals 5

    iget v2, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const-string v1, "TECamera2"

    if-ne v2, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Camera is opening, ignore setManualFocusDistance operation."

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/16 v2, -0x1b4

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v4, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "Capture Session is null"

    invoke-interface {v1, v2, v2, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    iget-object v1, v4, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "invalid distance"

    invoke-interface {v1, v2, v2, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v3

    iget-boolean v0, v3, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setManualFocusDistance exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v1, v3, LX/1VnW;->LIZIZ:Ljava/lang/String;

    const/16 v0, -0x1ae

    invoke-interface {v2, v0, v0, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "setManualFocusDistance : camera is null."

    invoke-static {v1, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final V2()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vmk;->LJJLL:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Vml;->LJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Vnv;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Vmk;->LJJLL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1Vmk;->LJJLL:Ljava/util/List;

    return-object v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "TECamera2"

    const-string v4, "getSupportedPreviewSizes: camera is null."

    invoke-static {v0, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W2(Z)V
    .locals 5

    iget-object v2, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-nez v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "enableMulticamZoom failed, mode is null..."

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_3

    iget v0, v2, LX/1Vml;->LJIJ:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iput v1, v2, LX/1Vml;->LJIJ:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    iget-object v0, v2, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v0, v2, LX/1Vml;->LJIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v3

    iget-boolean v0, v3, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v1, v3, LX/1VnW;->LIZIZ:Ljava/lang/String;

    const/16 v0, -0x1a4

    invoke-interface {v2, v0, v0, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, v2, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v2, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, v2, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "enableMulticamZoom : Capture Session is null"

    const/16 v0, -0x64

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/1Vml;->LJFF()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/1Vml;->LJIJJLI:Landroid/graphics/Rect;

    :cond_3
    iget-object v0, v2, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iput-boolean p1, v0, LX/1Vk9;->LLJLLL:Z

    return-void
.end method

.method public final X1()V
    .locals 5

    iget v2, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const-string v1, "TECamera2"

    if-ne v2, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Camera is opening, ignore cancelAutoFocus operation."

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v1, :cond_1

    iget-object v4, v2, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v2, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, v2, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const/16 v1, -0x64

    const-string v0, "rollbackNormalSessionRequest : param is null."

    invoke-interface {v4, v2, v3, v1, v0}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/1Vml;->LJIIJ:LX/1Vn8;

    invoke-interface {v0, v1}, LX/1VnV;->LIZ(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v1, v2, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, v2, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v1, v0}, LX/1Vml;->LJJJJLI(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    return-void

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "enableCaf : camera is null."

    invoke-static {v1, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final X2()V
    .locals 5

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const-string v2, "TECamera2"

    if-ne v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Camera is opening, ignore takePicture operation."

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Camera is opened, ignore takePicture operation."

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1VmY;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, LX/1Vml;->LJJJJ(I)V

    return-void

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "takePicture : camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final Y1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Y2(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 7

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v6, 0x3

    const-string v1, "TECamera2"

    if-eq v0, v6, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: setPreviewFpsRangeWhenRunning. Code: -439. Reason: session is not running"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid state, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1bb

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v4, v3, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    iget v2, p1, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iget v1, p1, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iget-object v0, v3, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v6, v0}, LX/1Vmp;->LIZLLL(Landroid/hardware/camera2/CameraCharacteristics;IIII)Lcom/ss/android/ttvecamera/TEFrameRateRange;

    move-result-object v4

    new-instance v2, Landroid/util/Range;

    iget v0, v4, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iget-object v1, v3, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v3, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    iget-object v3, v3, LX/1Vml;->LJII:LX/1Vmf;

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TEFrameRateRange;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x79

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: setPreviewFpsRangeWhenRunning. Code: -439. Reason: camera is null"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "setPreviewFpsRangeWhenRunning : Camera is null."

    const/16 v0, -0x1b7

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final Z1()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vmk;->LJJZ:Ljava/util/List;

    if-nez v0, :cond_0

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, LX/1Vml;->LJIJJLI(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Vnv;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Vmk;->LJJZ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1Vmk;->LJJZ:Ljava/util/List;

    return-object v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "TECamera2"

    const-string v4, "getSupportedPictureSizes: camera is null."

    invoke-static {v0, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a2()I
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    const-string v0, "getISO..."

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const/4 v5, -0x1

    if-ne v1, v0, :cond_0

    const-string v0, "Camera is opening, ignore setISO operation."

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, v3, LX/1Vml;->LJII:LX/1Vmf;

    const/16 v1, -0x1ae

    const-string v0, "Capture Session is null"

    invoke-interface {v2, v1, v1, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_2
    iget v0, v3, LX/1Vml;->LJJIIZ:I

    return v0

    :cond_3
    const-string v4, "getISO : camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v5
.end method

.method public final b2()[F
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    const-string v0, "getVFOV..."

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "Camera is opening, ignore getVFOV operation."

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Vml;->LJJ()[F

    move-result-object v0

    return-object v0

    :cond_1
    const-string v4, "getFOV : camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x40000000    # -2.0f
        -0x40000000    # -2.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40000000    # -2.0f
        -0x40000000    # -2.0f
    .end array-data
.end method

.method public final c3()Z
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    const-string v0, "isAutoExposureLockSupported..."

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const-string v0, "Camera is opening, ignore isAutoExposureLockSupported operation."

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const-string v4, "isAutoExposureLockSupported : camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v5
.end method

.method public final d2()V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    const-string v0, "stopCapture..."

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1VmY;->LJIILLIIL()V

    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Device is not ready."

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopCapture, invalid state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "TECamera2-stopCapture"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Vmk;->LJJI()V

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return-void
.end method

.method public final d3()[J
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    const-string v0, "getShutterTimeRange..."

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "Camera is opening, ignore getShutterTimeRange operation."

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v5, [J

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Vml;->LJJIIJ()[J

    move-result-object v0

    return-object v0

    :cond_1
    const-string v4, "getShutterTimeRange : camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    new-array v0, v5, [J

    fill-array-data v0, :array_1

    return-object v0

    nop

    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method

.method public final destroy()V
    .locals 6

    invoke-super {p0}, LX/1VmY;->destroy()V

    iget-object v2, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraModeBase"

    const-string v0, "removeFocusSettings"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1Vml;->LJIIJ:LX/1Vn8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Vn8;->LIZIZ:LX/1VlF;

    iput-object v0, v2, LX/1Vml;->LJJIII:LX/1VlF;

    :cond_0
    iget-object v5, p0, LX/1Vmk;->LJJLIL:LX/1Vmt;

    if-eqz v5, :cond_3

    sget-object v0, LX/0pUJ;->UNREGISTER_SENSOR:LX/0pUJ;

    invoke-virtual {p0, v0}, LX/1VmY;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    const-string v1, "bpea-ve_sensor"

    const v0, 0x58005015

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v4

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy sensor, Cert: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Gyro"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Vmt;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v5}, LX/1Vmt;->LIZ()V

    iget-object v2, v5, LX/1Vmt;->LIZ:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_3

    :try_start_0
    iget-object v1, v5, LX/1Vmt;->LJFF:LX/1Vn4;

    iget-object v0, v5, LX/1Vmt;->LIZIZ:Landroid/hardware/Sensor;

    invoke-static {v2, v1, v0, v4}, LX/0B0h;->LJ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "sensorManager unregister listener exception occurred."

    invoke-static {v3, v0, v1}, LX/1Vku;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final e3()[I
    .locals 1

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/1Vml;->LJIIZILJ()[I

    move-result-object v0

    return-object v0
.end method

.method public final f3(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 13

    const-string v2, "open: camera face = "

    const-string v0, "VECamera-TECamera2-open"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    move-object v10, p0

    invoke-super {v10, p1, p2}, LX/1VmY;->f3(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    iget-boolean v0, p1, LX/1Vk9;->LLLLIL:Z

    const-string v6, "TECamera2"

    if-nez v0, :cond_1

    new-instance v1, LX/1Vmt;

    iget-object v0, v10, LX/1VmY;->LJFF:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1Vmt;-><init>(Landroid/content/Context;)V

    iput-object v1, v10, LX/1Vmk;->LJJLIL:LX/1Vmt;

    :goto_0
    iput-object p2, v10, LX/1VmY;->LJIL:Lcom/bytedance/bpea/basics/Cert;

    iput-object p1, v10, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v10, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {v10, p2}, LX/1Vmk;->LJIL(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "delay init gyro after focus"

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10, v0}, LX/1Vmk;->LJJIJ(I)V

    invoke-virtual {v10, p2}, LX/1Vmk;->LJIJJLI(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v9

    iget v0, p1, LX/1Vk9;->LLJJIJIL:I

    iput v0, v10, LX/1VmY;->LJIIIIZZ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1VmY;->LJIIIIZZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deferred surface: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1Vk9;->LLLLLZIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ret: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v10, v3}, LX/1Vmk;->LJJIJ(I)V

    invoke-virtual {v10, p2}, LX/1Vmk;->LJIL(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v7, v10, LX/1VmY;->LIZLLL:LX/1Vmf;

    if-eqz v7, :cond_2

    iget v8, p1, LX/1Vk9;->LLJJIJI:I

    iget-object v11, v10, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1VmY;->LJIIIIZZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/1Vmf;->LIZIZ(IILX/1Vl3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const/4 v0, -0x1

    return v0

    :cond_3
    iget-boolean v0, p1, LX/1Vk9;->LLLLJ:Z

    iput-boolean v0, v10, LX/1Vmk;->LJJLJLI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return v3

    :catchall_0
    move-exception v5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1VmY;->LJIIIIZZ:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " failed: e: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {v0}, LX/1Vmk;->LJJII(Landroid/hardware/camera2/CameraAccessException;)I

    move-result v9

    :goto_2
    invoke-virtual {v10, v1}, LX/1Vmk;->LJJIJ(I)V

    invoke-virtual {v10, p2}, LX/1Vmk;->LJIL(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v7, v10, LX/1VmY;->LIZLLL:LX/1Vmf;

    if-eqz v7, :cond_4

    iget v8, p1, LX/1Vk9;->LLJJIJI:I

    iget-object v11, v10, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1VmY;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, LX/1Vmf;->LIZIZ(IILX/1Vl3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return v9

    :cond_5
    instance-of v0, v5, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_6

    const/16 v9, -0x195

    goto :goto_2

    :cond_6
    instance-of v0, v5, Ljava/lang/SecurityException;

    if-eqz v0, :cond_7

    const/16 v9, -0x198

    goto :goto_2

    :cond_7
    const/16 v9, -0x191

    goto :goto_2
.end method

.method public final getFlashMode()I
    .locals 1

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LX/1Vml;->LJJI()I

    move-result v0

    return v0
.end method

.method public final h3(LX/0PCC;)V
    .locals 0

    return-void
.end method

.method public final isSupportedExposureCompensation()Z
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    const-string v0, "isSupportedExposureCompensation..."

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const-string v0, "Camera is opening, ignore setExposureCompensation operation."

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLL:LX/1VmT;

    invoke-virtual {v0}, LX/1VmT;->LIZ()Z

    move-result v0

    return v0

    :cond_1
    const-string v4, "isSupportedExposureCompensation : camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x19d

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v5
.end method

.method public final j2()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "clearResourceBeforeRestartWhenCameraErr"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Vml;->LJJIJIL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Vml;->LJJIJIL:Landroid/os/HandlerThread;

    iput-object v0, v1, LX/1Vml;->LJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v1, "TECameraModeBase"

    const-string v0, "releaseCameraThread"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j3(Z)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toggleTorch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECamera2"

    invoke-static {v0, v1}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0}, LX/1VmY;->LIZIZ(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m2(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 5

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1Vk9;->LLLLZI:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    iput-object v4, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "force close camera: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    if-nez p1, :cond_0

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-virtual {p0, v0}, LX/1VmY;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object p1

    :cond_0
    invoke-static {v3, p1}, LX/1Vn1;->LIZ(Landroid/hardware/camera2/CameraDevice;Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECamera2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "force close camera: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-virtual {p0, v0}, LX/1VmY;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object p1

    :cond_2
    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0, p1}, LX/1Vn1;->LIZ(Landroid/hardware/camera2/CameraDevice;Lcom/bytedance/bpea/basics/Cert;)V

    iput-object v4, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    :cond_3
    return-void
.end method

.method public final o2(II)V
    .locals 5

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const-string v2, "TECamera2"

    if-ne v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Camera is opening, ignore takePicture operation."

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "Camera is opened, ignore takePicture operation."

    invoke-static {v2, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Vml;->LJJJIL()V

    return-void

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "takePicture : camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final p1()Z
    .locals 6

    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    const-string v4, "TECamera2"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "DeviceProxy is null!"

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v4, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v2, -0x1a1

    iget-object v1, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "isTorchSupported: DeviceProxy is null!"

    invoke-interface {v5, v1, v4, v2, v0}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isTorchSupported key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VmY;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    if-nez v1, :cond_1

    return v3

    :cond_1
    const-string v0, "camera_torch_supported"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v5, "Query torch info failed, you must open camera first."

    invoke-static {v4, v5}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v4, v0, v2, v1, v5}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v3
.end method

.method public final p2()Z
    .locals 6

    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    const-string v4, "TECamera2"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "DeviceProxy is null!"

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v4, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v2, -0x1b9

    iget-object v1, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "isHDR10BitSupported: DeviceProxy is null!"

    invoke-interface {v5, v1, v4, v2, v0}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isHDR10BitSupported key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VmY;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    if-nez v1, :cond_1

    return v3

    :cond_1
    const-string v0, "camera_hdr_10_bit_supported"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v5, "Query HDR info failed, you must open camera first."

    invoke-static {v4, v5}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v4, v0, v2, v1, v5}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v3
.end method

.method public final q1(Ljava/lang/String;Z)V
    .locals 13

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setWhileBalance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TECamera2"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    const-string v0, "Camera is opening, ignore setWhileBalance operation."

    invoke-static {v1, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v5, :cond_f

    iget-boolean v0, v5, LX/1Vml;->LIZ:Z

    const-string v4, "TECameraModeBase"

    const-string v6, "setWhiteBalance exception: "

    const/4 v8, 0x0

    const-string v1, "Capture Session is null"

    const/16 v3, -0x1a8

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_d

    iget-object v10, v5, LX/1Vml;->LJIILJJIL:Landroid/hardware/camera2/CaptureRequest;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v5, LX/1Vml;->LJJJJLI:LX/1F7Y;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    iget-object v1, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    if-eqz v11, :cond_3

    array-length v9, v11

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v9, :cond_3

    aget v0, v11, v1

    if-ne v0, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :goto_2
    const/4 v11, 0x1

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v11, :cond_6

    if-eqz p2, :cond_4

    if-nez v12, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    if-eqz v12, :cond_5

    iget-object v2, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v5, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v1

    iget-boolean v0, v1, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_e

    iget-object v8, v1, LX/1VnW;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x1

    move-object v2, v11

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v8

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported white balance mode or lock: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v8

    const/4 v7, 0x0

    move-object v9, v2

    goto :goto_6

    :catch_2
    move-exception v8

    move-object v2, v9

    :goto_5
    move-object v9, v2

    move-object v2, v11

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setWhiteBalance failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    if-eqz v7, :cond_7

    iput-object v10, v5, LX/1Vml;->LJIILJJIL:Landroid/hardware/camera2/CaptureRequest;

    :try_start_4
    iget-object v1, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; restore white balance failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    :goto_8
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Vml;->LJII:LX/1Vmf;

    invoke-interface {v0, v3, v3, v8}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v5, LX/1Vml;->LJII:LX/1Vmf;

    invoke-interface {v0, v3, v3, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_a
    iget-object v0, v5, LX/1Vml;->LJJJJLI:LX/1F7Y;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v2, 0x1

    :goto_9
    iget-object v1, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    new-array v0, v7, [[I

    aput-object v1, v0, v8

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v5, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "invalid white balance"

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, v5, LX/1Vml;->LJJJJLI:LX/1F7Y;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_9

    :cond_c
    iget-object v0, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v5, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_d
    iget-object v0, v5, LX/1Vml;->LJII:LX/1Vmf;

    invoke-interface {v0, v3, v3, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    const-string v4, "setWhileBalance : camera is null."

    invoke-static {v1, v4}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final q2()V
    .locals 29

    const-string v25, "camera_id"

    const-string v0, "TECamera2-collectCameraCapabilities"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZI:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2d

    iget-boolean v0, v2, LX/1VmY;->LJJI:Z

    if-nez v0, :cond_2d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v2, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    const-string v21, "TECamera2"

    if-eqz v0, :cond_2c

    :try_start_0
    iget-object v3, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    iget-object v0, v2, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v1, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v0, v2, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLF:F

    invoke-static {v1, v0}, LX/1Vmp;->LJ(Landroid/hardware/camera2/CameraCharacteristics;F)F

    move-result v0

    iget-object v3, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    const-string v1, "camera_zoom_max_ability"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    iget-object v0, v2, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v0, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Vmp;->LJIIL(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v3, "camera_stabilization"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    iget-object v1, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    iget-object v1, v2, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    iget-object v0, v2, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v0, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Vmp;->LJIIIIZZ(Landroid/hardware/camera2/CameraCharacteristics;)Landroid/util/Range;

    move-result-object v4

    iget-object v3, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    const-string v1, "camera_zoom_range_low"

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    const-string v1, "camera_zoom_range_high"

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    const-string v1, "camera_wide_angle"

    invoke-virtual {v2}, LX/1Vmk;->LJJIIJZLJL()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    const-string v1, "camera_telephoto"

    invoke-virtual {v2}, LX/1Vmk;->LJJIIJ()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    new-instance v24, Lorg/json/JSONArray;

    invoke-direct/range {v24 .. v24}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v2, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    invoke-static {v0}, LX/0TQo;->LIZIZ(Landroid/hardware/camera2/CameraManager;)[Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v3, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    const-string v1, "camera_number"

    array-length v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v23, Lorg/json/JSONArray;

    invoke-direct/range {v23 .. v23}, Lorg/json/JSONArray;-><init>()V

    new-instance v22, Lorg/json/JSONArray;

    invoke-direct/range {v22 .. v22}, Lorg/json/JSONArray;-><init>()V

    array-length v0, v5

    move/from16 v28, v0

    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    iget-object v0, v2, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :goto_3
    move/from16 v0, v28

    if-ge v4, v0, :cond_25

    aget-object v6, v5, v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    invoke-static {v0, v6}, LX/0TQo;->LIZ(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v8

    goto :goto_4

    :cond_3
    iget-object v0, v2, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_24

    move-object/from16 v0, v25

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "camera_facing"

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_5

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/DynamicRangeProfiles;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/hardware/camera2/params/DynamicRangeProfiles;->getSupportedProfiles()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v1, LX/1Vnv;->LJIIIZ:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const-string v7, "camera_is_hdr_supported"

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "camera_hdr_profiles"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1Vmp;->LJIIJJI(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ois"

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v2, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    if-eqz v12, :cond_a

    array-length v10, v12

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_8
    if-ge v7, v10, :cond_b

    aget v1, v12, v7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    goto :goto_9

    :cond_8
    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    or-int/lit8 v11, v11, 0x2

    goto :goto_a

    :goto_9
    or-int/lit8 v11, v11, 0x1

    :cond_9
    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    :cond_b
    sget-object v0, LX/1Vnv;->LIZ:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "video_eis"

    const/4 v0, 0x1

    if-eq v11, v0, :cond_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v1, "preview_eis"

    const/4 v0, 0x2

    if-eq v11, v0, :cond_c

    const/4 v0, 0x3

    if-ne v11, v0, :cond_e

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_c
    :try_start_3
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_b
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_c
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v1, "camera_supported_stabilization_modes"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    const/16 v10, 0x1c

    if-eqz v11, :cond_10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v11

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v9, :cond_f

    aget v0, v11, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_f
    const-string v1, "manual_3A"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "depth_out_put"

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v10, :cond_10

    const-string v1, "logical_multi_Camera"

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x21

    if-lt v9, v0, :cond_10

    const-string v1, "stream_use_case"

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_10
    iget-object v0, v2, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLZ:Z

    if-eqz v0, :cond_11

    invoke-static {v8, v6}, LX/0TQo;->LIZLLL(Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-result-object v20

    goto :goto_e

    :cond_11
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-object/from16 v20, v0

    :goto_e
    if-eqz v20, :cond_19

    invoke-virtual/range {v20 .. v20}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighSpeedVideoFpsRanges()[Landroid/util/Range;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v10, "height"

    const-string v9, "width"

    if-eqz v11, :cond_15

    :try_start_4
    array-length v0, v11

    if-eqz v0, :cond_15

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    array-length v0, v11

    move/from16 v27, v0

    const/4 v1, 0x0

    :goto_f
    move/from16 v0, v27

    if-ge v1, v0, :cond_14

    aget-object v13, v11, v1

    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "high_fps_min"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "high_fps_max"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move/from16 v0, v19

    if-ne v14, v0, :cond_13

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighSpeedVideoSizesFor(Landroid/util/Range;)[Landroid/util/Size;

    move-result-object v12

    array-length v0, v12

    move/from16 v26, v0

    const/4 v13, 0x0

    :goto_10
    move/from16 v0, v26

    if-ge v13, v0, :cond_13

    aget-object v18, v12, v13

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "fixed_fps"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v9, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-ne v15, v0, :cond_12

    move-object/from16 v0, v23

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_12
    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_11
    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_f

    :cond_14
    const-string v0, "high_speed_fps_range"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    iget-object v0, v2, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJIL()Ljava/util/List;

    move-result-object v7

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_12

    :cond_16
    const-string v0, "preview_size_list"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    const/16 v1, 0x100

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v13

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    if-eqz v13, :cond_19

    array-length v0, v13

    if-lez v0, :cond_19

    array-length v11, v13

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v11, :cond_18

    aget-object v14, v13, v7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_18
    const-string v0, "picture_size_list"

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/util/Range;

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    if-eqz v12, :cond_1b

    array-length v0, v12

    if-lez v0, :cond_1b

    array-length v10, v12

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v10, :cond_1a

    aget-object v13, v12, v9

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "fps_min"

    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fps_max"

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_1a
    const-string v0, "fps_range_List"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1d

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    if-eqz v9, :cond_1c

    array-length v7, v9

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v7, :cond_1c

    aget v0, v9, v1

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1c
    const-string v0, "support_ae_modes"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    if-eqz v11, :cond_1f

    array-length v0, v11

    if-lez v0, :cond_1f

    array-length v9, v11

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v9, :cond_1e

    aget v0, v11, v7

    float-to-double v0, v0

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_1e
    const-string v0, "support_apertures"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_21

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_STREAM_USE_CASES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [J

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    if-eqz v10, :cond_21

    array-length v0, v10

    if-lez v0, :cond_21

    array-length v8, v10

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v8, :cond_20

    aget-wide v0, v10, v7

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_20
    const-string v0, "available_stream_use_cases"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_23

    iget-object v0, v2, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraManager;->getCameraExtensionCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraExtensionCharacteristics;->getSupportedExtensions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_23

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_18

    :cond_22
    const-string v0, "support_extensions"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v3

    goto/16 :goto_1c

    :cond_25
    :try_start_6
    iget-object v3, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    const-string v1, "camera_feature"

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    const-string v1, "camera_fixed_back_fps_sizes"

    move-object/from16 v0, v23

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    const-string v1, "camera_fixed_front_fps_sizes"

    move-object/from16 v0, v22

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2c

    iget-object v0, v2, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getConcurrentCameraIds()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_27
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/1Vmk;->LJJLIIIJL:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v3

    if-eqz v3, :cond_27

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    const/4 v6, 0x1

    goto :goto_1a

    :cond_28
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_27

    const/4 v4, 0x1

    goto :goto_1a

    :cond_29
    if-eqz v4, :cond_26

    if-eqz v6, :cond_26

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1b

    :cond_2b
    iget-object v1, v2, LX/1VmY;->LJJ:Lorg/json/JSONObject;

    const-string v0, "camera_front_back_multicam_combos"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v3

    goto :goto_1c

    :catch_2
    move-exception v3

    goto :goto_1c

    :catch_3
    move-exception v3

    :goto_1c
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "Get Camera Capbilities failed!"

    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/1Vku;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collectCameraCapabilities consume: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1VmY;->LJJI:Z

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return-void

    :cond_2d
    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return-void
.end method

.method public final r2(I)V
    .locals 2

    invoke-super {p0, p1}, LX/1VmY;->r2(I)V

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "set scene failed, no mode..."

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/1Vml;->LJJIJLIJ(I)V

    return-void
.end method

.method public final s2(LX/1Vkf;)V
    .locals 5

    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    const-string v2, "TECamera2"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJJI:LX/1Vmp;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "DeviceProxy is null!"

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "queryShaderZoomStep: DeviceProxy is null!"

    const/16 v0, -0x1a4

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    div-float/2addr v1, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v0, "0.00"

    invoke-direct {v2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "queryShaderZoomStep: camera is null."

    invoke-static {v2, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final setExposureCompensation(I)Z
    .locals 7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setExposureCompensation... value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TECamera2"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v3, v0, :cond_0

    const-string v0, "Camera is opening, ignore setExposureCompensation operation."

    invoke-static {v1, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    const/16 v3, -0x19d

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLL:LX/1VmT;

    invoke-virtual {v0}, LX/1VmT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "Current camera doesn\'t support setting exposure compensation."

    invoke-static {v1, v3}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    const/16 v0, -0x19e

    invoke-interface {v1, v0, v0, v3}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v4, v0, LX/1Vk9;->LLLL:LX/1VmT;

    iget v0, v4, LX/1VmT;->LIZ:I

    if-gt p1, v0, :cond_6

    iget v0, v4, LX/1VmT;->LIZJ:I

    if-lt p1, v0, :cond_6

    iget-object v5, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iput p1, v5, LX/1Vml;->LJIJJ:I

    iget-object v0, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v4, "TECameraModeBase"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Can\'t set exposure compensation when ae mode is off."

    invoke-static {v4, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLL:LX/1VmT;

    iget v0, v0, LX/1VmT;->LIZIZ:I

    if-ne v0, p1, :cond_3

    const-string v0, "setExposureCompensation return, no need to set"

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    iget-object v2, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLL:LX/1VmT;

    iput p1, v0, LX/1VmT;->LIZIZ:I

    iget-object v0, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v5, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setExposureCompensation failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_4
    iget-boolean v2, v2, LX/1VnW;->LIZ:Z

    return v2

    :cond_5
    iget-object v6, v5, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v4, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v1, v5, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "setExposureCompensation : Capture Session is null"

    invoke-interface {v6, v1, v4, v3, v0}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Invalid exposure compensation value: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", it must between ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLL:LX/1VmT;

    iget v0, v0, LX/1VmT;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLL:LX/1VmT;

    iget v0, v0, LX/1VmT;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    const/16 v0, -0x19f

    invoke-interface {v1, v0, v0, v3}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return v2

    :cond_7
    const-string v5, "setExposureCompensation : camera is null."

    invoke-static {v1, v5}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v4, v0, v1, v3, v5}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return v2
.end method

.method public final t2(FLX/0PCC;)V
    .locals 13

    iget v2, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x3

    const-string v1, "TECamera2"

    const/16 v9, -0x1a4

    if-eq v2, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: session is not running"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid state, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v2, v0, v1, v9, v3}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    const-string v8, "TECameraModeBase"

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/1Vml;->LJIILJJIL:Landroid/hardware/camera2/CaptureRequest;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x1

    const/16 v0, 0x1e

    const-string v7, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: "

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v1, v0, :cond_5

    iget v1, v6, LX/1Vml;->LJIJ:F

    mul-float/2addr v1, p1

    iget v0, v6, LX/1Vml;->LJIIZILJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    iget v0, v6, LX/1Vml;->LJIIZILJ:F

    iput v0, v6, LX/1Vml;->LJIJ:F

    :goto_0
    invoke-virtual {v6}, LX/1Vml;->LJFF()Landroid/graphics/Rect;

    move-result-object v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "crop region zoom, factor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxZoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Vml;->LJIIZILJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mNowZoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Vml;->LJIJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mActiveArraySize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Vml;->LJJIJL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v1, v6, LX/1Vml;->LJIILJJIL:Landroid/hardware/camera2/CaptureRequest;

    if-eqz v1, :cond_4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "same SCALER_CROP_REGION, no need to set"

    invoke-static {v8, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget v0, v6, LX/1Vml;->LJIJ:F

    mul-float/2addr v0, p1

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    iput v4, v6, LX/1Vml;->LJIJ:F

    goto :goto_0

    :cond_3
    iget v0, v6, LX/1Vml;->LJIJ:F

    mul-float/2addr v0, p1

    iput v0, v6, LX/1Vml;->LJIJ:F

    goto :goto_0

    :cond_4
    iget-object v1, v6, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v6, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v6, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v9, v9, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v6, LX/1Vml;->LJIJI:Landroid/util/Range;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    iget-object v0, v6, LX/1Vml;->LJIJI:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    iget v1, v6, LX/1Vml;->LJIJ:F

    mul-float/2addr v1, p1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v6, LX/1Vml;->LJIJ:F

    :goto_1
    iget v0, v6, LX/1Vml;->LJIJ:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_9

    iget-object v0, v6, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJLLL:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v1, v6, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    array-length v11, v12

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_8

    aget v1, v12, v10

    const/16 v0, 0xb

    if-eq v1, v0, :cond_9

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    iget v1, v6, LX/1Vml;->LJIJ:F

    mul-float/2addr v1, p1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v6, LX/1Vml;->LJIJ:F

    goto :goto_1

    :cond_7
    iget v0, v6, LX/1Vml;->LJIJ:F

    mul-float/2addr v0, p1

    iput v0, v6, LX/1Vml;->LJIJ:F

    goto :goto_1

    :cond_8
    iput v4, v6, LX/1Vml;->LJIJ:F

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "zoom ratio zoom, factor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxZoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minZoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c mNowZoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Vml;->LJIJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v6, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v0, v6, LX/1Vml;->LJIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v6, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v6, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_c

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v9, v9, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_b
    iput-object v3, v6, LX/1Vml;->LJIJJLI:Landroid/graphics/Rect;

    :cond_c
    if-eqz p2, :cond_d

    iget-object v0, v6, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJI:I

    iget v0, v6, LX/1Vml;->LJIJ:F

    invoke-interface {p2, v0, v1, v5}, LX/0PCC;->LJ(FIZ)V

    :cond_d
    invoke-virtual {v6}, LX/1Vml;->LJIILJJIL()V

    return-void

    :cond_e
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: camera is null"

    invoke-static {v8, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v6, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v1, v6, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "Camera info is null, may be you need reopen camera."

    invoke-interface {v3, v1, v2, v9, v0}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_f
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -439. Reason: camera is null"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "zoomV2 : Camera is null."

    const/16 v0, -0x1b7

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final u2(J)V
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setShutterTime : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TECamera2"

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "Camera is opening, ignore setShutterTime operation."

    invoke-static {v1, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/16 v3, -0x1af

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v4, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "Capture Session is null"

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, LX/1Vml;->LJJIIJ()[J

    move-result-object v0

    aget-wide v1, v0, v2

    cmp-long v0, p1, v1

    if-gtz v0, :cond_6

    invoke-virtual {v4}, LX/1Vml;->LJJIIJ()[J

    move-result-object v0

    const/4 v5, 0x0

    aget-wide v1, v0, v5

    cmp-long v0, p1, v1

    if-ltz v0, :cond_6

    iget-object v1, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setShutterTime exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraModeBase"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v4, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "invalid shutter time"

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_7
    const-string v4, "setISO : camera is null."

    invoke-static {v1, v4}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final v1(Landroid/os/Bundle;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1VmY;->LJIJJLI:Ljava/util/Map;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/BaseBundle;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v2}, LX/1Vfg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "support_light_soft"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final y1()I
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1VmY;->LJJJJLL:Z

    iget-object v3, p0, LX/1VmY;->LJJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraBase"

    const-string v0, "[LowLightEnhance] event=record_stop"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1VmY;->LJJJZ:LX/1Vmm;

    iget-object v1, v2, LX/1Vmm;->LIZJ:LX/1Vn9;

    iget-boolean v0, v1, LX/1Vn9;->LIZIZ:Z

    iput v0, v1, LX/1Vn9;->LJ:I

    iput-boolean v4, v2, LX/1Vmm;->LJIIIZ:Z

    iget-object v1, v2, LX/1Vmm;->LIZLLL:LX/1Vms;

    iget-object v0, v1, LX/1Vms;->LIZIZ:LX/1Vme;

    invoke-virtual {v0}, LX/1Vme;->LIZIZ()V

    iput-boolean v4, v1, LX/1Vms;->LIZLLL:Z

    invoke-virtual {v1}, LX/1Vms;->LIZIZ()V

    iget-object v0, v2, LX/1Vmm;->LIZIZ:LX/1Vn5;

    iput-boolean v4, v0, LX/1Vn5;->LJI:Z

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJJJI()V

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final y2(Z)V
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "TECamera2"

    const-string v0, "setAutoExposureLock..."

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "Camera is opening, ignore setAutoExposureLock operation."

    invoke-static {v3, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v1, :cond_3

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    iget-object v0, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1Vml;->LJFF:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v5, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v5, LX/1Vml;->LJII:LX/1Vmf;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1ab

    invoke-interface {v2, v0, v0, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, v5, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v3, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, v5, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const-string v1, "setExposureCompensation : Capture Session is null"

    const/16 v0, -0x64

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "Current camera doesn\'t support auto exposure lock."

    invoke-static {v3, v2}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    const/16 v0, -0x1aa

    invoke-interface {v1, v0, v0, v2}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_3
    const-string v4, "setAutoExposureLock : camera is null."

    invoke-static {v3, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public final z2(LX/1Vfh;)V
    .locals 8

    sget-object v0, LX/1Vfh;->OFF:LX/1Vfh;

    const-string v1, "TECamera2"

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/1Vmk;->M2(LX/1Vfh;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setStabilizationMode not support, just return facing = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/16 v3, -0x64

    const/16 v7, 0x71

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    iget-object v5, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v5, :cond_3

    instance-of v0, v5, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    if-eqz v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateStabilizationModeParam: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEImage2Mode"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-nez v2, :cond_2

    iget-object v4, v5, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v5, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v1, v5, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    const-string v0, "updateStabilizationModeParam : CaptureRequest.Builder is null"

    invoke-interface {v4, v1, v2, v3, v0}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v5, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v0, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p1}, LX/1Vmp;->LIZ(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureRequest$Builder;LX/1Vfh;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "update stabilization mode param"

    invoke-interface {v1, v7, v6, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "Camera is opening, ignore setStabilizationMode operation."

    invoke-static {v1, v2}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/1Vmf;->LJI(ILjava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1Vmk;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v4, "TECameraModeBase"

    if-nez v2, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setStabilizationMode failed, mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v5, LX/1Vml;->LIZLLL:LX/1Vmp;

    iget-object v0, v5, LX/1Vml;->LIZIZ:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p1}, LX/1Vmp;->LIZ(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureRequest$Builder;LX/1Vfh;)I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, LX/1Vml;->LJII:LX/1Vmf;

    const-string v0, "config stabilization"

    invoke-interface {v1, v7, v6, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_7
    iget-object v0, v5, LX/1Vml;->LJ:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v5, v0}, LX/1Vml;->LJJJJJL(Landroid/hardware/camera2/CaptureRequest$Builder;)LX/1VnW;

    move-result-object v2

    iget-boolean v0, v2, LX/1VnW;->LIZ:Z

    if-nez v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[VE_UI_TEST]Failed event: setStabilizationMode. Code: -100. Reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1Vml;->LJII:LX/1Vmf;

    iget-object v0, v2, LX/1VnW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v3, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    return-void

    :cond_8
    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "setStabilizationMode failed, you must open camera first."

    invoke-static {v1, v4}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0, v4}, LX/1Vmf;->LJI(ILjava/lang/String;)V

    iget-object v3, p0, LX/1VmY;->LIZLLL:LX/1Vmf;

    iget-object v0, p0, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v2, v0, LX/1Vk9;->LLJJIJI:I

    const/16 v1, -0x1b7

    iget-object v0, p0, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v0, v2, v1, v4}, LX/1Vmf;->LIZJ(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method
