.class public final LX/1VnK;
.super LX/1Vn8;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1Vnp;

.field public LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/1Vnp;)V
    .locals 0

    invoke-direct {p0}, LX/1Vn8;-><init>()V

    iput-object p1, p0, LX/1VnK;->LJ:LX/1Vnp;

    return-void
.end method


# virtual methods
.method public final I1()I
    .locals 1

    iget-object v0, p0, LX/1VnK;->LJ:LX/1Vnp;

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

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Z)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    new-instance v0, LX/1VnE;

    invoke-direct {v0, p0, p1}, LX/1VnE;-><init>(LX/1VnK;Z)V

    return-object v0
.end method

.method public final LIZJ(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/concurrent/atomic/AtomicBoolean;ZLX/1Vml;LX/1Vk9;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 6

    move-object v1, p0

    iput-object p2, v1, LX/1VnK;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1VnG;

    move-object v2, p4

    move v4, p3

    move-object v5, p1

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, LX/1VnG;-><init>(LX/1VnK;LX/1Vml;LX/1Vk9;ZLandroid/hardware/camera2/CaptureRequest$Builder;)V

    return-object v0
.end method
