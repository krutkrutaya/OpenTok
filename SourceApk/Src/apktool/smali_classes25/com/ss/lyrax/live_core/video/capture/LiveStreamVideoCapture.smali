.class public final Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;
.super LX/0pIX;
.source "SourceFile"

# interfaces
.implements LX/0pOD;
.implements LX/0pJk;


# instance fields
.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pLi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;

.field public final LLJJL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Landroid/os/Handler;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public final LLJZ:Ljava/lang/Object;

.field public LLJZIJLIL:Landroid/content/Intent;

.field public LLL:I

.field public LLLF:I

.field public LLLFF:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LLLFFI:LX/0pOE;

.field public LLLFZ:Z

.field public final LLLI:LY/ARunnableS72S0100000_23_I1;

.field public LLLII:LX/0pIX;

.field public LLLIIII:LX/0pLl;

.field public LLLIIIIL:LX/0pLh;

.field public final LLLIIIL:Landroid/content/Context;

.field public final LLLIIL:Landroid/os/Bundle;

.field public LLLIILIL:J

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:I

.field public final LLLILZLLLI:LX/0pHj;

.field public final LLLIZZ:Z

.field public LLLJ:I

.field public LLLJIL:LX/0pN7;

.field public LLLJL:Z

.field public LLLL:Z

.field public LLLLII:J

.field public LLLLIIIILLL:I

.field public final LLLLIIL:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILL:Z

.field public final LLLLIILLL:Z

.field public LLLLIL:I

.field public LLLLILI:I

.field public LLLLJ:I

.field public final LLLLJI:LX/0pU6;

.field public final LLLLL:I

.field public final LLLLLIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLILLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLJIL:LX/0pLb;

.field public final LLLLLJLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLL:Ljava/lang/Object;

.field public final LLLLLLIL:Z

.field public final LLLLLLJ:LX/0pMs;

.field public final LLLLLLL:LX/0pJA;

.field public final LLLLLLLLL:LX/0pLx;

.field public final LLLLLLLLLL:LX/0pLn;


