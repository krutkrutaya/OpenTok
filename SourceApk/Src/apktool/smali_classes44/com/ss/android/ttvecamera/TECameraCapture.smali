.class public Lcom/ss/android/ttvecamera/TECameraCapture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mAllDevicesFeatures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public mCameraCaptureUpdateCallback:LX/1Vhn;

.field public mCameraFpsConfigCallback:LX/1Vl1;

.field public mCameraObserver:LX/1VlC;

.field public mCameraSettings:LX/1Vk9;

.field public mCameraStatusListener:LX/1VlK;

.field public mPictureSizeCallback:LX/1VkX;

.field public mPreviewSizeCallback:LX/0pVd;

.field public mQualityProbeReporter:LX/1VlM;

.field public mVEPerformanceChannel:LX/1Vm3;


# direct methods
.method public constructor <init>(LX/1VlC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1Vl0;->LIZ()LX/1Vl0;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraObserver:LX/1VlC;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mPreviewSizeCallback:LX/0pVd;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraStatusListener:LX/1VlK;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraObserver:LX/1VlC;

    return-void
.end method

.method public constructor <init>(LX/1VlC;LX/1VkX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1Vl0;->LIZ()LX/1Vl0;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraObserver:LX/1VlC;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mPreviewSizeCallback:LX/0pVd;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraStatusListener:LX/1VlK;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraObserver:LX/1VlC;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mPictureSizeCallback:LX/1VkX;

    const-class v1, LX/1Vnk;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, LX/1Vnk;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static convertFacing(I)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static fillCameraFeatures(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public static fillDeviceFeatures(Landroid/content/Context;ILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private getCameraAllFeatures(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0xa

    if-ne v0, p2, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x0

    const-string v2, "device_should_use_shader_zoom"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCameraAllFeatures, type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", features = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraCapture"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getSupportedPictureSizes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->getSupportedPictureSizes(Lcom/ss/android/ttvecamera/TECameraCapture;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private getSupportedPreviewSizes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->getSupportedPreviewSizes(Lcom/ss/android/ttvecamera/TECameraCapture;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isCameraSupport(Landroid/content/Context;I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static queryDeviceFeatures(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->isCameraSupport(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->fillDeviceFeatures(Landroid/content/Context;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->fillCameraFeatures(Landroid/content/Context;ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static registerException(LX/1Vkz;)V
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/1Vkw;->LIZ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static registerLogOutput(BLX/0pro;)V
    .locals 2

    if-eqz p1, :cond_0

    sput-object p1, LX/1Vku;->LIZJ:LX/0pro;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VESDK"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Vku;->LIZ:Ljava/lang/String;

    sput-byte p0, LX/1Vku;->LIZIZ:B

    return-void

    :cond_0
    new-instance v0, LX/1Vkx;

    invoke-direct {v0}, LX/1Vkx;-><init>()V

    sput-object v0, LX/1Vku;->LIZJ:LX/0pro;

    goto :goto_0
.end method

.method public static registerMonitor(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VlQ;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-nez p1, :cond_1

    sget-object p1, LX/1VlP;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX/1Vky;

    invoke-direct {v0}, LX/1Vky;-><init>()V

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object p0, LX/1VlP;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private updateAllCameraFeatures(ILandroid/os/Bundle;)V
    .locals 10

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    const/16 v6, 0xa

    const-string v5, "device_should_use_shader_zoom"

    const-string v4, "device_support_multicamera_zoom"

    const-string v9, "device_support_ai_night_video"

    const/4 v3, 0x0

    const/16 v0, 0xb

    if-ne v0, p1, :cond_9

    invoke-virtual {v8, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    const-string v2, "device_support_wide_angle_mode"

    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v8}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V

    if-ne v0, p1, :cond_1

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v1, :cond_8

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p2, v9, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v1, :cond_7

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-ne v6, p1, :cond_5

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    :goto_3
    invoke-direct {p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_3

    const-string v0, "support_preview_sizes"

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {p2, v0, v2}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "support_picture_sizes"

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p2, v0, v1}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAllCameraFeatures with camera type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feature bundle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraCapture"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-ne v7, p1, :cond_2

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    if-ne v6, p1, :cond_a

    invoke-virtual {v8, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_a
    if-ne v7, p1, :cond_0

    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method


# virtual methods
.method public abortSession()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->abortSession(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public addCameraAlgorithm(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->addCameraAlgorithm(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V

    return-void
.end method

.method public addCameraProvider(LX/1VkK;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->addCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VkK;)I

    move-result v0

    return v0
.end method

.method public applyListenersToServer()V
    .locals 2

    sget-object v1, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraFpsConfigCallback:LX/1Vl1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->registerFpsConfigListener(LX/1Vl1;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mPreviewSizeCallback:LX/0pVd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->registerPreviewSizeListener(LX/0pVd;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraStatusListener:LX/1VlK;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->registerCameraStatusListener(LX/1VlK;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mVEPerformanceChannel:LX/1Vm3;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->registerVEPerformanceChannel(LX/1Vm3;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraCaptureUpdateCallback:LX/1Vhn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->registerCameraCaptureUpdateListener(LX/1Vhn;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mQualityProbeReporter:LX/1VlM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->setQualityProbeReporter(LX/1VlM;)V

    return-void
.end method

.method public cancelFocus()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->cancelFocus(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public captureBurst(LX/1Vka;LX/1Vl2;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->captureBurst(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vka;LX/1Vl2;)I

    move-result v0

    return v0
.end method

.method public changeAppLifeCycle(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->appLifeCycleChanged(Z)V

    return-void
.end method

.method public changeCaptureFormat()V
    .locals 0

    return-void
.end method

.method public changeCurrentControlCam(I)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->changeCurrentControlCam(Lcom/ss/android/ttvecamera/TECameraCapture;I)I

    move-result v0

    return v0
.end method

.method public changeRecorderState(ILX/1VlJ;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->changeRecorderState(Lcom/ss/android/ttvecamera/TECameraCapture;ILX/1VlJ;)I

    return-void
.end method

.method public clearListeners()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mPreviewSizeCallback:LX/0pVd;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraFpsConfigCallback:LX/1Vl1;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraStatusListener:LX/1VlK;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mVEPerformanceChannel:LX/1Vm3;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraCaptureUpdateCallback:LX/1Vhn;

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mQualityProbeReporter:LX/1VlM;

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->unregisterClientListeners(Lcom/ss/android/ttvecamera/TECameraCapture;)V

    return-void
.end method

.method public collectCameraCapabilities(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->collectCameraCapabilities(Ljava/lang/Runnable;)V

    return-void
.end method

.method public connect(LX/1Vk9;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->connect(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public connect(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->applyListenersToServer()V

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v1, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraObserver:LX/1VlC;

    iget-object v4, v1, Lcom/ss/android/ttvecamera/TECameraCapture;->mPictureSizeCallback:LX/1VkX;

    move-object v5, p2

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ttvecamera/d0;->connect(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VlC;LX/1Vk9;LX/1VkX;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v1, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    :cond_0
    return v0
.end method

.method public disConnect()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->disConnect(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public disConnect(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    sget-object v1, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v1, p0}, Lcom/ss/android/ttvecamera/d0;->isCurrentClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->registerFpsConfigListener(LX/1Vl1;)V

    :cond_0
    invoke-virtual {v1, p0, p1}, Lcom/ss/android/ttvecamera/d0;->disConnect(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public disConnect(Z)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->disConnect(ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public disConnect(ZLcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    sget-object v1, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v1, p0}, Lcom/ss/android/ttvecamera/d0;->isCurrentClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->registerFpsConfigListener(LX/1Vl1;)V

    :cond_0
    invoke-virtual {v1, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->disConnect(Lcom/ss/android/ttvecamera/TECameraCapture;ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public downExposureCompensation()V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->downExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)V

    return-void
.end method

.method public enableCaf()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->enableCaf(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public enableMulticamZoom(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->enableMulticamZoom(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I

    return-void
.end method

.method public focusAtPoint(IIFII)I
    .locals 6

    new-instance v0, LX/1VlF;

    move v4, p5

    move v3, p4

    move v5, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v5}, LX/1VlF;-><init>(IIIIF)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->focusAtPoint(LX/1VlF;)I

    move-result v0

    return v0
.end method

.method public focusAtPoint(LX/1VlF;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/1VlF;->LJFF:J

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->focusAtPoint(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VlF;)I

    move-result v0

    return v0
.end method

.method public getApertureRange(LX/1VkY;)[F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->getApertureRange(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VkY;)[F

    move-result-object v0

    return-object v0
.end method

.method public getAvgExpTime(Z)J
    .locals 2

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->getAvgExpTime(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public getBestPreviewSize(FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->getBestPreviewSize(Lcom/ss/android/ttvecamera/TECameraCapture;FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getCameraAllFeatures(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-direct {p0, p1, v0, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraAllFeatures(Landroid/content/Context;ILandroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getCameraCapabilitiesForBytebench(LX/1VkZ;)Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->getCameraCapbilitiesForBytebench(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VkZ;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getCameraCaptureSize()[I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getCameraCaptureSize()[I

    move-result-object v0

    return-object v0
.end method

.method public getCameraECInfo()LX/1VmT;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->getCameraECInfo(Lcom/ss/android/ttvecamera/TECameraCapture;)LX/1VmT;

    move-result-object v0

    return-object v0
.end method

.method public getCameraFps()F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getCameraFps()F

    move-result v0

    return v0
.end method

.method public getCameraState()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getCameraState()I

    move-result v0

    return v0
.end method

.method public getCameraState(Z)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->getCameraState(Z)I

    move-result v0

    return v0
.end method

.method public getExposureCompensation()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->getExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public getFOV(LX/1Eha;)[F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->getFOV(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Eha;)[F

    move-result-object v0

    return-object v0
.end method

.method public getFlashMode()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->getFlashMode(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public getFrameInfo()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getFrameInfo()I

    move-result v0

    return v0
.end method

.method public getISO(LX/0pmt;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->getISO(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pmt;)I

    move-result v0

    return v0
.end method

.method public getISORange(LX/0pVy;)[I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->getISORange(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pVy;)[I

    move-result-object v0

    return-object v0
.end method

.method public getLowLightDebugInfo()LX/1Vl5;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getLowLightDebugInfo()LX/1Vl5;

    move-result-object v0

    return-object v0
.end method

.method public getManualFocusAbility(LX/1Vkb;)F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->getManualFocusAbility(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkb;)F

    move-result v0

    return v0
.end method

.method public getPictureSize()[I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->getPictureSize(Lcom/ss/android/ttvecamera/TECameraCapture;)[I

    move-result-object v0

    return-object v0
.end method

.method public getPreviewFps()[I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getPreviewFps()[I

    move-result-object v0

    return-object v0
.end method

.method public getSessionAverageCameraFPS(Z)F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->getSessionAverageCameraFPS(Z)F

    move-result v0

    return v0
.end method

.method public getSessionAverageExposureTime(Z)F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->getSessionAverageExposureTime(Z)F

    move-result v0

    return v0
.end method

.method public getSessionAverageISO(Z)F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->getSessionAverageISO(Z)F

    move-result v0

    return v0
.end method

.method public getSessionCameraFpsAppliedGap()F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getSessionCameraFpsAppliedGap()F

    move-result v0

    return v0
.end method

.method public getSessionCameraFpsEligibleCount()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getSessionCameraFpsEligibleCount()I

    move-result v0

    return v0
.end method

.method public getSessionCameraFpsEnhanceCount()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getSessionCameraFpsEnhanceCount()I

    move-result v0

    return v0
.end method

.method public getSessionCameraFpsLowerCount()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getSessionCameraFpsLowerCount()I

    move-result v0

    return v0
.end method

.method public getSessionCameraFpsRestoreCount()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getSessionCameraFpsRestoreCount()I

    move-result v0

    return v0
.end method

.method public getSessionCameraFpsUpdateCount()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getSessionCameraFpsUpdateCount()I

    move-result v0

    return v0
.end method

.method public getSessionLowLightCounts()[I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getSessionLowLightCounts()[I

    move-result-object v0

    return-object v0
.end method

.method public getSessionTargetCameraFpsRange()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->getSessionTargetCameraFpsRange()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShutterTimeRange(LX/1Vkg;)[J
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->getShutterTimeRange(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkg;)[J

    move-result-object v0

    return-object v0
.end method

.method public isARCoreSupported(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, LX/1Vmp;->LIZJ(Landroid/content/Context;)LX/1Vmp;

    const/4 v0, 0x0

    return v0
.end method

.method public isAutoExposureLockSupported()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->isAutoExposureLockSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    return v0
.end method

.method public isAutoFocuseLockSupported()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->isAutoFocusLockSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    return v0
.end method

.method public isCameraSwitchState()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->isCameraSwitchState()Z

    move-result v0

    return v0
.end method

.method public isDynamicRangeProfileSupported(J)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->isDynamicRangeProfileSupported(Lcom/ss/android/ttvecamera/TECameraCapture;J)Z

    move-result v0

    return v0
.end method

.method public isHDR10BitSupported()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->isHDR10BitSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    return v0
.end method

.method public isStabilizationSupported(LX/1Vfh;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->isStabilizationSupported(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vfh;)Z

    move-result v0

    return v0
.end method

.method public isSupportWhileBalance()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->isSupportWhileBalance(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    return v0
.end method

.method public isSupportedExposureCompensation()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->isSupportedExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    return v0
.end method

.method public isTorchSupported()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->isTorchSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    return v0
.end method

.method public needToReleaseSurfaceTexture(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->needToReleaseSurfaceTexture(Z)V

    return-void
.end method

.method public notifyHostForegroundVisible(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->notifyHostForegroundVisible(Lcom/ss/android/ttvecamera/TECameraCapture;Z)V

    return-void
.end method

.method public process(LX/1Vkc;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->process(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkc;)I

    return-void
.end method

.method public processAlgorithm(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/ttvecamera/TECameraFrame;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->processAlgorithm(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/ttvecamera/TECameraFrame;

    move-result-object v0

    return-object v0
.end method

.method public queryFeatures(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraCapture"

    const-string v0, "query features failed, maybe not connet"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/1Vk9;->LLLJIL:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public queryShaderZoomAbility(LX/1Vkf;)F
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->queryShaderZoomStep(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkf;)F

    move-result v0

    return v0
.end method

.method public queryZoomAbility(LX/0PCC;Z)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->queryZoomAbility(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0PCC;Z)I

    move-result v0

    return v0
.end method

.method public registerCameraCaptureUpdateListener(LX/1Vhn;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraCaptureUpdateCallback:LX/1Vhn;

    sget-object v1, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v1, p0}, Lcom/ss/android/ttvecamera/d0;->canModifyListeners(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraCaptureUpdateCallback:LX/1Vhn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->registerCameraCaptureUpdateListener(LX/1Vhn;)V

    :cond_0
    return-void
.end method

.method public registerCameraStatusListener(LX/1VlK;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraStatusListener:LX/1VlK;

    sget-object v1, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v1, p0}, Lcom/ss/android/ttvecamera/d0;->canModifyListeners(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraStatusListener:LX/1VlK;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/d0;->registerCameraStatusListener(LX/1VlK;)V

    :cond_0
    return-void
.end method

.method public registerFpsConfigListener(LX/1Vl1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraFpsConfigCallback:LX/1Vl1;

    return-void
.end method

.method public registerPreviewListener(LX/0pVd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mPreviewSizeCallback:LX/0pVd;

    return-void
.end method

.method public registerVEPerformanceChannel(LX/1Vm3;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mVEPerformanceChannel:LX/1Vm3;

    sget-object v1, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v1, p0}, Lcom/ss/android/ttvecamera/d0;->canModifyListeners(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ttvecamera/d0;->registerVEPerformanceChannel(LX/1Vm3;)V

    :cond_0
    return-void
.end method

.method public removeCameraAlgorithm(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->removeCameraAlgorithm(I)V

    return-void
.end method

.method public removeCameraProvider()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->removeCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public resetPreviewSessionAverageStatistics()V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->resetPreviewSessionAverageStatistics()V

    return-void
.end method

.method public seedPreviewSessionAverageStatisticsAfterFirstFrame()V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->seedPreviewSessionAverageStatisticsAfterFirstFrame()V

    return-void
.end method

.method public setAperture(F)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->setAperture(Lcom/ss/android/ttvecamera/TECameraCapture;F)V

    return-void
.end method

.method public setAutoExposureLock(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->setAutoExposureLock(Lcom/ss/android/ttvecamera/TECameraCapture;Z)V

    return-void
.end method

.method public setAutoFocusLock(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->setAutoFocusLock(Lcom/ss/android/ttvecamera/TECameraCapture;Z)V

    return-void
.end method

.method public setCaptureMode(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->setCaptureMode(Z)V

    return-void
.end method

.method public setDeviceRotation(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->setDeviceRotation(I)V

    return-void
.end method

.method public setExposureCompensation(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->setExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;I)V

    return-void
.end method

.method public setFeatureParameters(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->setFeatureParameters(Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Bundle;)I

    return-void
.end method

.method public setISO(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->setISO(Lcom/ss/android/ttvecamera/TECameraCapture;I)V

    return-void
.end method

.method public setLensCallback(LX/1Vnr;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->setLensCallback(LX/1Vnr;)V

    return-void
.end method

.method public setManualFocusDistance(F)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->setManualFocusDistance(Lcom/ss/android/ttvecamera/TECameraCapture;F)V

    return-void
.end method

.method public setPictureSize(II)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->setPictureSize(Lcom/ss/android/ttvecamera/TECameraCapture;II)V

    return-void
.end method

.method public setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V

    return-void
.end method

.method public setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;I)V

    return-void
.end method

.method public setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V

    return-void
.end method

.method public setQualityProbeReporter(LX/1VlM;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mQualityProbeReporter:LX/1VlM;

    sget-object v1, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v1, p0}, Lcom/ss/android/ttvecamera/d0;->canModifyListeners(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ttvecamera/d0;->setQualityProbeReporter(LX/1VlM;)V

    :cond_0
    return-void
.end method

.method public setSATZoomCallback(LX/1Vke;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->setSATZoomCallback(LX/1Vke;)V

    return-void
.end method

.method public setSceneMode(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->setSceneMode(Lcom/ss/android/ttvecamera/TECameraCapture;I)V

    return-void
.end method

.method public setShutterTime(J)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->setShutterTime(Lcom/ss/android/ttvecamera/TECameraCapture;J)V

    return-void
.end method

.method public setStabilizationMode(LX/1Vfh;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->setStabilizationMode(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vfh;)I

    move-result v0

    return v0
.end method

.method public setWhileBalance(ZLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->setWhileBalance(Lcom/ss/android/ttvecamera/TECameraCapture;ZLjava/lang/String;)V

    return-void
.end method

.method public start()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->start(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    move-result v0

    return v0
.end method

.method public start(LX/1Vjz;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->start(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vjz;)I

    move-result v0

    return v0
.end method

.method public start(Landroid/graphics/SurfaceTexture;I)I
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraCapture"

    const-string v0, "Do not use this interface!!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->start()I

    move-result v0

    return v0
.end method

.method public startRecording()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->startRecording()I

    move-result v0

    return v0
.end method

.method public startZoom(FLX/0PCC;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->startZoom(Lcom/ss/android/ttvecamera/TECameraCapture;FLX/0PCC;)I

    move-result v0

    return v0
.end method

.method public stop()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    move-result v0

    return v0
.end method

.method public stop(Z)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->stop(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I

    move-result v0

    return v0
.end method

.method public stopRecording()I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/d0;->stopRecording()I

    move-result v0

    return v0
.end method

.method public stopZoom(LX/0PCC;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->stopZoom(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0PCC;)I

    move-result v0

    return v0
.end method

.method public switchCamera(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(ILcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public switchCamera(ILcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->switchCamera(Lcom/ss/android/ttvecamera/TECameraCapture;ILcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public switchCamera(LX/1Vk9;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public switchCamera(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->switchCamera(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    :cond_0
    return v0
.end method

.method public switchCameraMode(ILX/1Vk9;)I
    .locals 1

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    :cond_0
    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->switchCameraMode(Lcom/ss/android/ttvecamera/TECameraCapture;I)I

    move-result v0

    return v0
.end method

.method public switchFlashMode(I)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->switchFlashMode(Lcom/ss/android/ttvecamera/TECameraCapture;I)I

    move-result v0

    return v0
.end method

.method public takePicture(IILX/1Vkd;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ss/android/ttvecamera/d0;->takePicture(Lcom/ss/android/ttvecamera/TECameraCapture;IILX/1Vkd;)I

    move-result v0

    return v0
.end method

.method public takePicture(LX/1Vkd;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->takePicture(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkd;)I

    move-result v0

    return v0
.end method

.method public toggleTorch(Z)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->toggleTorch(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I

    move-result v0

    return v0
.end method

.method public upExposureCompensation()V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->upExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)V

    return-void
.end method

.method public updateAllCameraFeatures(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateAllCameraFeatures(ILandroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mAllDevicesFeatures:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public updateCameraAlgorithmParam(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->updateCameraAlgorithmParam(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V

    return-void
.end method

.method public updateCameraProvider(LX/1VkK;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/d0;->updateCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VkK;)V

    return-void
.end method

.method public updateCameraProviderCaptureListener(Ljava/util/UUID;LX/1VkR;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->updateCameraProviderCaptureListener(Lcom/ss/android/ttvecamera/TECameraCapture;Ljava/util/UUID;LX/1VkR;)I

    return-void
.end method

.method public updateCameraProviderState(Ljava/util/UUID;Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->updateCameraProviderState(Lcom/ss/android/ttvecamera/TECameraCapture;Ljava/util/UUID;Z)I

    return-void
.end method

.method public updateCameraSurface()V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/d0;->updateCameraSurface(Lcom/ss/android/ttvecamera/TECameraCapture;)I

    return-void
.end method

.method public updateTextureId(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/d0;->updateTextureId(I)V

    return-void
.end method

.method public updateTextureId(II)V
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->updateTextureId(II)V

    return-void
.end method

.method public zoomV2(FLX/0PCC;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/d0;->zoomV2(Lcom/ss/android/ttvecamera/TECameraCapture;FLX/0PCC;)I

    move-result v0

    return v0
.end method
