.class public final LX/0pTT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pFs;
.implements LX/1VlC;
.implements LX/1VkR;
.implements LX/1VlQ;
.implements LX/0pVd;


# instance fields
.field public final LL:LX/0pMs;

.field public final LLJJIJI:LX/0pGf;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Landroid/os/Handler;

.field public final LLJJJ:LX/0pN1;

.field public LLJJJIL:LX/0pTu;

.field public LLJJJJ:I

.field public LLJJJJJIL:Landroid/graphics/SurfaceTexture;

.field public final LLJJJJLIIL:LX/0pN6;

.field public LLJJL:LX/0pI0;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public LLJL:Z

.field public final LLJLIL:LX/0pTb;

.field public LLJLILLLLZIIL:I

.field public final LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

.field public LLJLLIL:Ljava/util/UUID;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:Lorg/json/JSONObject;

.field public final LLL:LX/0pTi;

.field public final LLLF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;LX/0pGf;Landroid/content/Context;LX/0pKw;)V
    .locals 14

    move-object v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v11, p1

    iput-object v11, v9, LX/0pTT;->LL:LX/0pMs;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0pTT;->LLJJIJI:LX/0pGf;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0pTT;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, -0x1

    iput v0, v9, LX/0pTT;->LLJJJJ:I

    new-instance v12, LX/0pN6;

    invoke-direct {v12}, LX/0pN6;-><init>()V

    iput-object v12, v9, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    new-instance v0, LX/0pI0;

    invoke-direct {v0}, LX/0pI0;-><init>()V

    iput-object v0, v9, LX/0pTT;->LLJJL:LX/0pI0;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v9, LX/0pTT;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v8, 0x2

    iput v8, v9, LX/0pTT;->LLJLILLLLZIIL:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v9, LX/0pTT;->LLJZIJLIL:Lorg/json/JSONObject;

    new-instance v0, LX/0pTi;

    invoke-direct {v0, v9}, LX/0pTi;-><init>(LX/0pTT;)V

    iput-object v0, v9, LX/0pTT;->LLL:LX/0pTi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/0pTT;->LLLF:Ljava/util/ArrayList;

    iget-object v1, v11, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v13

    :goto_0
    iput-object v13, v9, LX/0pTT;->LLJJIJIL:Landroid/os/Handler;

    iget-object v1, v11, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pID;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    iget-object v0, v11, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x2

    :goto_1
    iput v0, v9, LX/0pTT;->LLJLILLLLZIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init: useCamera2Api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " camera type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0pTT;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCaptureParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0pTT;->LLJJL:LX/0pI0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minFps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0pMQ;->LJJJ()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0pMQ;->LJJIL()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v11, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ()Z

    move-result v0

    const-string v3, "CameraCaptureManager"

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    new-instance v0, LX/0pI0;

    invoke-direct {v0}, LX/0pI0;-><init>()V

    iget-object v0, v11, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIJJI()I

    iget-object v0, v11, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJI()I

    iget-object v0, v11, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJ()I

    move-result v7

    iget-object v0, v11, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget v6, v5, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZJ:I

    if-lez v7, :cond_0

    if-gtz v6, :cond_0

    const/16 v0, 0x1e

    if-ge v7, v0, :cond_7

    move v6, v7

    :cond_0
    :goto_4
    iget v0, v5, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZ:I

    iput v7, v12, LX/0pN6;->LJIIIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "updateParamsFromBuilder videoCaptureFps:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoCaptureMinFps:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " originMinFps:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " width:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0pTT;->LLJJL:LX/0pI0;

    iget v0, v0, LX/0pI0;->LIZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0pTT;->LLJJL:LX/0pI0;

    iget v0, v0, LX/0pI0;->LIZIZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoCaptureDevice:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget v0, v9, LX/0pTT;->LLJLILLLLZIIL:I

    iput v0, v12, LX/0pN6;->LJIIJJI:I

    new-instance v0, LX/0pN1;

    move-object/from16 v5, p5

    invoke-direct {v0, v11, v5}, LX/0pN1;-><init>(LX/0pMs;LX/0pKw;)V

    iput-object v0, v9, LX/0pTT;->LLJJJ:LX/0pN1;

    new-instance v10, Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-direct {v10, v9}, Lcom/ss/android/ttvecamera/TECameraCapture;-><init>(LX/1VlC;)V

    iput-object v10, v9, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v0, 0x5

    int-to-byte v5, v0

    new-instance v0, LX/0pTe;

    invoke-direct {v0}, LX/0pTe;-><init>()V

    invoke-static {v5, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerLogOutput(BLX/0pro;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "init() called,mCameraCapture: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState(Z)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reuse: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v0, v0, LX/0pMS;->LJJJJLI:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reuse pipeline: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJJJLL:LX/1VkC;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reuse size: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJJJLL:LX/1VkC;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " type: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0pTT;->LLJLILLLLZIIL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJJJLL:LX/1VkC;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-eqz v4, :cond_2

    iget-object v0, v11, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIJJI()I

    move-result v3

    iget-object v0, v11, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJI()I

    move-result v1

    iget v0, v4, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v3, v0, :cond_5

    iget v0, v4, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v1, v0, :cond_5

    :cond_2
    :goto_6
    invoke-virtual {v10, v9}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerPreviewListener(LX/0pVd;)V

    invoke-static {v10, v9}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerMonitor(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VlQ;)V

    new-instance v0, LX/0pTm;

    invoke-direct {v0, v10, v13}, LX/0pTm;-><init>(Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Handler;)V

    iget-object v0, v11, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v0, v0, LX/0pMS;->LJJJJLI:I

    if-ne v0, v2, :cond_3

    new-instance v8, LX/0pTb;

    invoke-direct/range {v8 .. v13}, LX/0pTb;-><init>(LX/0pTT;Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pMs;LX/0pN6;Landroid/os/Handler;)V

    iput-object v8, v9, LX/0pTT;->LLJLIL:LX/0pTb;

    :cond_3
    if-eqz v13, :cond_4

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x134

    invoke-direct {v1, v9, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v10, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    invoke-static {v10}, LX/0pM2;->LIZIZ(Lcom/ss/android/ttvecamera/TECameraCapture;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera state after stop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v0, v4

    goto :goto_5

    :cond_7
    const/4 v6, 0x7

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_b
    move-object v13, v4

    goto/16 :goto_0
.end method

.method public static final LJIIIIZZ(JLandroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 4

    if-eqz p2, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [Z

    const/4 v0, 0x0

    aput-boolean v0, v2, v0

    monitor-enter v3

    :try_start_0
    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v3, p3, v2, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, p0, p1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_0
    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v4, "AvgISO"

    const-string v0, "te_record_camera_runtime_info"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    const-string v0, "avgExposureTime"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0pN6;->LIZ:J

    iget-object v2, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    const-string v0, "AvgFps"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0pN6;->LIZLLL:J

    iget-object v3, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    const-string v2, "AvgCaptureResultFPS"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, v3, LX/0pN6;->LJ:D

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    iget-wide v0, v7, LX/0pN6;->LIZJ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, v7, LX/0pN6;->LIZJ:J

    iget-object v1, p0, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LX/0pTT;->LLL:LX/0pTi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getISO(LX/0pmt;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    int-to-long v0, v0

    iput-wide v0, v2, LX/0pN6;->LIZIZ:J

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0pTT;->LLJJJIL:LX/0pTu;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    iget-wide v0, v0, LX/0pN6;->LIZ:J

    invoke-interface {v2, v0, v1}, LX/0pTu;->LJJJI(J)V

    :cond_1
    iget-object v2, p0, LX/0pTT;->LLJJJIL:LX/0pTu;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    iget-wide v0, v0, LX/0pN6;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/0pTu;->LJJ(J)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0pN6;->LIZIZ:J

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/0pI0;)V
    .locals 7

    move-object v2, p0

    iget-object v0, v2, LX/0pTT;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    iget-object v0, v2, LX/0pTT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS3S0200100_23_I1;

    const/4 v6, 0x2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS3S0200100_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 10

    iget-object v0, p0, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    move-object v6, p1

    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->getRotation()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v3, :cond_8

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    :goto_1
    iput v0, v1, LX/0pN6;->LJFF:I

    iget-object v1, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    if-eqz v3, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    :cond_1
    :goto_2
    iput v2, v1, LX/0pN6;->LJI:I

    iget-object v1, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->getFacing()I

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_3
    iput v0, v1, LX/0pN6;->LJIIJ:I

    iget-object v3, p0, LX/0pTT;->LLJJIJI:LX/0pGf;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/0pFy;

    iget-object v1, v3, LX/0pFy;->LIZ:LX/0pFO;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v5, v5, v2}, LX/0pFO;->LJIILIIL(IIILjava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/0pTT;->LLJL:Z

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/0pTT;->LLJL:Z

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0pTT;->LLJJJ:LX/0pN1;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0pN1;->LLJL:LX/0pPz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0pPz;->LIZJ()V

    :cond_5
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v4

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    iget-object v0, v3, LX/0pN1;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_3

    new-instance v2, LY/ARunnableS0S0200200_23_I1;

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, LY/ARunnableS0S0200200_23_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;JI)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const/4 v0, 0x2

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    goto :goto_1

    :cond_9
    const/4 v0, -0x1

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJ(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroid/os/Bundle;LX/0pqH;LX/0pOh;)V
    .locals 0

    return-void
.end method

.method public final LJI(ILjava/lang/Exception;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onErrorOnHandler: ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const-string v3, "CameraCaptureManager"

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x1bb

    if-eq p1, v0, :cond_3

    const/16 v0, -0x199

    const/4 v3, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, -0x69

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/16 v0, -0x1a5

    if-eq p1, v0, :cond_1

    const/16 v0, -0x1a4

    if-eq p1, v0, :cond_1

    const/16 v0, -0x194

    if-eq p1, v0, :cond_1

    const/16 v0, -0x193

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    iget-object v0, p0, LX/0pTT;->LLJJIJI:LX/0pGf;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pFy;

    invoke-virtual {v0, p1, p2}, LX/0pFy;->LIZ(ILjava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pTT;->LLJJIJI:LX/0pGf;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pFy;

    iget-object v2, v0, LX/0pFy;->LIZ:LX/0pFO;

    const/4 v1, 0x1

    const-string v0, "Camera error!"

    invoke-virtual {v2, v1, p1, v3, v0}, LX/0pFO;->LJIILIIL(IIILjava/lang/String;)V

    return-void

    :pswitch_0
    iput-boolean v3, p0, LX/0pTT;->LLJZ:Z

    :pswitch_1
    return-void

    :pswitch_2
    iput-boolean v3, p0, LX/0pTT;->LLJLLL:Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0pTT;->LJIIJJI()V

    return-void

    :cond_3
    const/4 v1, 0x6

    const-string v0, "onErrorOnHandler: mCapture restart due to non_fatal_error"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "error_retry"

    invoke-virtual {p0, v0}, LX/0pTT;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0pTT;->LJIIIZ(Ljava/lang/String;)Lkotlin/Pair;

    return-void

    :pswitch_data_0
    .packed-switch -0x1a1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final LJII(DLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    move-object v8, p0

    iget-object v0, v8, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState(Z)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPreviewInternal() called with: reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " captureParams = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0pTT;->LLJJL:LX/0pI0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x4

    const-string v1, "CameraCaptureManager"

    const/4 v0, 0x0

    invoke-static {v3, v1, v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, -0xce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v1, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera is not opened or running, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    iget-object v0, v8, LX/0pTT;->LLJJL:LX/0pI0;

    iget v1, v0, LX/0pI0;->LIZ:I

    iget v0, v0, LX/0pI0;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v0, v8, LX/0pTT;->LLJJL:LX/0pI0;

    iget v1, v0, LX/0pI0;->LIZ:I

    iget v0, v0, LX/0pI0;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v0, v8, LX/0pTT;->LLJJJJJIL:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget v0, v8, LX/0pTT;->LLJJJJ:I

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, v8, LX/0pTT;->LLJJJJJIL:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v6, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v4, v8, LX/0pTT;->LLJJJ:LX/0pN1;

    if-eqz v4, :cond_2

    iget v1, v8, LX/0pTT;->LLJJJJ:I

    iget-object v0, v8, LX/0pTT;->LLJJJJJIL:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v4, v1, v6, v5, v0}, LX/0pN1;->LIZLLL(IIILandroid/graphics/SurfaceTexture;)V

    :cond_2
    new-instance v7, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v7, v6, v5}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    new-instance v6, LX/1VkK;

    iget-object v10, v8, LX/0pTT;->LLJJJJJIL:Landroid/graphics/SurfaceTexture;

    iget v11, v8, LX/0pTT;->LLJJJJ:I

    invoke-direct/range {v6 .. v11}, LX/1VkK;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkR;ZLandroid/graphics/SurfaceTexture;I)V

    iget-object v0, v8, LX/0pTT;->LLJLLIL:Ljava/util/UUID;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v8, LX/0pTT;->LLJLLIL:Ljava/util/UUID;

    :cond_3
    iget-object v0, v8, LX/0pTT;->LLJLLIL:Ljava/util/UUID;

    iput-object v0, v6, LX/1VkK;->LJIIJ:Ljava/util/UUID;

    iget-object v0, v8, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->removeCameraProvider()I

    iget-object v0, v8, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v6}, Lcom/ss/android/ttvecamera/TECameraCapture;->addCameraProvider(LX/1VkK;)I

    iget-object v0, v8, LX/0pTT;->LLJJL:LX/0pI0;

    iget v7, v0, LX/0pI0;->LIZJ:I

    iget v6, v0, LX/0pI0;->LIZLLL:I

    const/4 v5, 0x7

    if-nez v7, :cond_4

    const/4 v7, 0x7

    :cond_4
    iget-object v0, v8, LX/0pTT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v4, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->camera15FpsDisallowList:Ljava/util/List;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1e

    if-eqz v1, :cond_6

    const/16 v6, 0x1e

    :cond_5
    const/4 v9, 0x3

    :goto_0
    iget-object v1, v8, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-direct {v0, v5, v6}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    invoke-virtual {v1, v0, v9}, Lcom/ss/android/ttvecamera/TECameraCapture;->setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;I)V

    goto :goto_1

    :cond_6
    move v5, v7

    if-ne v7, v6, :cond_5

    if-eq v6, v0, :cond_5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->start()I

    move-result v0

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState(Z)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopPreviewInternal reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "CameraCaptureManager"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v4}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopVideoCaptureInternal TECameraCapture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " disconnect, CameraCaptureManager: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "CameraCaptureManager"

    invoke-static {v1, v0, v2}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pTT;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    :cond_0
    iget-object v0, p0, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-static {v0}, LX/0pM2;->LIZIZ(Lcom/ss/android/ttvecamera/TECameraCapture;)V

    return-void
.end method

.method public final LJIL(Ljava/util/List;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;)",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v1, LY/AComparatorS26S0000000_23_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, LX/0pTT;->LLLF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0pTT;->LLLF:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/0pTT;->LLJJL:LX/0pI0;

    iget v1, v0, LX/0pI0;->LIZ:I

    iget v0, v0, LX/0pI0;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v0, p0, LX/0pTT;->LLJJL:LX/0pI0;

    iget v1, v0, LX/0pI0;->LIZ:I

    iget v0, v0, LX/0pI0;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v0, 0x1

    invoke-static {v7, v6, v0, p1}, LX/0pTf;->LIZ(IIZLjava/util/List;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPreviewSize() called with: supportPreviewSizes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "CameraCaptureManager"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v4, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v7, v4, :cond_1

    iget v0, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-eq v6, v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0pTT;->LLJJIJI:LX/0pGf;

    if-eqz v0, :cond_2

    iget v3, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    check-cast v0, LX/0pFy;

    iget-object v2, v0, LX/0pFy;->LIZ:LX/0pFO;

    const/4 v1, 0x2

    const-string v0, "Capture Resolution Changed."

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0pFO;->LJIILIIL(IIILjava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0pTT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x136

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/0pTT;->LLJJIJI:LX/0pGf;

    if-eqz v0, :cond_4

    iget v4, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v3, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    check-cast v0, LX/0pFy;

    iget-object v2, v0, LX/0pFy;->LIZ:LX/0pFO;

    const/4 v1, 0x5

    const-string v0, "Camera Init Size Changed!"

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0pFO;->LJIILIIL(IIILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0pTT;->LLJJIJI:LX/0pGf;

    if-eqz v0, :cond_5

    iget v4, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v3, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    check-cast v0, LX/0pFy;

    iget-object v2, v0, LX/0pFy;->LIZ:LX/0pFO;

    const/4 v1, 0x3

    const-string v0, "Camera Size Changed!"

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0pFO;->LJIILIIL(IIILjava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0pTT;->LLJJL:LX/0pI0;

    iget v0, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v0, v1, LX/0pI0;->LIZ:I

    iget v0, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v0, v1, LX/0pI0;->LIZIZ:I

    return-object v5
.end method

.method public final LJJLL(I)V
    .locals 5

    iget-object v4, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    const-wide/16 v2, -0x1

    iput-wide v2, v4, LX/0pN6;->LIZ:J

    iput-wide v2, v4, LX/0pN6;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0pN6;->LIZJ:J

    iput-wide v2, v4, LX/0pN6;->LIZLLL:J

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v4, LX/0pN6;->LJ:D

    const/4 v0, -0x1

    iput v0, v4, LX/0pN6;->LJFF:I

    iput v0, v4, LX/0pN6;->LJI:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0pN6;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0pTT;->LLJJIJI:LX/0pGf;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pFy;

    iget-object v0, v0, LX/0pFy;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LJII()V

    :cond_0
    return-void
.end method

.method public final LLI(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final LLILL(II)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCaptureStarted() called with: cameraType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    const-string v2, "CameraCaptureManager"

    const/4 v6, 0x0

    invoke-static {v7, v2, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0

    const-string v0, "Camera retry open failed!"

    invoke-virtual {p0, p2, v0}, LX/0pTT;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreVideoCaptureThread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0pTT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState(Z)I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCaptureStarted: cameraState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget v0, p0, LX/0pTT;->LLJLILLLLZIIL:I

    if-eq v0, p1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCaptureStarted TargetCamera:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTT;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " RealCamera:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/0pTT;->LLJLILLLLZIIL:I

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCaptureStarted ok this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0pTT;->LLJJJJ:I

    if-gtz v0, :cond_5

    const/16 v1, -0xce

    const-string v0, "Invalid texture"

    invoke-virtual {p0, v1, v0}, LX/0pTT;->onError(ILjava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "capture_started"

    invoke-virtual {p0, v0}, LX/0pTT;->LJIIIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0pTT;->LLJJIJI:LX/0pGf;

    if-eqz v0, :cond_6

    check-cast v0, LX/0pFy;

    iget-object v0, v0, LX/0pFy;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->onVideoCaptureStarted()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0pTT;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreVideoCaptureThread"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v3}, LX/0pTT;->LJI(ILjava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0pTT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS12S0201000_23_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, p0, p1, v0}, LY/ARunnableS12S0201000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onInfo(IILjava/lang/String;)V
    .locals 8

    const-string v7, " msg:"

    const-string v6, " Ext:"

    const-string v4, " CameraType:"

    const-string v5, "onInfo TECaptureInfo:"

    const-string v3, "CameraCaptureManager"

    const/4 v2, 0x4

    if-eqz p1, :cond_3

    const/16 v0, 0x34

    if-eq p1, v0, :cond_1

    const/16 v0, 0x78

    if-eq p1, v0, :cond_2

    const/16 v0, 0x79

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    iput-object p3, v0, LX/0pN6;->LJII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " VideoCaptureMinFps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTT;->LLJJL:LX/0pI0;

    iget v0, v0, LX/0pI0;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " VideoCaptureFps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTT;->LLJJL:LX/0pI0;

    iget v0, v0, LX/0pI0;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " RealFpsRange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTT;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0pTT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x138

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTT;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTT;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startVideoCapture()V
    .locals 3

    iget-object v2, p0, LX/0pTT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x12f

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final stopVideoCapture()V
    .locals 3

    iget-object v2, p0, LX/0pTT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x13d

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
