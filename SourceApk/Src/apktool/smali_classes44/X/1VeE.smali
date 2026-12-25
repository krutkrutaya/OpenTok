.class public final LX/1VeE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;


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

.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/SurfaceHolder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Vef;",
            "+",
            "LX/1Vef;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableCameraGF(Z)V

    const-string v0, "scan camera isEnableCameraGraph=false"

    const-string v1, "VEQRCodeScanner"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1VuE;->LIZ()LX/0Khx;

    move-result-object v0

    invoke-static {v0}, Lbej/p;->LJI(LX/0Khx;)V

    invoke-static {}, LX/0KiM;->LIZIZ()V

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "context is not LifecycleOwner, skip ASRecorder init"

    invoke-static {v1, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/1Vc0;

    invoke-direct {v1}, LX/1Vc0;-><init>()V

    new-instance v0, LX/1Vcv;

    invoke-direct {v0, p2}, LX/1Vcv;-><init>(Landroid/view/SurfaceHolder;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vef;

    invoke-static {v2, v0, v1}, LX/1VeM;->LIZ(LX/02LM;LX/1Vef;LX/1Vbz;)LX/1VeK;

    move-result-object v0

    iput-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/1Ux4;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/1Ux4;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1VdY;->setControllerCallback(LX/1Ves;)V

    :cond_2
    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0MKp;

    invoke-direct {v0, p0}, LX/0MKp;-><init>(LX/1VeE;)V

    invoke-interface {v1, v0}, LX/1VdY;->E5(LX/0MKl;)V

    :cond_3
    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;-><init>(LX/1VeE;I)V

    invoke-interface {v2, v1}, LX/1VdY;->n5(LX/038Y;)V

    :cond_4
    new-instance v0, LX/1Ve8;

    invoke-direct {v0, p0}, LX/1Ve8;-><init>(LX/1VeE;)V

    invoke-interface {p2, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/1Vd3;->AS_CAMERA_LENS_BACK:LX/1Vd3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->OPEN_CAMERA_QR_CODE_SCAN_SURFACE_HAD:LX/1cLh;

    sget-object v0, LX/0xlS;->QR:LX/0xlS;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v2, v1}, LX/1VdY;->A5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SHW;)V
    .locals 2

    invoke-static {}, Lbej/p;->LJ()V

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getResourceFinder()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;

    move-result-object v0

    invoke-static {v0}, LX/0KiM;->LJ(Lcom/bef/effectsdk/ResourceFinder;)V

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1VeE;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LJFF()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VeE;->LJ:Z

    :cond_1
    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1VeK;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, LX/1Vgp;->LJJIJLIJ:Lr4r/b;

    :goto_0
    invoke-virtual {p1}, LX/1SHW;->LIZ()LX/1SHV;

    move-result-object v0

    iput-object v0, p0, LX/1VeE;->LIZJ:LX/1SHV;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lr4r/b;->LIZ(LX/1SHV;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final closeLight()V
    .locals 2

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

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

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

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

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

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

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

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

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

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

    iput-object p1, p0, LX/1VeE;->LIZIZ:LX/1VeF;

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LIZ()LX/0MKn;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1dfd;

    invoke-direct {v0, p0}, LX/1dfd;-><init>(LX/1VeE;)V

    invoke-interface {v1, v0}, LX/0MKn;->LIZIZ(LX/1Vi4;)V

    :cond_0
    return-void
.end method

.method public final setScanProcessListener(LX/1VeC;)V
    .locals 0

    iput-object p1, p0, LX/1VeE;->LIZLLL:LX/1VeC;

    return-void
.end method

.method public final setVEScanListener(LX/1RFc;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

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
    .locals 4

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LIZ()LX/0MKn;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/android/medialib/qr/ScanSettings;

    invoke-direct {v2}, Lcom/ss/android/medialib/qr/ScanSettings;-><init>()V

    iget v0, p2, LX/0MKk;->LIZ:I

    iput v0, v2, Lcom/ss/android/medialib/qr/ScanSettings;->width:I

    iget v0, p2, LX/0MKk;->LIZIZ:I

    iput v0, v2, Lcom/ss/android/medialib/qr/ScanSettings;->height:I

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/medialib/qr/ScanSettings;->detectModelDir:Ljava/lang/String;

    iget v0, p2, LX/0MKk;->LIZJ:F

    iput v0, v2, Lcom/ss/android/medialib/qr/ScanSettings;->detectRectLeft:F

    iget v0, p2, LX/0MKk;->LIZLLL:F

    iput v0, v2, Lcom/ss/android/medialib/qr/ScanSettings;->detectRectTop:F

    iget v0, p2, LX/0MKk;->LJ:F

    iput v0, v2, Lcom/ss/android/medialib/qr/ScanSettings;->detectRectWidth:F

    iget v0, p2, LX/0MKk;->LJFF:F

    iput v0, v2, Lcom/ss/android/medialib/qr/ScanSettings;->detectRectHeight:F

    iget-boolean v0, p2, LX/0MKk;->LJI:Z

    iput-boolean v0, v2, Lcom/ss/android/medialib/qr/ScanSettings;->enableDetectRect:Z

    iget-wide v0, p2, LX/0MKk;->LJII:J

    iput-wide v0, v2, Lcom/ss/android/medialib/qr/ScanSettings;->detectRequirement:J

    iget v0, p2, LX/0MKk;->LJIIIIZZ:I

    iput v0, v2, Lcom/ss/android/medialib/qr/ScanSettings;->buildChainFlag:I

    invoke-interface {v3, p1, v2, p3, p4}, LX/0MKn;->LIZ(Ljava/lang/String;Lcom/ss/android/medialib/qr/ScanSettings;J)V

    :cond_0
    return-void
.end method

.method public final startScan(Landroid/content/Context;LX/1VeH;Landroid/view/SurfaceHolder;LX/0MKk;)V
    .locals 5

    invoke-static {}, Lbej/p;->LJ()V

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getResourceFinder()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;

    move-result-object v0

    invoke-static {v0}, LX/0KiM;->LJ(Lcom/bef/effectsdk/ResourceFinder;)V

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->LIZ()LX/0MKn;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v3, p4, LX/0MKk;->LIZJ:F

    iget v2, p4, LX/0MKk;->LIZLLL:F

    iget v1, p4, LX/0MKk;->LJ:F

    iget v0, p4, LX/0MKk;->LJFF:F

    invoke-interface {v4, v3, v2, v1, v0}, LX/0MKn;->LIZJ(FFFF)I

    :cond_0
    return-void
.end method

.method public final startScanVE()V
    .locals 1

    new-instance v0, LX/1SHW;

    invoke-direct {v0}, LX/1SHW;-><init>()V

    invoke-virtual {p0, v0}, LX/1VeE;->LIZ(LX/1SHW;)V

    return-void
.end method

.method public final startScanVE(I)V
    .locals 1

    new-instance v0, LX/1SHW;

    invoke-direct {v0}, LX/1SHW;-><init>()V

    invoke-virtual {v0, p1}, LX/1SHW;->LIZIZ(I)V

    invoke-virtual {p0, v0}, LX/1VeE;->LIZ(LX/1SHW;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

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

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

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

    iget-object v1, p0, LX/1VeE;->LIZJ:LX/1SHV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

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

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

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

    iget-object v0, p0, LX/1VeE;->LIZ:LX/1VeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1VeK;->getCameraController()LX/1VdY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VdY;->Z1(F)Z

    :cond_0
    return-void
.end method
