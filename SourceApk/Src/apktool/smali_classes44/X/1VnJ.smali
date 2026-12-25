.class public final LX/1VnJ;
.super LX/1Vn8;
.source "SourceFile"


# instance fields
.field public LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:LX/1Vnp;

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/1Vnp;)V
    .locals 1

    invoke-direct {p0}, LX/1Vn8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VnJ;->LJI:Z

    iput-object p1, p0, LX/1VnJ;->LJFF:LX/1Vnp;

    return-void
.end method


# virtual methods
.method public final I1()I
    .locals 1

    iget-object v0, p0, LX/1VnJ;->LJFF:LX/1Vnp;

    check-cast v0, LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJJIJIIJIL()I

    move-result v0

    return v0
.end method

.method public final LIZ(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Z)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    new-instance v0, LX/1VnI;

    invoke-direct {v0, p0, p1}, LX/1VnI;-><init>(LX/1VnJ;Z)V

    return-object v0
.end method

.method public final LIZJ(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/concurrent/atomic/AtomicBoolean;ZLX/1Vml;LX/1Vk9;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 6

    move-object v1, p0

    iput-object p2, v1, LX/1VnJ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1VnH;

    move-object v2, p4

    move v4, p3

    move-object v5, p1

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, LX/1VnH;-><init>(LX/1VnJ;LX/1Vml;LX/1Vk9;ZLandroid/hardware/camera2/CaptureRequest$Builder;)V

    return-object v0
.end method

.method public final LJ(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V
    .locals 2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/1Vn8;->LJ(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/graphics/Rect;)V

    return-void
.end method
