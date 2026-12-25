.class public final LX/0MKq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRScanSession;


# instance fields
.field public LIZ:LX/1VeK;

.field public LIZIZ:LX/1VeF;

.field public LIZJ:LX/1SHV;

.field public LIZLLL:LX/1VeC;

.field public volatile LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceHolder;LX/1VdP;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableCameraGF(Z)V

    const-string v0, "scan camera ensure VE ready via creativex ve-bootstrap"

    const-string v3, "VEQRCodeScanner"

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Application;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    check-cast v2, Landroid/app/Application;

    if-eqz v2, :cond_a

    invoke-static {}, LX/1Vu9;->LIZ()Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;->LIZIZ(Landroid/app/Application;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "VENativeRuntime not loaded; continuing with default loaders"

    invoke-static {v3, v0}, LX/05xg;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/1VuF;

    invoke-direct {v1}, LX/1VuF;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1VuF;->LJFF:Z

    iput-boolean v0, v1, LX/1VuF;->LJ:Z

    invoke-static {}, LX/1Vu8;->LIZ()Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v2, LX/0dm5;

    sget-object v1, LX/0dcf;->IMPL_MISSING:LX/0dcf;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v0}, LX/0dm5;-><init>(LX/0dcf;Ljava/lang/Throwable;I)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/0dm8;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0dm7;

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEBootstrap.ensureReady failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "context is not LifecycleOwner, skip ASRecorder init"

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/1Vbz;

    invoke-direct {v1}, LX/1Vbz;-><init>()V

    new-instance v0, LX/1Vcu;

    invoke-direct {v0, p2}, LX/1Vcu;-><init>(Landroid/view/SurfaceHolder;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/1VeM;->LIZ(LX/02LM;LX/1Vef;LX/1Vbz;)LX/1VeK;

    move-result-object v0

    iput-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/1VdY;->setControllerCallback(LX/1Ves;)V

    :cond_5
    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0MKo;

    invoke-direct {v0, p0}, LX/0MKo;-><init>(LX/0MKq;)V

    invoke-interface {v1, v0}, LX/1VdY;->E5(LX/0MKl;)V

    :cond_6
    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/1VeA;

    invoke-direct {v0, p0}, LX/1VeA;-><init>(LX/0MKq;)V

    invoke-interface {v1, v0}, LX/1VdY;->n5(LX/038Y;)V

    :cond_7
    new-instance v0, LX/1Ve9;

    invoke-direct {v0, p0}, LX/1Ve9;-><init>(LX/0MKq;)V

    invoke-interface {p2, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/1Vd3;->AS_CAMERA_LENS_BACK:LX/1Vd3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "bpea-1638"

    const v0, 0x58060004

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v3, v2, v4, v1, v0}, LX/1VdY;->A5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V

    return-void

    :cond_8
    invoke-static {}, LX/1Vu8;->LIZ()Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;->LIZIZ()LX/0dm6;

    goto/16 :goto_1

    :cond_9
    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;->LIZJ(Landroid/app/Application;LX/1VuF;)LX/0dm6;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    const-string v0, "application is null, skip VEBootstrap.ensureReady"

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method


# virtual methods
.method public final LIZ(LX/1SHW;)V
    .locals 2

    invoke-static {}, LX/1Vu8;->LIZ()Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;->LIZIZ()LX/0dm6;

    :cond_0
    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0MKq;->LJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1VeK;->LJFF()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MKq;->LJ:Z

    :cond_2
    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1VeK;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, LX/1Vgp;->LJJIJLIJ:Lr4r/b;

    :goto_0
    invoke-virtual {p1}, LX/1SHW;->LIZ()LX/1SHV;

    move-result-object v0

    iput-object v0, p0, LX/0MKq;->LIZJ:LX/1SHV;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lr4r/b;->LIZ(LX/1SHV;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final closeLight()V
    .locals 2

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, LX/1VdY;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public final enableCameraScan(ZJ)V
    .locals 0

    return-void
.end method

.method public final openLight()V
    .locals 2

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_TORCH:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, LX/1VdY;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public final pauseEffectAudio(Z)V
    .locals 1

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LIZ()LX/0MKn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MKn;->pauseEffectAudio(Z)V

    :cond_0
    return-void
.end method

.method public final processTouchEvent(FF)V
    .locals 1

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LIZ()LX/0MKn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0MKn;->processTouchEvent(FF)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LIZ()LX/0MKn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MKn;->release()V

    :cond_0
    return-void
.end method

.method public final setScanListener(LX/1VeF;)V
    .locals 2

    iput-object p1, p0, LX/0MKq;->LIZIZ:LX/1VeF;

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LIZ()LX/0MKn;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1dfc;

    invoke-direct {v0, p0}, LX/1dfc;-><init>(LX/0MKq;)V

    invoke-interface {v1, v0}, LX/0MKn;->LIZIZ(LX/1Vi4;)V

    :cond_0
    return-void
.end method

.method public final setScanProcessListener(LX/1VeC;)V
    .locals 0

    iput-object p1, p0, LX/0MKq;->LIZLLL:LX/1VeC;

    return-void
.end method

.method public final setVEScanListener(LX/1RFc;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, LX/1Vgp;->LJJIJLIJ:Lr4r/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lr4r/b;->LIZJ(LX/1RFc;)V

    :cond_0
    return-void
.end method

.method public final startPicScan(Ljava/lang/String;LX/0MKk;J)V
    .locals 0

    return-void
.end method

.method public final startScan(Landroid/content/Context;LX/1VeH;Landroid/view/SurfaceHolder;LX/0MKk;)V
    .locals 5

    invoke-static {}, LX/1Vu8;->LIZ()Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;->LIZIZ()LX/0dm6;

    :cond_0
    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1VeK;->LIZ()LX/0MKn;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v3, p4, LX/0MKk;->LIZJ:F

    iget v2, p4, LX/0MKk;->LIZLLL:F

    iget v1, p4, LX/0MKk;->LJ:F

    iget v0, p4, LX/0MKk;->LJFF:F

    invoke-interface {v4, v3, v2, v1, v0}, LX/0MKn;->LIZJ(FFFF)I

    :cond_1
    return-void
.end method

.method public final startScanVE()V
    .locals 1

    new-instance v0, LX/1SHW;

    invoke-direct {v0}, LX/1SHW;-><init>()V

    invoke-virtual {p0, v0}, LX/0MKq;->LIZ(LX/1SHW;)V

    return-void
.end method

.method public final startScanVE(I)V
    .locals 1

    new-instance v0, LX/1SHW;

    invoke-direct {v0}, LX/1SHW;-><init>()V

    invoke-virtual {v0, p1}, LX/1SHW;->LIZIZ(I)V

    invoke-virtual {p0, v0}, LX/0MKq;->LIZ(LX/1SHW;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LIZ()LX/0MKn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MKn;->stop()V

    :cond_0
    return-void
.end method

.method public final stopPicScan()V
    .locals 1

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LIZ()LX/0MKn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MKn;->stopPicScan()V

    :cond_0
    return-void
.end method

.method public final stopVE()V
    .locals 2

    iget-object v1, p0, LX/0MKq;->LIZJ:LX/1SHV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, LX/1Vgp;->LJJIJLIJ:Lr4r/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lr4r/b;->LIZIZ(LX/1SHV;)Z

    :cond_0
    return-void
.end method

.method public final switchEffectWithTag(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LIZ()LX/0MKn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0MKn;->switchEffectWithTag(Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final zoomByRatio(F)V
    .locals 1

    iget-object v0, p0, LX/0MKq;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VdY;->Z1(F)Z

    :cond_0
    return-void
.end method