# direct methods
.method public constructor <init>(ILandroid/os/Handler;LX/0pFO;LX/0pMs;)V
    .locals 11

    iget-object v0, p4, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v4, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-direct {p0}, LX/0pIX;-><init>()V

    const/4 v8, -0x1

    iput v8, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLIL:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZ:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLF:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIL:Landroid/os/Bundle;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIILIL:J

    iput-boolean v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIL:Z

    iput-boolean v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZ:Z

    iput v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZJ:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIZZ:Z

    iput v8, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLJ:I

    iput-boolean v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLJL:Z

    iput-boolean v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLL:Z

    iput v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIIIILLL:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIIL:Ljava/util/Deque;

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIILL:Z

    iput-boolean v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIILLL:Z

    new-instance v0, LX/0pU6;

    invoke-direct {v0}, LX/0pU6;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLJI:LX/0pU6;

    iput v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLL:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLILLIL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLJLJLL:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLL:Ljava/lang/Object;

    iput-boolean v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLIL:Z

    new-instance v0, LX/0pLn;

    invoke-direct {v0, p0}, LX/0pLn;-><init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLLLLL:LX/0pLn;

    iput-object p4, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLJ:LX/0pMs;

    iget-object v1, p4, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pJA;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pJA;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLL:LX/0pJA;

    const-class v0, LX/0pLx;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pLx;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLLLL:LX/0pLx;

    iput p1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    iput-object p2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    iput v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFZ:Z

    iput-object v4, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIIL:Landroid/content/Context;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    iput v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZJ:I

    iget-object v0, p4, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v4, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJIL:Z

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJ:Z

    iget v0, v1, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZIZ:I

    iput v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLIL:I

    iget v0, v4, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJ:I

    iput v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLL:I

    iget-object v5, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    if-eqz v5, :cond_0

    iget-object v0, p4, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJJJZI:Z

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-string v0, "liveStreamVideoSource"

    invoke-static {v6, v0}, LX/0pUX;->LIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    :cond_1
    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLI:LY/ARunnableS72S0100000_23_I1;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    :cond_2
    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;-><init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;

    new-instance v0, LX/0pHj;

    invoke-direct {v0, p0}, LX/0pHj;-><init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZLLLI:LX/0pHj;

    sget-object v0, LX/0fzo;->LIZ:LX/0pND;

    iget-object v0, v0, LX/0pND;->LIZ:LX/0pNE;

    invoke-virtual {v0, v6}, LX/0pNE;->LIZIZ(I)V

    invoke-virtual {v0, v3}, LX/0pNE;->LIZIZ(I)V

    iget-object v4, p4, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v4, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v0, v4, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v10, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIILL:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIZZ:Z

    iget-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIZILJ:Lcom/ss/lyrax/core/video/OnekeyProcessParams;

    iget-boolean v5, v0, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->algSwitch:Z

    iget-object v0, p4, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v7, v0, LX/0pMS;->LJIL:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJI()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIILLL:Z

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIJ()Z

    move-result v9

    const-string/jumbo v0, "useCamera2API"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "enableMinCapFpsChange"

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "cameraType"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "camera_open_retry_cnt"

    const/16 v0, 0x1e

    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "camera_retry_start_preview_cnt"

    const/16 v0, 0xa

    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "destFps"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "fixFpsRangeCompareBug"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "enableWideFov"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "enableFallback"

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "cameraFaceAEStrategy"

    const/4 v0, 0x3

    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "enableWideAngle"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "cameraFrameFormat"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "isForceCloseCamera"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "camera_log_level"

    iget v0, v10, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->cameraLogLevel:I

    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "is_camera_open_close_sync"

    invoke-virtual {v10}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJII()Z

    move-result v0

    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "textureMinFilter"

    const-string v0, ""

    invoke-static {v9, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v9, "videoCaptureMinFps"

    iget v0, v10, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZJ:I

    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "cameraFrameRateStrategy"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "enableOpenCamera1Opt"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "requiredCameraLevel"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "cameraMode"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "enableFrontFacingVideoContinueFocus"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "enablePreviewTemplate"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "enableCallBackStop"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "auto_cap_size"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "enableChooseBestCaptureResolution"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "need_oes_to_2d"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v6, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIZILJ:Lcom/ss/lyrax/core/video/OnekeyProcessParams;

    iget-boolean v1, v6, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->enableHDR:Z

    const-string v0, "enableHDR"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enableDenoise"

    iget-boolean v0, v6, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->enableDenoise:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enableAfs"

    iget-boolean v0, v6, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->enableAfs:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enableHdrV2"

    iget-boolean v0, v6, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->enableHdrV2:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enableAsyncProcess"

    iget-boolean v0, v6, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->enableAsyncProcess:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enableDayScene"

    iget-boolean v0, v6, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->enableDayScene:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enableNightScene"

    iget-boolean v0, v6, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->enableNightScene:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "algParams"

    iget-object v0, v6, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->algParams:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "isFirstFrame"

    iget-boolean v0, v6, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->isFirstFrame:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enableAlgoConfig"

    iget-boolean v0, v6, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->enableAlgoConfig:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enableDetectAlgo"

    iget-boolean v0, v6, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->enableDetectAlgo:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "lutTablePath"

    invoke-static {v0, v7, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "cvdetectFrames"

    iget v0, v6, Lcom/ss/lyrax/core/video/OnekeyProcessParams;->cvdetectFrames:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "enableOneKeyProcess"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "est_rate_statistics_type"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "camera_size_opt"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enable_pts_adjust"

    iget-boolean v0, v4, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJFF:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, v4, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJ:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLIL:Z

    const-string v0, "enable_e2e_delay_phase2"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LLJILJILJ(J)J
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    sub-long/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v5, 0x4c4b40

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    div-long/2addr v3, v7

    sub-long/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method


# virtual methods
.method public final LJII()V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pLi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pLi;->LJII()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoCaptureStopped,device:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "LiveStreamVideoCapture"

    invoke-static {v1, v0, v2}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(ILjava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pLi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pLi;->LJIIIZ(ILjava/lang/Exception;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "onVideoCaptureError,code:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",device:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mObserver:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    const-string v2, "LiveStreamVideoCapture"

    invoke-static {v0, v2, v1, p2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()D
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pTV;

    iget-wide v0, v1, LX/0pTV;->s:D

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final LJIIL()I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    const/4 v1, -0x1

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0pTV;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIIIILLL:I

    if-lez v0, :cond_0

    move v1, v0

    :cond_0
    check-cast v2, LX/0pOA;

    iget v0, v2, LX/0pOA;->LLJJJJJIL:I

    if-lez v0, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    return v1
.end method

.method public final LJIILIIL(IIILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iput p2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLIL:I

    iput p3, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLILLLLZIIL:I

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pLi;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pLi;->LJIILIIL(IIILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pTV;

    iget-object v0, v1, LX/0pTV;->B:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJIJI()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJIJIL()LX/0pTV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pTV;->LJIJI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJIJIL()LX/0pTV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pTV;->LJJIJIL()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLZIJ()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final LJJLIIIJJIZ()J
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pTV;

    iget-wide v0, v1, LX/0pTV;->q:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJLJI(FLX/0pVP;)I
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pTV;

    invoke-virtual {v1, p1, p2}, LX/0pTV;->LJLJI(FLX/0pVP;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLIIL()J
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pTV;

    iget-wide v0, v1, LX/0pTV;->r:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LLIILII()LX/0pML;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJIJIL()LX/0pTV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pTV;->LLIILII()LX/0pML;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIL()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pTV;

    invoke-virtual {v1}, LX/0pTV;->LLIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLILZIL()J
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pTV;

    iget-wide v0, v1, LX/0pTV;->u:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIIIL:LX/0pLh;

    invoke-virtual {v0}, LX/0pLh;->LIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "LiveStreamVideoCapture"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLJ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIFFI:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIILIL:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    const-string v0, "startVideoCapture"

    invoke-static {v0}, LX/0pMG;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-wide v4, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIILIL:J

    move-wide/from16 v2, p5

    sub-long v0, v2, v4

    cmp-long v5, v0, v6

    const/4 v7, -0x1

    const/4 v4, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v8, 0x5

    const-string v9, "LiveStreamVideoCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "LiveStreamVideoCapture.onFrame drop frame: diffUs "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/16 v13, 0x2710

    invoke-static/range {v8 .. v13}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_1
    new-instance v6, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "BUG! time stamp revert"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " vs. "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIILIL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LiveStreamVideoCapture.onFrame"

    invoke-virtual {v1, v0, v6}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    invoke-virtual {v0}, LX/0pIX;->LLILZLL()I

    move-result v0

    if-eq v0, v4, :cond_2

    throw v6

    :cond_2
    return v7

    :cond_3
    iput-wide v2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIILIL:J

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    if-eq v0, v4, :cond_5

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "LiveStreamVideoCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveStreamVideoCapture.onFrame drop frame: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v8, 0x5

    const/16 v12, 0x20

    const/16 v13, 0x2710

    invoke-static/range {v8 .. v13}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_4
    return v7

    :cond_5
    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    const/4 v6, 0x0

    if-eqz v8, :cond_7

    instance-of v0, p1, LX/0pLa;

    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, LX/0pLa;

    invoke-interface {v7}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v5

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    if-eq v5, v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    new-instance v13, LX/0pMo;

    if-eqz v4, :cond_c

    const-string v5, "TEXTURE_OES"

    :goto_1
    invoke-interface {v7}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    const/4 v0, 0x0

    invoke-direct {v13, v5, v6, v0, v4}, LX/0pMo;-><init>(Ljava/lang/String;I[FLandroid/graphics/Matrix;)V

    invoke-interface {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getTextureId()I

    move-result v9

    invoke-interface {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v10

    invoke-interface {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v11

    const/4 v12, 0x1

    invoke-virtual/range {v8 .. v13}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;->processTexture(IIIZLX/0pMo;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLILLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    if-eqz v7, :cond_8

    instance-of v0, p1, LX/0pLa;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, LX/0pLa;

    invoke-interface {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v4

    invoke-interface {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v0

    invoke-virtual {v7, v5, v4, v0}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->sceneDetect(LX/0pLa;II)I

    :cond_8
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLLLLL:LX/0pLn;

    invoke-interface {p1, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->setVideoFrameCreator(LX/0pLo;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLJ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIL()Z

    move-result v0

    move/from16 v7, p3

    move/from16 v8, p2

    if-eqz v0, :cond_10

    iget-object v5, p0, LX/0pIX;->LL:LX/0pGB;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0pGB;->LIZ:LX/0pFO;

    iget-object v4, v0, LX/0pFO;->h:LX/0pGq;

    iget-object v0, v4, LX/0pGq;->LIZJ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZ:I

    if-ne v0, v8, :cond_9

    iget-object v0, v4, LX/0pGq;->LIZJ:LX/0pGo;

    iget v0, v0, LX/0pGo;->LIZIZ:I

    if-eq v0, v7, :cond_a

    :cond_9
    iget-object v0, v4, LX/0pGq;->LIZJ:LX/0pGo;

    iput v8, v0, LX/0pGo;->LIZ:I

    iget-object v0, v4, LX/0pGq;->LIZJ:LX/0pGo;

    iput v7, v0, LX/0pGo;->LIZIZ:I

    :cond_a
    iget-object v0, v5, LX/0pGB;->LIZ:LX/0pFO;

    iget-object v5, v0, LX/0pFO;->h:LX/0pGq;

    iget-object v4, v0, LX/0pFO;->LLLJ:LX/0pN7;

    iget-object v0, v0, LX/0pFO;->i:LX/0pGp;

    invoke-virtual {v5, v4, v0, v6}, LX/0pGq;->LIZ(LX/0pN7;LX/0pGp;Z)V

    :cond_b
    const-wide/16 v4, 0x3e8

    mul-long/2addr v4, v2

    iget-object v0, p0, LX/0pIX;->LLJJIJIIJIL:LX/0pNV;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, v6, v4, v5}, LX/0pNV;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v3

    goto :goto_2

    :cond_c
    const-string v5, "TEXTURE_2D"

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_f

    goto :goto_3

    :cond_d
    new-instance v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-direct {v3, p1, v6, v4, v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJILLL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLL:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLJLJLL:Ljava/util/List;

    invoke-virtual {p0, v3, v0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->tryDeliverEvents(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/util/List;)V

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_e
    :goto_4
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLJIL:LX/0pLb;

    invoke-virtual {v0, v3}, LX/0pLb;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_f
    monitor-exit v1

    return v6

    :cond_10
    move/from16 p4, v6

    move-wide/from16 p5, v2

    move/from16 p2, v8

    move/from16 p3, v7

    invoke-super/range {p0 .. p6}, LX/0pIX;->LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final LLJ(III)V
    .locals 7

    sget-object v6, LX/0fzo;->LIZ:LX/0pND;

    invoke-virtual {v6}, LX/0pND;->LJI()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v6, p1, p2, v4}, LX/0pND;->LJ(III)[I

    move-result-object v3

    aget v2, v3, v4

    aget v1, v3, v5

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v6, v2, v1, v0}, LX/0pND;->LJII(III)Z

    move-result v0

    if-eqz v0, :cond_0

    aget p1, v3, v4

    aget p2, v3, v5

    :cond_0
    iput p1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLIL:I

    iput p2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLILLLLZIIL:I

    iput p3, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLL:I

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    if-ne v0, v5, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    iput v5, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    iget v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZIJLIL:Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJ(ILandroid/content/Intent;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LLJI()V
    .locals 11

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isGlAllocFailNoException()Z

    move-result v0

    const/4 v3, 0x0

    const v1, 0x84c0

    const/16 v2, 0xde1

    if-eqz v0, :cond_0

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLF:I

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->generateTexture(I)I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLF:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLF:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v4, 0x1908

    iget v5, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLIL:I

    iget v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLILLLLZIIL:I

    const/16 v9, 0x1401

    const/4 v10, 0x0

    move v7, v3

    move v8, v4

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLF:I

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->generateTexture(I)I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLF:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLF:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v4, 0x1908

    iget v5, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLIL:I

    iget v6, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLILLLLZIIL:I

    const/16 v9, 0x1401

    const/4 v10, 0x0

    move v7, v3

    move v8, v4

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    return-void

    :catchall_0
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getGlAllocFailListenerRef()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pII;

    const-string v0, "tex alloc fail"

    invoke-interface {v1, v0}, LX/0pII;->LJJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LLJIJIL()LX/0pTV;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pTV;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LLJILJIL()I
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIIL:Ljava/util/Deque;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIIL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final LLJILLL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLJ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLJ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJ(I)Z
    .locals 13

    move-object v7, p0

    iget v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    const-string v5, "Ignore switching to video capture device "

    const-string v2, "LiveStreamVideoCapture"

    if-ne p1, v0, :cond_2

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " which is the same with previous."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLJIL:LX/0pN7;

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLJ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJ:Z

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/0pN7;->LJJI(I)V

    :cond_1
    return v4

    :cond_2
    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZIJLIL:Landroid/content/Intent;

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "screen capture intent is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, -0xca

    invoke-virtual {v7, v0, v1}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LJIIIZ(ILjava/lang/Exception;)V

    return v6

    :cond_3
    iget-object v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIIL:Ljava/util/Deque;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iput p1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    if-eqz p1, :cond_f

    iget v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    if-eq v0, v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , mStatus : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-eq p1, v4, :cond_8

    if-eq p1, v0, :cond_9

    if-eq p1, v3, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-ne p1, v0, :cond_f

    invoke-virtual {v7, v4}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJIJIL(Z)V

    const-string v0, "onToRadioMode! new RadioModeWrapper()"

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0pHf;

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    invoke-direct {v1, v7, v7, v0}, LX/0pHf;-><init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;LX/0pOD;Landroid/os/Handler;)V

    iput-object v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJIJIIJIL()V

    iget-object v3, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    iget v2, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLIL:I

    iget v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLILLLLZIIL:I

    iget v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pIX;->LLJ(III)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v7, v4}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJIJIL(Z)V

    new-instance v1, LX/0pM4;

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    invoke-direct {v1, v7, v7, v0}, LX/0pM4;-><init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;LX/0pOD;Landroid/os/Handler;)V

    iput-object v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJIJIIJIL()V

    iget-object v3, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    iget v2, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLIL:I

    iget v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLILLLLZIIL:I

    iget v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pIX;->LLJ(III)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v7, v4}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJIJIL(Z)V

    iget-object v2, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZIJLIL:Landroid/content/Intent;

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLJ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJ:Z

    const-string v0, "screen_capture_enable_e2e"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v3, LX/0pOd;

    iget-object v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZIJLIL:Landroid/content/Intent;

    iget v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLL:I

    invoke-direct {v3, v7, v1, v7, v0}, LX/0pOd;-><init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;Landroid/content/Intent;LX/0pOD;I)V

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLJ:LX/0pMs;

    invoke-static {v0}, LX/0pLg;->LIZ(LX/0pMs;)LX/0pLp;

    move-result-object v0

    iput-object v0, v3, LX/0pOc;->LLLFZ:LX/0pLp;

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIII:LX/0pLl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->dispose()V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIII:LX/0pLl;

    :cond_7
    new-instance v1, LX/0pLl;

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    invoke-direct {v1, v7, v0}, LX/0pLl;-><init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;Landroid/os/Handler;)V

    iput-object v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIII:LX/0pLl;

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIIL:Landroid/content/Context;

    invoke-virtual {v3, v1, v0}, LX/0pOc;->LLJILJIL(Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Landroid/content/Context;)V

    iput-object v3, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    iget v2, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLIL:I

    iget v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLILLLLZIIL:I

    iget v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pIX;->LLJ(III)V

    goto/16 :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    const/4 v3, 0x1

    :goto_1
    iget-object v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_b

    check-cast v1, LX/0pTV;

    iget v0, v1, LX/0pTV;->LLLIIL:I

    if-eq v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_2
    if-ne v0, v3, :cond_b

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    iget-object v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIL:Landroid/os/Bundle;

    const-string/jumbo v0, "useCamera2API"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_c

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_c

    iget-boolean v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIILL:Z

    if-eqz v0, :cond_c

    if-nez v2, :cond_c

    check-cast v1, LX/0pTV;

    invoke-virtual {v1}, LX/0pTV;->LLJL()V

    goto :goto_3

    :cond_c
    invoke-virtual {v7, v4}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJIJIL(Z)V

    iget v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIL:I

    if-nez v0, :cond_d

    iget-object v2, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x126

    invoke-direct {v1, v7, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_d
    new-instance v6, LX/0pLf;

    iget-object v8, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    xor-int/lit8 v9, v3, 0x1

    iget v11, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIL:I

    iget-object v12, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIL:Landroid/os/Bundle;

    move-object v10, v7

    invoke-direct/range {v6 .. v12}, LX/0pLf;-><init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;Landroid/os/Handler;ZLX/0pOD;ILandroid/os/Bundle;)V

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLJI:LX/0pU6;

    iput-object v0, v6, LX/0pTV;->n:LX/0pU6;

    iget v2, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLILI:I

    iget v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLJ:I

    iget v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIIIILLL:I

    iput v2, v6, LX/0pTV;->LLLLZ:I

    iput v1, v6, LX/0pTV;->LLLLZI:I

    iput v0, v6, LX/0pTV;->LLLLZIL:I

    invoke-virtual {v6}, LX/0pTV;->LLJJIII()V

    iput-object v6, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    new-instance v0, LX/0pFt;

    invoke-direct {v0, v7}, LX/0pFt;-><init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;)V

    iput-object v0, v6, LX/0pTV;->d:LX/0pTu;

    iget-object v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIL:Landroid/os/Bundle;

    const-string v0, "lutTablePath"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIL:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "enableOneKeyProcess"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLJI:LX/0pU6;

    iput-boolean v4, v0, LX/0pU6;->LIZIZ:Z

    :cond_e
    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJIJIIJIL()V

    iget-object v3, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    iget v2, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLIL:I

    iget v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLILLLLZIIL:I

    iget v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pIX;->LLJ(III)V

    goto :goto_3

    :cond_f
    invoke-virtual {v7, v4}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJIJIL(Z)V

    :goto_3
    iget-object v1, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_10

    iget-object v0, v7, LX/0pIX;->LLJJIJI:LX/0pQ5;

    invoke-virtual {v1, v0}, LX/0pIX;->setServiceManager(LX/0pQ5;)V

    :cond_10
    iget-object v0, v7, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLILLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->requestForceProcessOnce()V

    goto/16 :goto_0
.end method

.method public final LLJJI()V
    .locals 4

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLJIL:LX/0pN7;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLJL:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0pN7;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLL:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJILLL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0pLr;->EffectEnableSwitch:LX/0pLr;

    sget v0, LX/0pLq;->LIZLLL:I

    invoke-static {v1, v0}, LX/0pLq;->LIZIZ(LX/0pLr;I)LX/0pNh;

    move-result-object v2

    check-cast v2, LX/0pNi;

    iput-boolean v3, v2, LX/0pNi;->LJIIIIZZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLL:LX/0pJA;

    if-eqz v0, :cond_0

    sget v0, LX/0pLq;->LIZIZ:I

    invoke-virtual {v2, v0}, LX/0pNh;->LIZJ(I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLL:LX/0pJA;

    invoke-virtual {v0, v1}, LX/0pJA;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_0
    new-instance v0, LX/0pLj;

    invoke-direct {v0, p0}, LX/0pLj;-><init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;)V

    iput-object v0, v2, LX/0pNh;->LJI:LX/0pLe;

    invoke-virtual {p0, v2}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->appendSerializedEventWithReplace(LX/0pNh;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLJIL:LX/0pN7;

    invoke-interface {v0, v3}, LX/0pN7;->enable(Z)V

    return-void
.end method

.method public final LLJJIII()V
    .locals 5

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;

    const/16 v0, 0x2711

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZLLLI:LX/0pHj;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLI:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    new-instance v3, LX/0pGs;

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x52

    invoke-direct {v2, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    invoke-direct {v3, v2, v1}, LX/0pGs;-><init>(Ljava/lang/Runnable;[I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLJJIJI()V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLJIL:LX/0pN7;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLJL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLL:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJILLL()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0pLr;->EffectEnableSwitch:LX/0pLr;

    sget v0, LX/0pLq;->LIZLLL:I

    invoke-static {v1, v0}, LX/0pLq;->LIZIZ(LX/0pLr;I)LX/0pNh;

    move-result-object v2

    check-cast v2, LX/0pNi;

    iput-boolean v3, v2, LX/0pNi;->LJIIIIZZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLL:LX/0pJA;

    if-eqz v0, :cond_0

    sget v0, LX/0pLq;->LIZIZ:I

    invoke-virtual {v2, v0}, LX/0pNh;->LIZJ(I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLL:LX/0pJA;

    invoke-virtual {v0, v1}, LX/0pJA;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_0
    new-instance v0, LX/0pLk;

    invoke-direct {v0, p0}, LX/0pLk;-><init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;)V

    iput-object v0, v2, LX/0pNh;->LJI:LX/0pLe;

    invoke-virtual {p0, v2}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->appendSerializedEventWithReplace(LX/0pNh;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLJIL:LX/0pN7;

    invoke-interface {v0, v3}, LX/0pN7;->enable(Z)V

    return-void

    :cond_3
    invoke-static {}, LX/0pHb;->LIZ()Z

    return-void
.end method

.method public final LLJJIJIIJIL()V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v4, :cond_1

    instance-of v0, v4, LX/0pOA;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setupMirror: mHorizontalMirror "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mVerticalMirror "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v4, LX/0pTV;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "With "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v4

    check-cast v0, LX/0pTV;

    iget v1, v0, LX/0pTV;->LLLIIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "back camera. "

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "LiveStreamVideoCapture"

    const/4 v0, 0x4

    nop

    invoke-static {v0, v1, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODeviceInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v4, LX/0pOA;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIL:Z

    iput-boolean v0, v4, LX/0pOA;->LLJLLIL:Z

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZ:Z

    iput-boolean v0, v4, LX/0pOA;->LLJLLL:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "front camera. "

    goto :goto_0
.end method

.method public final LLJJIJIL(Z)V
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    move-result-object v3

    const-string v1, "ttls_video_stop_when_swith_video"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    new-instance v1, LX/0pM3;

    const-string v0, "LiveStreamVideoCapture.switchVideoCapture"

    invoke-direct {v1, v4, v0, v2}, LX/0pM3;-><init>(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0pM2;->LJ(ILX/0pM3;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    invoke-virtual {v0}, LX/0pIX;->stop()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v5, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz p1, :cond_0

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0pM2;->LJ(ILX/0pM3;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v5

    goto :goto_0
.end method

.method public final LLJJJ(ILandroid/content/Intent;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZLLLI:LX/0pHj;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchVideoCaptureDevice. videoCaptureDevice : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStreamVideoCapture"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZLLLI:LX/0pHj;

    iput p1, v2, LX/0pHj;->LL:I

    iput-object p2, v2, LX/0pHj;->LLJJIJI:Landroid/content/Intent;

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    move-result-object v0

    iput-object v0, v2, LX/0pHj;->LLJJIJIIJIL:LX/0pM3;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLILZLLLI:LX/0pHj;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final adaptOutputFormat(IIIIILcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 4

    iput p5, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIIIILLL:I

    iput p3, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLILI:I

    iput p4, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLJ:I

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJIJIL()LX/0pTV;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p3, v0, LX/0pTV;->LLLLZ:I

    iput p4, v0, LX/0pTV;->LLLLZI:I

    iput p5, v0, LX/0pTV;->LLLLZIL:I

    invoke-virtual {v0}, LX/0pTV;->LLJJIII()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJILLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0pLr;->UpdateVideoParameters:LX/0pLr;

    sget v0, LX/0pLq;->LIZJ:I

    invoke-static {v1, v0}, LX/0pLq;->LIZIZ(LX/0pLr;I)LX/0pNh;

    move-result-object v2

    check-cast v2, LX/0pNg;

    iput p1, v2, LX/0pNg;->LJII:I

    iput p2, v2, LX/0pNg;->LJIIIIZZ:I

    iput p3, v2, LX/0pNg;->LJIIIZ:I

    iput p4, v2, LX/0pNg;->LJIIJ:I

    invoke-virtual {p6}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->copy()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v0

    iput-object v0, v2, LX/0pNg;->LJIIJJI:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0pNg;->LJIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLL:LX/0pJA;

    if-eqz v0, :cond_1

    sget v0, LX/0pLq;->LIZIZ:I

    invoke-virtual {v2, v0}, LX/0pNh;->LIZJ(I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLL:LX/0pJA;

    invoke-virtual {v0, v1}, LX/0pJA;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->appendSerializedEvent(LX/0pNh;)V

    return-void

    :cond_2
    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIIIILLL:I

    invoke-super {p0, p1, p2, v0, p6}, Lcom/ss/lyrax/live_core/core/engine/VideoSource;->nativeAdaptedOutputFormat(IIILcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Adapted output format "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLILI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "fps adaptParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    const-string v1, "LiveStreamVideoCapture"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final appendSerializedEvent(LX/0pNh;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLJLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final appendSerializedEventWithReplace(LX/0pNh;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLJLJLL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pNh;

    iget-object v1, v0, LX/0pNh;->LIZLLL:LX/0pLr;

    iget-object v0, p1, LX/0pNh;->LIZLLL:LX/0pLr;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLJLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getCameraCaptureHeight()I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIL:Landroid/os/Bundle;

    const-string v1, "camera_size_opt"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pTV;

    iget v0, v1, LX/0pTV;->I:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getCameraCaptureWidth()I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIL:Landroid/os/Bundle;

    const-string v1, "camera_size_opt"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pTV;

    iget v0, v1, LX/0pTV;->H:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getCameraState()I
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0pTV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pTV;

    invoke-virtual {v1}, LX/0pTV;->getCameraState()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getExposureCompensationRange()LX/0pS9;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJIJIL()LX/0pTV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pTV;->getExposureCompensationRange()LX/0pS9;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInCaptureRealFps()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pIX;->LLIZ()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onVideoCaptureStarted()V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pLi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pLi;->onVideoCaptureStarted()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoCaptureStarted,device:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "LiveStreamVideoCapture"

    invoke-static {v1, v0, v2}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final pause()V
    .locals 5

    iget-object v3, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v2, "LiveStreamVideoCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Pause capture, status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFZ:Z

    iget v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;

    const/16 v2, 0x2711

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, LX/0pFv;

    invoke-direct {v1, p0}, LX/0pFv;-><init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZIJLIL:Landroid/content/Intent;

    iput-object v0, v1, LX/0pFv;->LIZ:Landroid/content/Intent;

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    move-result-object v0

    iput-object v0, v1, LX/0pFv;->LIZIZ:LX/0pM3;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;

    invoke-virtual {v0, v2, v4, v4, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture$BGMHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJI()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0pIX;->stop()V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIIL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setExposureCompensation(F)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJIJIL()LX/0pTV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pTV;->setExposureCompensation(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setFocusAreas(IIII)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJIJIL()LX/0pTV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0pTV;->setFocusAreas(IIII)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final status()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    return v0
.end method

.method public final stop()V
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLLL:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLJ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJIII()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJIII()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final tryDeliverEvents(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;",
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->clearSerializedEvents()V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    if-eqz p2, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pNh;

    iget-object v0, v1, LX/0pNh;->LJI:LX/0pLe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pLe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLL:LX/0pJA;

    if-eqz v0, :cond_0

    sget v0, LX/0pLq;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0pNh;->LIZIZ(I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLL:LX/0pJA;

    invoke-virtual {v0, v1}, LX/0pJA;->LIZIZ(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->appendSerializedEvents(Ljava/util/List;)V

    :cond_3
    return-void
.end method
