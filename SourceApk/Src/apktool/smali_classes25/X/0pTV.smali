.class public LX/0pTV;
.super LX/0pOA;
.source "SourceFile"

# interfaces
.implements LX/1VlC;
.implements LX/1VkR;
.implements LX/0pVd;
.implements LX/0pJk;


# static fields
.field public static final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public B:Ljava/lang/String;

.field public final C:LX/0pMs;

.field public D:Z

.field public final E:LX/0pTo;

.field public F:Z

.field public G:I

.field public H:I

.field public I:I

.field public volatile J:Z

.field public K:Lcom/ss/android/ttvecamera/TECameraFrame;

.field public L:J

.field public LLJZIJLIL:I

.field public LLL:Landroid/content/Context;

.field public final LLLF:I

.field public final LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

.field public LLLFFI:LX/1Vk9;

.field public LLLFZ:LX/1VkK;

.field public final LLLI:LX/0pOD;

.field public LLLII:Landroid/graphics/SurfaceTexture;

.field public LLLIIII:LX/0pLh;

.field public final LLLIIIIL:Landroid/os/Handler;

.field public final LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLIIL:I

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:I

.field public LLLILZJ:I

.field public LLLILZLLLI:J

.field public LLLIZZ:Z

.field public final LLLJ:[F

.field public final LLLJIL:Ljava/lang/Object;

.field public final LLLJL:LX/0pTq;

.field public LLLL:J

.field public final LLLLII:Z

.field public LLLLIIIILLL:LX/0pOE;

.field public LLLLIIL:LX/0pOE;

.field public LLLLIILL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public volatile LLLLIILLL:Z

.field public final LLLLIL:Landroid/os/Handler;

.field public LLLLILI:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public final LLLLJ:Landroid/os/Bundle;

.field public final LLLLJI:Z

.field public LLLLL:I

.field public final LLLLLIL:I

.field public final LLLLLILLIL:I

.field public LLLLLJIL:I

.field public LLLLLJLJLL:I

.field public final LLLLLL:Z

.field public final LLLLLLIL:Z

.field public final LLLLLLJ:Z

.field public LLLLLLL:Z

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public LLLLLLLZIL:I

.field public final LLLLLLZ:I

.field public final LLLLLLZZ:Z

.field public final LLLLLZ:Z

.field public final LLLLLZIL:I

.field public final LLLLLZL:Z

.field public volatile LLLLZ:I

.field public volatile LLLLZI:I

.field public LLLLZIL:I

.field public LLLLZLL:J

.field public LLLLZLLIL:Lorg/json/JSONObject;

.field public final LLLLZLLLI:Ljava/lang/String;

.field public volatile LLLZ:I

.field public LLLZI:LX/0pOE;

.field public final LLLZIIL:Landroid/os/Handler;

.field public LLLZIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LLLZL:LX/0pOE;

.field public LLLZLL:LX/0pOE;

.field public LLLZLZ:Z

.field public LLLZZ:Z

.field public final LLLZZIL:Z

.field public LLZ:LX/0pTs;

.field public final LLZIL:Z

.field public final LLZILL:LX/0pMB;

.field public final LLZL:LX/0pTc;

.field public final LLZLI:LX/0pTc;

.field public final LLZLL:LX/0pTc;

.field public final LLZLLIL:LX/0pTt;

.field public final LLZLLLL:LX/0pTr;

.field public final LLZZ:Z

.field public final LLZZJLIL:LX/0pMz;

.field public LLZZLLIL:I

.field public LLZZZIL:I

.field public LLZZZZ:I

.field public M:Lcom/ss/android/ttvecamera/TECameraFrame;

.field public N:J

.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/util/UUID;

.field public d:LX/0pTu;

.field public e:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public m:Lcom/ss/android/ttvecamera/TECameraFrame;

.field public n:LX/0pU6;

.field public o:LX/0pTm;

.field public p:Z

.field public q:J

.field public r:J

.field public s:D

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation
.end field

.field public u:J

.field public v:J

.field public final w:Z

.field public x:LX/0pTg;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0pTV;->O:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;ZLX/0pOD;Landroid/content/Context;ILandroid/os/Bundle;LX/0pMs;)V
    .locals 11

    invoke-direct {p0, p4, p2, p1}, LX/0pOA;-><init>(LX/0pOD;Landroid/os/Handler;Landroid/os/Handler;)V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, LX/0pTV;->LLLJ:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pTV;->LLLJIL:Ljava/lang/Object;

    new-instance v0, LX/0pTq;

    move-object v6, p0

    check-cast v6, LX/0pLf;

    invoke-direct {v0, v6}, LX/0pTq;-><init>(LX/0pLf;)V

    iput-object v0, p0, LX/0pTV;->LLLJL:LX/0pTq;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0pTV;->LLLLIILLL:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0pTV;->LLLLLLL:Z

    iput-boolean v4, p0, LX/0pTV;->LLLLLLLLL:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0pTV;->LLLLLLLLLL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    iput v4, p0, LX/0pTV;->LLLLZ:I

    iput v4, p0, LX/0pTV;->LLLLZI:I

    const/4 v1, -0x1

    iput v1, p0, LX/0pTV;->LLLLZIL:I

    iput-boolean v5, p0, LX/0pTV;->LLLZZIL:Z

    new-instance v0, LX/0pMB;

    invoke-direct {v0}, LX/0pMB;-><init>()V

    iput-object v0, p0, LX/0pTV;->LLZILL:LX/0pMB;

    new-instance v0, LX/0pTc;

    invoke-direct {v0}, LX/0pTc;-><init>()V

    iput-object v0, p0, LX/0pTV;->LLZL:LX/0pTc;

    new-instance v0, LX/0pTc;

    invoke-direct {v0}, LX/0pTc;-><init>()V

    iput-object v0, p0, LX/0pTV;->LLZLI:LX/0pTc;

    new-instance v0, LX/0pTc;

    invoke-direct {v0}, LX/0pTc;-><init>()V

    iput-object v0, p0, LX/0pTV;->LLZLL:LX/0pTc;

    new-instance v0, LX/0pTt;

    invoke-direct {v0}, LX/0pTt;-><init>()V

    iput-object v0, p0, LX/0pTV;->LLZLLIL:LX/0pTt;

    new-instance v0, LX/0pTr;

    invoke-direct {v0}, LX/0pTr;-><init>()V

    iput-object v0, p0, LX/0pTV;->LLZLLLL:LX/0pTr;

    iput-boolean v4, p0, LX/0pTV;->LLZZ:Z

    iput v1, p0, LX/0pTV;->LLZZLLIL:I

    iput v1, p0, LX/0pTV;->LLZZZIL:I

    iput v1, p0, LX/0pTV;->LLZZZZ:I

    const-string v7, ""

    iput-object v7, p0, LX/0pTV;->a:Ljava/lang/String;

    iput-boolean v4, p0, LX/0pTV;->b:Z

    iput-object v2, p0, LX/0pTV;->c:Ljava/util/UUID;

    iput v1, p0, LX/0pTV;->h:I

    iput v1, p0, LX/0pTV;->i:I

    iput-boolean v5, p0, LX/0pTV;->j:Z

    iput-boolean v4, p0, LX/0pTV;->k:Z

    iput-boolean v5, p0, LX/0pTV;->l:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0pTV;->q:J

    iput-wide v0, p0, LX/0pTV;->r:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0pTV;->s:D

    iput-wide v0, p0, LX/0pTV;->u:J

    iput-boolean v4, p0, LX/0pTV;->w:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, LX/0pTV;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, LX/0pTV;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LX/0pTV;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v7, p0, LX/0pTV;->B:Ljava/lang/String;

    iput-boolean v4, p0, LX/0pTV;->D:Z

    iput-boolean v4, p0, LX/0pTV;->F:Z

    iput v4, p0, LX/0pTV;->G:I

    iput v4, p0, LX/0pTV;->H:I

    iput v4, p0, LX/0pTV;->I:I

    iput-boolean v4, p0, LX/0pTV;->J:Z

    iput-wide v0, p0, LX/0pTV;->L:J

    iput-wide v0, p0, LX/0pTV;->N:J

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v6, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0pTV;->C:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pTo;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v3

    check-cast v3, LX/0pTo;

    iput-object v3, p0, LX/0pTV;->E:LX/0pTo;

    const-class v0, LX/0pMz;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pMz;

    iput-object v0, p0, LX/0pTV;->LLZZJLIL:LX/0pMz;

    iput-object p1, p0, LX/0pTV;->LLLZIIL:Landroid/os/Handler;

    move/from16 v0, p6

    iput v0, p0, LX/0pTV;->LLLF:I

    move-object/from16 v7, p7

    iput-object v7, p0, LX/0pTV;->LLLLJ:Landroid/os/Bundle;

    const-string v0, "camera_size_opt"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pTV;->LLLLJI:Z

    const-string/jumbo v2, "useCamera2API"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const-string v9, "CameraVideoCapturer"

    if-ge v8, v0, :cond_13

    if-eqz v10, :cond_1

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Find using CameraV2 at SDK "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with force using CameraV1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v10, 0x0

    :cond_1
    const/4 v8, 0x1

    :cond_2
    :goto_0
    new-instance v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-direct {v1, p0}, Lcom/ss/android/ttvecamera/TECameraCapture;-><init>(LX/1VlC;)V

    iput-object v1, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    const-string v0, "auto_cap_size"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerPreviewListener(LX/0pVd;)V

    :cond_3
    new-instance v0, LX/0pTW;

    invoke-direct {v0, v6}, LX/0pTW;-><init>(LX/0pLf;)V

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerMonitor(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VlQ;)V

    sget-object v0, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    invoke-static {v0, v5}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TECameraCapture: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is created, CameraVideoCapturer: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", front "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", params "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x58

    invoke-direct {v2, v6, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v2}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    if-eqz p1, :cond_5

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x59

    invoke-direct {v2, v6, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_5
    iput-object p2, p0, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, LX/0pTV;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object p4, p0, LX/0pTV;->LLLI:LX/0pOD;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0pTV;->LLL:Landroid/content/Context;

    iput-boolean v5, p0, LX/0pOA;->LLJJL:Z

    iput v8, p0, LX/0pTV;->LLLLL:I

    const-string v0, "camera_open_retry_cnt"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pTV;->LLLLLIL:I

    const-string v0, "camera_retry_start_preview_cnt"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pTV;->LLLLLILLIL:I

    const-string v0, "camera_log_level"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    if-eqz p3, :cond_10

    const/16 v0, -0x65

    :goto_1
    iput v0, p0, LX/0pTV;->LLLLLLLZIL:I

    if-eqz p3, :cond_e

    const/4 v0, 0x1

    :goto_2
    iput v0, p0, LX/0pTV;->LLLIIL:I

    const-string v0, "cameraFaceAEStrategy"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pTV;->LLLLLLZ:I

    const-string v0, "enableWideFov"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pTV;->LLLLLLZZ:Z

    const-string v0, "destFps"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pTV;->LLLLLZIL:I

    const-string v0, "fixFpsRangeCompareBug"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pTV;->LLLLLZL:Z

    const-string v0, "enableFallback"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pTV;->LLLLLZ:Z

    const-string v0, "isForceCloseCamera"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pTV;->LLLLLL:Z

    const-string v0, "is_camera_open_close_sync"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pTV;->LLLLLLIL:Z

    const-string v2, "textureMinFilter"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0pTV;->LLLLZLLLI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0pTV;->LLJJIII()V

    const-string/jumbo v0, "videoCaptureMinFps"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pTV;->f:I

    const-string v0, "cameraFrameRateStrategy"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pTV;->g:I

    const-string v0, "enableOpenCamera1Opt"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pTV;->LLLLLLJ:Z

    const-string v2, "requiredCameraLevel"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_4
    iput v0, p0, LX/0pTV;->h:I

    const-string v2, "cameraMode"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_5
    iput v0, p0, LX/0pTV;->i:I

    const-string v2, "enableFrontFacingVideoContinueFocus"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    iput-boolean v0, p0, LX/0pTV;->j:Z

    const-string v2, "enablePreviewTemplate"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_7
    iput-boolean v0, p0, LX/0pTV;->k:Z

    const-string v2, "enableCallBackStop"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    :cond_6
    iput-boolean v5, p0, LX/0pTV;->l:Z

    const-string v0, "need_oes_to_2d"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, LX/0pTV;->LLLLII:Z

    const-string v0, "enableChooseBestCaptureResolution"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pTV;->w:Z

    const-string v0, "enable_pts_adjust"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pTV;->LLZIL:Z

    const-string v0, "enable_e2e_delay_phase2"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0pTV;->LLZZ:Z

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0pTV;->LLLLILI:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    if-nez v0, :cond_7

    const-string v0, "OesTo2DThread"

    invoke-static {v4, v0}, LX/0pUX;->LIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    iput-object v0, p0, LX/0pTV;->LLLLILI:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, p0, LX/0pTV;->LLLLILI:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0pTV;->LLLLIL:Landroid/os/Handler;

    :cond_7
    invoke-virtual {p0}, LX/0pTV;->LLJLLIL()V

    const/4 v0, 0x5

    int-to-byte v2, v0

    new-instance v0, LX/0pTp;

    invoke-direct {v0}, LX/0pTp;-><init>()V

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerLogOutput(BLX/0pro;)V

    new-instance v0, LX/0pTm;

    invoke-direct {v0, v1, p2}, LX/0pTm;-><init>(Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0pTV;->o:LX/0pTm;

    if-eqz v3, :cond_8

    iput-object p0, v3, LX/0pTo;->LLJJIJI:LX/0pTV;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_c
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    if-ne v0, v5, :cond_f

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    if-nez v10, :cond_11

    const/16 v0, -0x64

    goto/16 :goto_1

    :cond_11
    const-string v0, "enableWideAngle"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x2

    if-eqz v10, :cond_1

    const/4 v8, 0x2

    const-string v1, "cameraType"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-le v0, v2, :cond_2

    move v8, v0

    goto/16 :goto_0
.end method

.method public static synthetic LLJJ(LX/0pTV;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/0pOA;->LLJ(III)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 17

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0pTV;->C:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pG3;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pG3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pG3;->LL:LX/0pPz;

    invoke-virtual {v0}, LX/0pPz;->LIZJ()V

    :cond_0
    move-object/from16 v14, p1

    iput-object v14, v15, LX/0pTV;->K:Lcom/ss/android/ttvecamera/TECameraFrame;

    iget-boolean v0, v15, LX/0pTV;->LLZZ:Z

    if-eqz v0, :cond_c

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v12

    const-wide/16 v0, 0x3e8

    div-long/2addr v12, v0

    :goto_0
    iput-wide v12, v15, LX/0pTV;->L:J

    iget-object v0, v15, LX/0pTV;->C:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v0, v15, LX/0pTV;->H:I

    invoke-virtual {v14}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v0, v15, LX/0pTV;->I:I

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v10

    iget-object v0, v15, LX/0pTV;->LLZZJLIL:LX/0pMz;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v0, LX/0pMz;->LL:Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;

    if-eqz v0, :cond_1

    move-object v0, v0

    move-wide v2, v10

    move-wide v4, v10

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->CalcElapse(IJJ)V

    :cond_1
    iget-object v1, v15, LX/0pTV;->LLLI:LX/0pOD;

    const/4 v9, 0x0

    const/4 v6, 0x4

    if-eqz v1, :cond_2

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v9, v9, v0}, LX/0pOD;->LJIILIIL(IIILjava/lang/String;)V

    :cond_2
    iput-wide v10, v15, LX/0pTV;->v:J

    iget-boolean v1, v15, LX/0pTV;->LLLIZZ:Z

    const/4 v0, 0x1

    const/4 v3, 0x2

    if-nez v1, :cond_f

    iput-boolean v0, v15, LX/0pTV;->LLLIZZ:Z

    invoke-virtual {v15}, LX/0pTV;->LLJLLIL()V

    iget-object v5, v15, LX/0pTV;->o:LX/0pTm;

    iget-object v1, v15, LX/0pTV;->n:LX/0pU6;

    if-eqz v1, :cond_d

    iget-boolean v1, v1, LX/0pU6;->LIZIZ:Z

    if-eqz v1, :cond_d

    if-eqz v5, :cond_d

    new-instance v4, LX/0pU3;

    invoke-direct {v4}, LX/0pU3;-><init>()V

    iget-object v2, v15, LX/0pTV;->LLLLJ:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v1, "enableHDR"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v4, LX/0pU3;->LIZ:Z

    const-string v1, "enableDenoise"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v4, LX/0pU3;->LIZIZ:Z

    const-string v1, "enableAfs"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v4, LX/0pU3;->LIZJ:Z

    const-string v1, "enableHdrV2"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v4, LX/0pU3;->LIZLLL:Z

    const-string v1, "enableAsyncProcess"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v4, LX/0pU3;->LJ:Z

    const-string v1, "enableDayScene"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v4, LX/0pU3;->LJFF:Z

    const-string v1, "enableNightScene"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v4, LX/0pU3;->LJI:Z

    const-string v1, "algParams"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0pU3;->LJIILIIL:Ljava/lang/String;

    const-string v1, "isFirstFrame"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v4, LX/0pU3;->LJII:Z

    const-string v1, "enableAlgoConfig"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v4, LX/0pU3;->LJIIIIZZ:Z

    const-string v1, "enableDetectAlgo"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v4, LX/0pU3;->LJIILJJIL:Z

    const-string v1, "lutTablePath"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0pU3;->LJIILL:Ljava/lang/String;

    :cond_3
    instance-of v1, v4, LX/0pU6;

    if-eqz v1, :cond_8

    iget-object v2, v5, LX/0pTm;->LIZJ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    iget-object v8, v5, LX/0pTm;->LIZJ:Ljava/util/List;

    new-instance v7, LX/0pU1;

    iget-object v2, v5, LX/0pTm;->LIZ:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v1, v5, LX/0pTm;->LIZIZ:Landroid/os/Handler;

    invoke-direct {v7, v2, v1, v5}, LX/0pU1;-><init>(Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Handler;LX/0pU8;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v1, v5, LX/0pTm;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pTl;

    invoke-virtual {v2, v4}, LX/0pTl;->LIZ(LX/0pU3;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v4}, LX/0pTl;->LIZJ(LX/0pU3;)V

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0pU1;

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_8
    iget-object v2, v5, LX/0pTm;->LIZJ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    iget-object v8, v5, LX/0pTm;->LIZJ:Ljava/util/List;

    new-instance v7, LX/0pU2;

    iget-object v2, v5, LX/0pTm;->LIZ:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v1, v5, LX/0pTm;->LIZIZ:Landroid/os/Handler;

    invoke-direct {v7, v2, v1, v5}, LX/0pU2;-><init>(Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Handler;LX/0pU8;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0pU2;

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_c
    const-wide/16 v12, 0x0

    goto/16 :goto_0

    :cond_d
    new-array v8, v3, [I

    iget-object v1, v15, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget-object v4, v1, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, v4, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    iget v2, v4, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v1, v2

    aput v1, v8, v9

    iget v1, v4, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    div-int/2addr v1, v2

    aput v1, v8, v0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-wide v4, v15, LX/0pTV;->LLLILZLLLI:J

    sub-long v1, v10, v4

    :try_start_0
    const-string v4, "CameraFirstFrameTime(ms)"

    invoke-virtual {v7, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "IsFrontCamera"

    iget v1, v15, LX/0pTV;->LLLIIL:I

    if-eq v1, v0, :cond_e

    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "CameraType"

    iget v1, v15, LX/0pTV;->LLLLL:I

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "DestFps"

    iget v1, v15, LX/0pTV;->LLLLLZIL:I

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "FpsRangeStart"

    aget v1, v8, v9

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "FpsRangeEnd"

    aget v1, v8, v0

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "FpsRange"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    aget v1, v8, v9

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v8, v0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "params"

    iget-object v1, v15, LX/0pTV;->LLLLJ:Landroid/os/Bundle;

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const-string v1, "CameraVideoCapturer"

    invoke-static {v6, v1, v4, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v2, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v14}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v14}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v2, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v14}, Lcom/ss/android/ttvecamera/TECameraFrame;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v4, v15, LX/0pTV;->LLLI:LX/0pOD;

    const/4 v2, 0x6

    const-string v1, "Camera Reuse Size Resolution"

    invoke-interface {v4, v2, v6, v5, v1}, LX/0pOD;->LJIILIIL(IIILjava/lang/String;)V

    iget-object v4, v15, LX/0pTV;->LLLI:LX/0pOD;

    const/4 v2, 0x5

    const-string v1, "Camera Init Size Changed!"

    invoke-interface {v4, v2, v6, v5, v1}, LX/0pOD;->LJIILIIL(IIILjava/lang/String;)V

    :cond_f
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v4, 0x5

    const-string v5, "CameraVideoCapturer"

    const-string v6, "TECameraProvider onFrameCaptured"

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/16 v9, 0x2710

    invoke-static/range {v4 .. v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_10
    invoke-virtual {v15}, LX/0pTV;->LLIL()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v14}, Lcom/ss/android/ttvecamera/TECameraFrame;->getRotation()I

    move-result v2

    invoke-virtual {v14}, Lcom/ss/android/ttvecamera/TECameraFrame;->getFacing()I

    move-result v1

    if-eqz v1, :cond_11

    iget v1, v15, LX/0pTV;->LLLILZJ:I

    if-eqz v1, :cond_11

    add-int/lit16 v1, v2, 0xb4

    rem-int/lit16 v2, v1, 0x168

    :cond_11
    iput v2, v15, LX/0pTV;->LLLILZ:I

    :goto_4
    iget-boolean v1, v15, LX/0pTV;->LLLLII:Z

    if-eqz v1, :cond_14

    iget-object v0, v15, LX/0pTV;->LLZZJLIL:LX/0pMz;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3, v10, v11}, LX/0pMz;->LIZ(IJ)V

    :cond_12
    iget-object v0, v15, LX/0pTV;->LLLLIL:Landroid/os/Handler;

    new-instance v9, LY/ARunnableS0S0200200_23_I1;

    const/16 v16, 0x2

    invoke-direct/range {v9 .. v16}, LY/ARunnableS0S0200200_23_I1;-><init>(JJLcom/ss/android/ttvecamera/TECameraFrame;LX/0pTV;I)V

    invoke-static {v0, v9}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :goto_5
    iget-object v0, v15, LX/0pTV;->LLLLLLLLLL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    :cond_13
    return-void

    :cond_14
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v7

    iget-object v1, v15, LX/0pTV;->LLZZJLIL:LX/0pMz;

    if-eqz v1, :cond_15

    const/4 v4, 0x2

    iget-object v1, v1, LX/0pMz;->LL:Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;

    if-eqz v1, :cond_15

    move-object v3, v1

    move-wide v5, v10

    invoke-virtual/range {v3 .. v8}, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->CalcElapse(IJJ)V

    :cond_15
    iget v1, v15, LX/0pTV;->LLJZIJLIL:I

    if-eq v1, v0, :cond_19

    iget-wide v0, v15, LX/0pTV;->LLLLZLL:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_19

    iget-object v3, v15, LX/0pTV;->E:LX/0pTo;

    if-eqz v3, :cond_18

    iget-object v2, v3, LX/0pTo;->LL:LX/0pMs;

    iget-object v2, v2, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v2, v2, LX/0pMS;->LJ:Z

    if-eqz v2, :cond_18

    iget-object v2, v3, LX/0pTo;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    if-eqz v2, :cond_18

    const/4 v3, 0x1

    :goto_6
    iget-object v2, v15, LX/0pTV;->LLLZIIL:Landroid/os/Handler;

    if-nez v2, :cond_16

    iget-object v2, v15, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    :cond_16
    new-instance v9, LY/ARunnableS0S0200200_23_I1;

    const/16 v16, 0x3

    invoke-direct/range {v9 .. v16}, LY/ARunnableS0S0200200_23_I1;-><init>(JJLcom/ss/android/ttvecamera/TECameraFrame;LX/0pTV;I)V

    if-eqz v3, :cond_17

    const-wide/16 v0, 0x0

    :goto_7
    invoke-static {v0, v1, v2, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_17
    sub-long/2addr v0, v7

    goto :goto_7

    :cond_18
    const/4 v3, 0x0

    goto :goto_6

    :cond_19
    iget-object v1, v15, LX/0pTV;->LLLZIIL:Landroid/os/Handler;

    if-nez v1, :cond_1a

    iget-object v1, v15, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    :cond_1a
    new-instance v0, LX/0pTh;

    move-object v2, v0

    move-object v3, v15

    move-object v4, v14

    move-wide v5, v10

    move-wide v9, v12

    invoke-direct/range {v2 .. v10}, LX/0pTh;-><init>(LX/0pTV;Lcom/ss/android/ttvecamera/TECameraFrame;JJJ)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_1b
    iget v2, v15, LX/0pTV;->LLLILZJ:I

    if-eq v2, v0, :cond_1d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1d

    if-ne v2, v3, :cond_1c

    const/16 v1, 0xb4

    :goto_8
    iput v1, v15, LX/0pTV;->LLLILZ:I

    goto/16 :goto_4

    :cond_1c
    const/4 v1, 0x0

    goto :goto_8

    :cond_1d
    sub-int/2addr v2, v3

    mul-int/lit8 v1, v2, 0x5a

    goto :goto_8
.end method

.method public final LJIIJJI()D
    .locals 2

    iget-wide v0, p0, LX/0pTV;->s:D

    return-wide v0
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/0pOA;->LLJJJJJIL:I

    return v0
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pTV;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJI()I
    .locals 11

    const/4 v0, 0x2

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    new-instance v0, LX/0pTz;

    invoke-direct {v0, p0, v3, v4}, LX/0pTz;-><init>(LX/0pTV;Ljava/lang/Object;[I)V

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryZoomAbility(LX/0PCC;Z)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v4, v0

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    return v0

    :cond_0
    :try_start_0
    monitor-enter v3

    const-wide/16 v0, 0x1f4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    aget v0, v4, v2

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x4

    const-string v6, "CameraVideoCapturer"

    const-string v7, "queryZoomAbility: query timeout"

    const/4 v8, 0x0

    const/16 v9, 0x42

    const/16 v10, 0x2710

    invoke-static/range {v5 .. v10}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_0
    aget v0, v4, v2

    return v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final LJIL(Ljava/util/List;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;)",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;"
        }
    .end annotation

    if-eqz p1, :cond_1

    new-instance v1, LY/AComparatorS443S0100000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AComparatorS443S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, LX/0pTV;->t:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pTV;->t:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0pTV;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0pTV;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget v2, p0, LX/0pTV;->LLLLLJIL:I

    iget v1, p0, LX/0pTV;->LLLLLJLJLL:I

    iget-boolean v0, p0, LX/0pTV;->w:Z

    invoke-static {v2, v1, v0, p1}, LX/0pTf;->LIZ(IIZLjava/util/List;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Calling getPreviewSize getAdaptedFrameSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->LLLLLJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCameraCaptureHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->LLLLLJLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " chosen size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mChooseBestCaptureResolution:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pTV;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    const-string v6, "CameraVideoCapturer"

    invoke-static {v0, v6, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_3

    iget v4, p0, LX/0pTV;->LLLLLJIL:I

    iget v3, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v4, v3, :cond_5

    iget v2, p0, LX/0pTV;->LLLLLJLJLL:I

    iget v0, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v2, v0, :cond_5

    iget-boolean v1, p0, LX/0pTV;->p:Z

    if-eqz v1, :cond_4

    move v0, v2

    :goto_0
    iput v0, p0, LX/0pOA;->LLJJJIL:I

    if-nez v1, :cond_2

    move v4, v2

    :cond_2
    iput v4, p0, LX/0pOA;->LLJJJJ:I

    :goto_1
    iget-object v4, p0, LX/0pTV;->LLLI:LX/0pOD;

    iget v3, p0, LX/0pOA;->LLJJJIL:I

    iget v2, p0, LX/0pOA;->LLJJJJ:I

    const-string v1, "Camera Init Size Changed!"

    const/4 v0, 0x5

    invoke-interface {v4, v0, v3, v2, v1}, LX/0pOD;->LJIILIIL(IIILjava/lang/String;)V

    iget-object v4, p0, LX/0pTV;->LLLI:LX/0pOD;

    iget v3, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v2, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    const-string v1, "Camera Size Changed!"

    const/4 v0, 0x3

    invoke-interface {v4, v0, v3, v2, v1}, LX/0pOD;->LJIILIIL(IIILjava/lang/String;)V

    :cond_3
    return-object v5

    :cond_4
    move v0, v4

    goto :goto_0

    :cond_5
    iput v3, p0, LX/0pTV;->LLLLLJIL:I

    iget v2, v5, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v2, p0, LX/0pTV;->LLLLLJLJLL:I

    iget-boolean v1, p0, LX/0pTV;->p:Z

    if-eqz v1, :cond_7

    move v0, v2

    :goto_2
    iput v0, p0, LX/0pOA;->LLJJJIL:I

    if-nez v1, :cond_6

    move v3, v2

    :cond_6
    iput v3, p0, LX/0pOA;->LLJJJJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Calling getPreviewSize and get default resolution:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pOA;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pOA;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0pTV;->LLLI:LX/0pOD;

    iget v3, p0, LX/0pOA;->LLJJJIL:I

    iget v2, p0, LX/0pOA;->LLJJJJ:I

    const-string v1, "Capture Resolution Changed."

    const/4 v0, 0x2

    invoke-interface {v4, v0, v3, v2, v1}, LX/0pOD;->LJIILIIL(IIILjava/lang/String;)V

    goto :goto_1

    :cond_7
    move v0, v3

    goto :goto_2
.end method

.method public final LJJIJIL()Lorg/json/JSONObject;
    .locals 7

    iget-object v0, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    :cond_0
    iget-object v4, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    const-string v1, "real_camera_type"

    iget v0, p0, LX/0pTV;->LLLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v2, p0, LX/0pTV;->LLLLLLLZIL:I

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    const-string/jumbo v0, "wide_angle"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    const-string v1, "camera_facing"

    iget v0, p0, LX/0pTV;->LLLIIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    iget v2, p0, LX/0pTV;->LLLLLLZ:I

    if-lez v2, :cond_2

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    const-string/jumbo v0, "wide_angle"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    const-string v0, "camera_facing"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    const/4 v0, 0x4

    if-ge v2, v0, :cond_2

    iget-object v1, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    const-string v0, "face_ae"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    const-string v0, "face_ae"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget-object v1, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v6, v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v6, v0

    iget v5, v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    div-int/2addr v5, v0

    iget-object v3, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    const-string v2, "fps_range"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, LX/0pTV;->LLLZ:I

    const/4 v0, -0x2

    const/4 v2, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    goto :goto_4

    :cond_3
    iget-object v1, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    const-string v0, "mipmap"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0pTV;->LLLZ:I

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/0pTV;->LLLLZLLLI:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pOA;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pOA;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->LLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->LLLLZI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    const-string v0, "mipmap"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    iget-object v0, p0, LX/0pTV;->o:LX/0pTm;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_5

    :cond_5
    iget v0, p0, LX/0pTV;->LLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :goto_5
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0pTm;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pTl;

    iget v1, v2, LX/0pTl;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, LX/0pTl;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v2

    :cond_7
    :goto_6
    iget-object v1, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    const-string v0, "oneKeyProcessParams"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :goto_7
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0pTV;->LLLLZLLIL:Lorg/json/JSONObject;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJJJLZIJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJIZ()J
    .locals 2

    iget-wide v0, p0, LX/0pTV;->q:J

    return-wide v0
.end method

.method public final LJJLL(I)V
    .locals 3

    invoke-virtual {p0}, LX/0pTV;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pOA;->LLJJJJLIIL:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0pTV;->H:I

    iput v0, p0, LX/0pTV;->I:I

    iput v0, p0, LX/0pTV;->LLLLL:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0pTV;->s:D

    const-string v0, ""

    iput-object v0, p0, LX/0pTV;->B:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/0pTV;->LLLIIII:LX/0pLh;

    invoke-virtual {v0}, LX/0pLh;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pTV;->LLLFZ:LX/1VkK;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pTV;->LLLFZ:LX/1VkK;

    :cond_1
    sget-object v0, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCaptureStopped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraVideoCapturer"

    invoke-static {v2, v0, v1}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0}, LX/0pOA;->stop()V

    return-void

    :catchall_0
    iget-object v2, p0, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pTV;->l:Z

    if-eqz v0, :cond_3

    invoke-super {p0}, LX/0pOA;->stop()V

    :cond_3
    return-void
.end method

.method public final LJLJI(FLX/0pVP;)I
    .locals 1

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->zoomV2(FLX/0PCC;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLI(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final LLIIL()J
    .locals 2

    iget-wide v0, p0, LX/0pTV;->r:J

    return-wide v0
.end method

.method public final LLIILII()LX/0pML;
    .locals 5

    new-instance v4, LX/0pML;

    invoke-virtual {p0}, LX/0pTV;->LLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, -0x1

    :goto_0
    iget v2, p0, LX/0pTV;->LLZZZIL:I

    iget v1, p0, LX/0pTV;->LLZZZZ:I

    iget-object v0, p0, LX/0pTV;->a:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0pML;-><init>(IIILjava/lang/String;)V

    return-object v4

    :cond_0
    iget v3, p0, LX/0pTV;->LLZZLLIL:I

    goto :goto_0
.end method

.method public final LLIL()Z
    .locals 2

    iget v1, p0, LX/0pTV;->LLLLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LLILL(II)V
    .locals 5

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v3, 0x2

    if-nez v0, :cond_1

    sget-object v0, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    invoke-static {v0, v3}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "CameraVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCaptureStarted after stop this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_3

    iget v0, p0, LX/0pTV;->LLLLLIL:I

    if-lez v0, :cond_2

    const-string v0, "What happen? Camera retry open failed!"

    invoke-virtual {p0, p2, v0}, LX/0pTV;->onError(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "What happen? Maybe the size("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pOA;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pOA;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pOA;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is invalid."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/0pTV;->onError(ILjava/lang/String;)V

    return-void

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0pTV;->LLLIIII:LX/0pLh;

    invoke-virtual {v0}, LX/0pLh;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v0, p0, LX/0pTV;->LLLLL:I

    if-eq v0, p1, :cond_5

    sget-object v0, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    invoke-static {v0, v3}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "CameraVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCaptureStarted TargetCamera:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->LLLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " RealCamera:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput p1, p0, LX/0pTV;->LLLLL:I

    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    if-eq p1, v0, :cond_5

    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "TECameraSettings.mCameraType not equals to cameraType in onCaptureStarted callback!"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "CameraVideoCapturer.onCaptureStarted"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    throw v2

    :cond_5
    sget-object v0, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "CameraVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCaptureStarted ok this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    const/16 v1, -0xce

    if-eqz v0, :cond_a

    iget v0, p0, LX/0pTV;->LLLF:I

    if-lez v0, :cond_a

    const-string v4, "Capture is null, not should be here"

    iget-object v2, p0, LX/0pTV;->LLLJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x1388

    invoke-direct {v1, v0, v3}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(II)V

    iput-object v1, p0, LX/0pTV;->LLLLLLLLLL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    iget v1, p0, LX/0pTV;->LLLLLJIL:I

    iget v0, p0, LX/0pTV;->LLLLLJLJLL:I

    invoke-virtual {p0, v1, v0}, LX/0pTV;->LLJJJ(II)LX/1VkK;

    move-result-object v0

    iput-object v0, p0, LX/0pTV;->LLLFZ:LX/1VkK;

    invoke-virtual {p0}, LX/0pTV;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->removeCameraProvider()I

    :cond_7
    iget-object v1, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LX/0pTV;->LLLFZ:LX/1VkK;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->addCameraProvider(LX/1VkK;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->start()I

    move-result p2

    if-nez p2, :cond_8

    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/16 p2, -0xce

    :cond_8
    const/4 v0, 0x1

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0, p2, v4}, LX/0pTV;->onError(ILjava/lang/String;)V

    return-void

    :cond_9
    iput-boolean v3, p0, LX/0pTV;->LLLIL:Z

    iget v2, p0, LX/0pOA;->LLJJJIL:I

    iget v1, p0, LX/0pOA;->LLJJJJ:I

    iget v0, p0, LX/0pOA;->LLJJJJJIL:I

    invoke-super {p0, v2, v1, v0}, LX/0pOA;->LLJ(III)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_a
    const-string v0, "Invalid texture"

    invoke-virtual {p0, v1, v0}, LX/0pTV;->onError(ILjava/lang/String;)V

    return-void

    :catchall_1
    iget-object v2, p0, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLILZIL()J
    .locals 2

    iget-wide v0, p0, LX/0pTV;->u:J

    return-wide v0
.end method

.method public final LLILZLL()I
    .locals 1

    iget v0, p0, LX/0pTV;->LLJZIJLIL:I

    return v0
.end method

.method public final LLIZ()F
    .locals 1

    iget-object v0, p0, LX/0pTV;->LLLLLLLLLL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJ(III)V
    .locals 9

    sget-object v2, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "CameraVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p1, p0, LX/0pOA;->LLJJJIL:I

    iput p2, p0, LX/0pOA;->LLJJJJ:I

    invoke-virtual {p0}, LX/0pTV;->LLJJIII()V

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0pTV;->LLLLLJLJLL:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0pTV;->LLLLLJIL:I

    iget v1, p0, LX/0pOA;->LLJJJIL:I

    iget v0, p0, LX/0pTV;->LLLLLJLJLL:I

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0pTV;->p:Z

    iput p3, p0, LX/0pOA;->LLJJJJJIL:I

    iget-object v4, p0, LX/0pTV;->LLLJIL:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v3, p0, LX/0pTV;->D:Z

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_a

    new-instance v8, LX/1Vk9;

    iget-object v7, p0, LX/0pTV;->LLL:Landroid/content/Context;

    iget v6, p0, LX/0pTV;->LLLLL:I

    iget v1, p0, LX/0pTV;->LLLLLJIL:I

    iget v0, p0, LX/0pTV;->LLLLLJLJLL:I

    invoke-direct {v8, v7, v6, v1, v0}, LX/1Vk9;-><init>(Landroid/content/Context;III)V

    iput-object v8, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0pUJ;->REGISTER_SENSOR:LX/0pUJ;

    const-string v0, "bpea-ttlh_ve_sensor_register_default"

    const v6, 0x58005002

    invoke-static {v0, v6}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0pUJ;->UNREGISTER_SENSOR:LX/0pUJ;

    const-string v0, "bpea-ttlh_ve_sensor_unregister_default"

    invoke-static {v0, v6}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    const-string v1, "bpea-ttlh_ve_camera_stop_release_default"

    const v0, 0x58060105

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget-object v0, p0, LX/0pTV;->C:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJII:Z

    iput-boolean v0, v8, LX/1Vk9;->LLLLLLLLL:Z

    iput-object v7, v8, LX/1Vk9;->LLZILL:Ljava/util/HashMap;

    iput-boolean v3, v8, LX/1Vk9;->LLLZZ:Z

    iget v1, p0, LX/0pTV;->f:I

    const/16 v7, 0x1e

    if-lez v1, :cond_2

    if-gt v1, v7, :cond_2

    iget v0, p0, LX/0pOA;->LLJJJJJIL:I

    if-lez v0, :cond_2

    if-gt v0, v7, :cond_2

    if-gt v1, v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v6, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, p0, LX/0pOA;->LLJJJJJIL:I

    if-ge v1, v7, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    :goto_2
    invoke-direct {v6, v0, v1}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v6, v8, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    goto :goto_4

    :goto_3
    new-instance v6, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, p0, LX/0pTV;->f:I

    iget v0, p0, LX/0pOA;->LLJJJJJIL:I

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v6, v8, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    :goto_4
    iget v0, p0, LX/0pTV;->g:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iput v5, v0, LX/1Vk9;->LLLLIIL:I

    :goto_5
    iget-object v6, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget v0, p0, LX/0pTV;->LLLIIL:I

    iput v0, v6, LX/1Vk9;->LLJJIJIL:I

    iget v0, p0, LX/0pTV;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    iget v0, v6, LX/1Vk9;->LLLIZZ:I

    :cond_4
    iput v0, v6, LX/1Vk9;->LLLIZZ:I

    iget v0, p0, LX/0pTV;->i:I

    if-ne v0, v1, :cond_5

    iget v0, v6, LX/1Vk9;->LLLILZLLLI:I

    :cond_5
    iput v0, v6, LX/1Vk9;->LLLILZLLLI:I

    iget-boolean v0, p0, LX/0pTV;->LLLLLZ:Z

    iput-boolean v0, v6, LX/1Vk9;->LLLLII:Z

    iget v0, p0, LX/0pTV;->LLLLLIL:I

    iput v0, v6, LX/1Vk9;->LLLII:I

    iput v0, v6, LX/1Vk9;->LLLIIIIL:I

    iget v0, p0, LX/0pTV;->LLLLLILLIL:I

    iput v0, v6, LX/1Vk9;->LLLIIII:I

    iget-boolean v0, p0, LX/0pTV;->LLLLLL:Z

    iput-boolean v0, v6, LX/1Vk9;->LLLLJI:Z

    iget-boolean v0, p0, LX/0pTV;->LLLLLLIL:Z

    iput-boolean v0, v6, LX/1Vk9;->LLLLJ:Z

    iget-boolean v0, p0, LX/0pTV;->LLLLLLZZ:Z

    iput-boolean v0, v6, LX/1Vk9;->LLJL:Z

    iget-boolean v0, p0, LX/0pTV;->LLLLLLJ:Z

    iput-boolean v0, v6, LX/1Vk9;->LLLLLLLLLL:Z

    iget-object v6, v6, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string v1, "enableFrontFacingVideoContinueFocus"

    iget-boolean v0, p0, LX/0pTV;->j:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget-object v6, v0, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string/jumbo v1, "useCameraFaceDetect"

    iget v0, p0, LX/0pTV;->LLLLLLZ:I

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget-object v6, v0, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    const-string v1, "enablePreviewTemplate"

    iget-boolean v0, p0, LX/0pTV;->k:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v6, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iput-boolean v3, v6, LX/1Vk9;->LLJLLIL:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, v6, LX/1Vk9;->LLL:J

    invoke-virtual {p0, v5}, LX/0pTV;->LLJJI(Z)V

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pTV;->LLLILZLLLI:J

    iput-boolean v5, p0, LX/0pTV;->LLLIZZ:Z

    iput-boolean v5, p0, LX/0pTV;->b:Z

    invoke-virtual {p0}, LX/0pTV;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, LX/0pTV;->LLLLLJIL:I

    iget v0, p0, LX/0pTV;->LLLLLJLJLL:I

    invoke-virtual {p0, v1, v0}, LX/0pTV;->LLJJIJIIJIL(II)V

    :cond_6
    invoke-virtual {p0}, LX/0pTV;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pTV;->C:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v0, v1, LX/0pMS;->LJJJJLL:LX/1VkC;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0pMS;->LJJJJZ:Ljava/util/UUID;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0pTV;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0pTV;->LLIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iput-boolean v3, v0, LX/1Vk9;->LLJZ:Z

    :goto_6
    iget-object v1, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    invoke-static {v1, v0}, LX/0pM2;->LIZ(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;)I

    move-result v5

    invoke-static {v2, v3}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "CameraVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TECameraCapture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " connect, CameraVideoCapturer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iput-boolean v5, v0, LX/1Vk9;->LLJZ:Z

    goto :goto_6

    :cond_8
    iget-object v1, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    const/4 v0, 0x3

    iput v0, v1, LX/1Vk9;->LLLLIIL:I

    goto/16 :goto_5

    :cond_9
    :goto_7
    if-eqz v5, :cond_b

    goto :goto_8

    :cond_a
    iget-object v2, p0, LX/0pTV;->LLLI:LX/0pOD;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Capture already release"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0xcc

    invoke-interface {v2, v0, v1}, LX/0pOD;->LJIIIZ(ILjava/lang/Exception;)V

    goto :goto_9

    :goto_8
    iget-object v3, p0, LX/0pTV;->LLLI:LX/0pOD;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Capture connect failed("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v5, v2}, LX/0pOD;->LJIIIZ(ILjava/lang/Exception;)V

    :cond_b
    :goto_9
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LLJILJILJ()V
    .locals 12

    move-object v4, p0

    iget-object v0, v4, LX/0pTV;->LLLIIII:LX/0pLh;

    invoke-virtual {v0}, LX/0pLh;->LIZ()V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0pOA;->LLJLL:Z

    iget v0, v4, LX/0pOA;->LLJJJJLIIL:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, v4, LX/0pTV;->LLLIILIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v2

    iget-wide v0, v4, LX/0pTV;->LLLLZLL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-wide v5, v4, LX/0pTV;->v:J

    const/4 v11, 0x0

    iget-wide v9, v4, LX/0pTV;->L:J

    invoke-virtual/range {v4 .. v11}, LX/0pTV;->LLJLIL(JJJZ)V

    :cond_0
    return-void
.end method

.method public final LLJILLL(I)V
    .locals 13

    move-object v5, p0

    iget-object v4, v5, LX/0pTV;->LLLZL:LX/0pOE;

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    iget v0, v4, LX/0pOE;->LIZIZ:I

    if-ne p1, v0, :cond_5

    iput-boolean v1, v5, LX/0pTV;->LLLZLZ:Z

    :cond_0
    :goto_0
    iget-object v3, v5, LX/0pTV;->LLZ:LX/0pTs;

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eqz v4, :cond_3

    iget v1, v3, LX/0pTs;->LIZIZ:I

    iget v0, v4, LX/0pOE;->LIZIZ:I

    if-ne v1, v0, :cond_3

    iput-boolean v2, v5, LX/0pTV;->LLLZLZ:Z

    iget-object v1, v5, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    iget-object v0, v3, LX/0pTs;->LIZ:LX/0pTX;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/0pTV;->LLZ:LX/0pTs;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/0pTV;->LLLZLL:LX/0pOE;

    if-eqz v0, :cond_1

    iget v1, v3, LX/0pTs;->LIZIZ:I

    iget v0, v0, LX/0pOE;->LIZIZ:I

    if-ne v1, v0, :cond_1

    iput-boolean v2, v5, LX/0pTV;->LLLZZ:Z

    iget-object v1, v5, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    iget-object v0, v3, LX/0pTs;->LIZ:LX/0pTX;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    iget v0, v5, LX/0pOA;->LLJJJJLIIL:I

    if-ne v0, v2, :cond_2

    iget-boolean v0, v5, LX/0pTV;->LLLIILIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->currentTimeMs()J

    move-result-wide v2

    iget-wide v0, v5, LX/0pTV;->LLLLZLL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-wide v6, v5, LX/0pTV;->v:J

    const/4 v12, 0x0

    iget-wide v10, v5, LX/0pTV;->L:J

    invoke-virtual/range {v5 .. v12}, LX/0pTV;->LLJLIL(JJJZ)V

    return-void

    :cond_5
    iget-object v0, v5, LX/0pTV;->LLLZLL:LX/0pOE;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0pOE;->LIZIZ:I

    if-ne p1, v0, :cond_0

    iput-boolean v1, v5, LX/0pTV;->LLLZZ:Z

    goto :goto_0
.end method

.method public final LLJJI(Z)V
    .locals 6

    const-string v2, "_"

    const-string v3, "CameraVideoCapturer"

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0pTV;->LLLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->LLLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/0pTV;->O:Ljava/util/Map;

    move-object v0, v5

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    return-void

    :cond_1
    if-eqz p1, :cond_3

    return-void

    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "camera_support_fps_range"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryFeatures(Landroid/os/Bundle;)V

    move-object v0, v5

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CAMERA_FEATURES[\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"] is null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Feature of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(type_facing): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, LX/0pTV;->LLJJIJI(Landroid/os/Bundle;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "queryFeatures fail. "

    const/4 v0, 0x6

    nop

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODeviceInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LLJJIII()V
    .locals 4

    iget-object v1, p0, LX/0pTV;->LLLLZLLLI:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const-string v0, "linear_mipmap_linear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pTV;->LLLLZLLLI:Ljava/lang/String;

    const-string v0, "linear_mipmap_nearest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pTV;->LLLLZLLLI:Ljava/lang/String;

    const-string v0, "nearest_mipmap_nearest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pTV;->LLLLZLLLI:Ljava/lang/String;

    const-string v0, "nearest_mipmap_linear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget v0, p0, LX/0pOA;->LLJJJIL:I

    if-lez v0, :cond_2

    iget v0, p0, LX/0pOA;->LLJJJJ:I

    if-lez v0, :cond_2

    iget v0, p0, LX/0pTV;->LLLLZ:I

    if-lez v0, :cond_2

    iget v0, p0, LX/0pTV;->LLLLZI:I

    if-lez v0, :cond_2

    iget v1, p0, LX/0pOA;->LLJJJIL:I

    iget v0, p0, LX/0pTV;->LLLLZ:I

    shl-int/2addr v0, v2

    if-le v1, v0, :cond_1

    iget v1, p0, LX/0pOA;->LLJJJJ:I

    iget v0, p0, LX/0pTV;->LLLLZI:I

    shl-int/2addr v0, v2

    if-le v1, v0, :cond_1

    :goto_0
    iput v2, p0, LX/0pTV;->LLLZ:I

    return-void

    :cond_1
    const/4 v2, -0x2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, LX/0pTV;->LLLZ:I

    return-void

    :cond_3
    iput v3, p0, LX/0pTV;->LLLZ:I

    return-void
.end method

.method public final LLJJIJI(Landroid/os/Bundle;Z)V
    .locals 12

    :try_start_0
    iget v4, p0, LX/0pTV;->LLLLLZIL:I

    if-gtz v4, :cond_0

    return-void

    :cond_0
    const-string v0, "camera_support_fps_range"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget-object v3, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const-string v7, ""

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v10, v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int v6, v10, v0

    iget v9, v1, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    div-int v8, v9, v0

    iget v5, v3, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    div-int v2, v5, v0

    if-lt v6, v4, :cond_3

    div-int/2addr v10, v0

    div-int/2addr v9, v0

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v5, v1

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    div-int/2addr v0, v1

    if-eq v10, v5, :cond_1

    sub-int/2addr v10, v5

    goto :goto_1

    :cond_1
    sub-int v10, v9, v0

    :goto_1
    if-ltz v10, :cond_2

    iget-boolean v0, p0, LX/0pTV;->LLLLLZL:Z

    if-eqz v0, :cond_3

    if-ge v2, v4, :cond_3

    :cond_2
    new-instance v3, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-direct {v3, v8, v6}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ""

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_4
    const-string v0, ", "

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget-object v6, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v5, v3, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v5, v0

    iget v4, v3, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    div-int/2addr v4, v0

    iget v2, v6, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iget v1, v6, Lcom/ss/android/ttvecamera/TEFrameRateRange;->fpsUnitFactor:I

    div-int/2addr v2, v1

    iget v0, v6, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    div-int/2addr v0, v1

    if-eq v5, v2, :cond_6

    sub-int/2addr v5, v2

    goto :goto_3

    :cond_6
    sub-int v5, v4, v0

    :goto_3
    if-eqz v5, :cond_a

    const-string v2, "CameraVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Dest fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->LLLLLZIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Fps range list: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]. mCapture.setPreviewFpsRange("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameRateRange;->min:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    const-string v0, " after "

    goto :goto_4

    :cond_7
    const-string v0, " before "

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "open camera."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pTV;->LLLJIL:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iput-object v3, v0, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    if-eqz p2, :cond_8

    iget-object v1, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;I)V

    :cond_8
    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    iput v0, p0, LX/0pOA;->LLJJJJJIL:I

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_9
    const-string v1, "CameraVideoCapturer"

    const-string v0, "TECameraCapture query CAMERA_SUPPORT_FPS_RANGE get null."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_a
    return-void
.end method

.method public final LLJJIJIIJIL(II)V
    .locals 4

    iget-object v0, p0, LX/0pTV;->C:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJJJJLL:LX/1VkC;

    if-nez v1, :cond_0

    const/16 v0, 0x8

    iput v0, p0, LX/0pTV;->LLZZLLIL:I

    return-void

    :cond_0
    iget-object v0, v0, LX/0pMS;->LJJJJZ:Ljava/util/UUID;

    if-nez v0, :cond_1

    const/16 v0, 0x9

    iput v0, p0, LX/0pTV;->LLZZLLIL:I

    return-void

    :cond_1
    iget-object v0, v1, LX/1VkC;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v3, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkReuseCameraStatus ->liveCameraWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";liveCameraHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";cameraWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";cameraHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v3, :cond_2

    if-ne p2, v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pTV;->b:Z

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0pTV;->LLZZZIL:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0pTV;->LLZZZZ:I

    const/4 v0, 0x4

    iput v0, p0, LX/0pTV;->LLZZLLIL:I

    return-void

    :cond_2
    const/4 v0, 0x2

    iput v0, p0, LX/0pTV;->LLZZLLIL:I

    iput-object v1, p0, LX/0pTV;->a:Ljava/lang/String;

    return-void
.end method

.method public final LLJJIJIL(IIIZ)I
    .locals 11

    const/4 v5, 0x0

    iget-object v0, p0, LX/0pTV;->LLLZL:LX/0pOE;

    move v10, p3

    move v9, p2

    if-nez v0, :cond_0

    new-instance v0, LX/0pOE;

    invoke-direct {v0, v5}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v0, p0, LX/0pTV;->LLLZL:LX/0pOE;

    invoke-virtual {v0, v9, v10}, LX/0pOE;->LIZLLL(II)Z

    :cond_0
    iget-object v0, p0, LX/0pTV;->LLLZLL:LX/0pOE;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pTV;->LLLZZIL:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0pOE;

    invoke-direct {v0, v5}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v0, p0, LX/0pTV;->LLLZLL:LX/0pOE;

    invoke-virtual {v0, v9, v10}, LX/0pOE;->LIZLLL(II)Z

    :cond_1
    iget-object v0, p0, LX/0pTV;->LLLZIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v0, p0, LX/0pTV;->LLLZIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_2
    iget-object v2, p0, LX/0pTV;->LLLZL:LX/0pOE;

    move v4, p1

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/0pTV;->LLLZLZ:Z

    if-nez v0, :cond_4

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2, v9, v10}, LX/0pOE;->LIZLLL(II)Z

    iget v1, v2, LX/0pOE;->LIZ:I

    const v0, 0x8d40

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz p4, :cond_3

    iget-object v3, p0, LX/0pTV;->LLLZIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v7, 0x0

    move-object v6, v5

    move v8, v7

    invoke-virtual/range {v3 .. v10}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    :goto_1
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v0, v2, LX/0pOE;->LIZIZ:I

    return v0

    :cond_3
    iget-object v3, p0, LX/0pTV;->LLLZIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v7, 0x0

    move-object v6, v5

    move v8, v7

    invoke-virtual/range {v3 .. v10}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0pTV;->LLLZLL:LX/0pOE;

    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/0pTV;->LLLZZ:Z

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    return v4
.end method

.method public final LLJJJ(II)LX/1VkK;
    .locals 7

    move-object v3, p0

    iget-object v0, v3, LX/0pTV;->LLLIIII:LX/0pLh;

    invoke-virtual {v0}, LX/0pLh;->LIZ()V

    iget-object v2, v3, LX/0pTV;->LLLZIIL:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS5S0102000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p1, p2, v0}, LY/ARunnableS5S0102000_23_I1;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :goto_0
    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v2, p1, p2}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    new-instance v1, LX/1VkK;

    const/4 v4, 0x1

    iget-object v5, v3, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    iget v6, v3, LX/0pTV;->LLLF:I

    invoke-direct/range {v1 .. v6}, LX/1VkK;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;LX/1VkR;ZLandroid/graphics/SurfaceTexture;I)V

    iget-object v0, v3, LX/0pTV;->c:Ljava/util/UUID;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v3, LX/0pTV;->c:Ljava/util/UUID;

    :cond_0
    iget-object v0, v3, LX/0pTV;->c:Ljava/util/UUID;

    iput-object v0, v1, LX/1VkK;->LJIIJ:Ljava/util/UUID;

    return-object v1

    :cond_1
    iget-object v0, v3, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget v0, v3, LX/0pTV;->LLLF:I

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, v3, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, v3, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    goto :goto_0
.end method

.method public final LLJJJIL()Z
    .locals 1

    iget-object v0, p0, LX/0pTV;->LLLZIIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJJ(ILjava/lang/Exception;)V
    .locals 6

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object v0, p0, LX/0pTV;->C:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget-boolean v1, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJFF:Z

    const/16 v0, -0x1bb

    const-string v5, "CameraVideoCapturer"

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_1

    const-string v3, "onErrorOnHandler: mCapture restart due to non_fatal_error"

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v0, v5, v3, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    iget v1, p0, LX/0pTV;->LLLLLJIL:I

    iget v0, p0, LX/0pTV;->LLLLLJLJLL:I

    invoke-virtual {p0, v1, v0}, LX/0pTV;->LLJJJ(II)LX/1VkK;

    move-result-object v1

    invoke-virtual {p0}, LX/0pTV;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->removeCameraProvider()I

    :cond_0
    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->addCameraProvider(LX/1VkK;)I

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->start()I

    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, LX/0pOA;->LLJJJJLIIL:I

    const/16 v1, -0x194

    if-eq p1, v1, :cond_2

    sget-object v0, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    invoke-static {v0, v2}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onErrorOnHandler TECaptureError:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " params:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTV;->LLLLJ:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " observer:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pTV;->LLLI:LX/0pOD;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0pTV;->C:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pTV;->LLLLLLL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0pTV;->LLLLLLLLL:Z

    if-eqz v0, :cond_4

    :cond_3
    if-eq p1, v1, :cond_4

    const/16 v0, -0x199

    if-eq p1, v0, :cond_4

    const/16 v0, -0x193

    if-eq p1, v0, :cond_4

    const/16 v0, -0x1a4

    if-eq p1, v0, :cond_4

    const/16 v0, -0x1a5

    if-eq p1, v0, :cond_4

    const/16 v0, -0x69

    if-eq p1, v0, :cond_4

    iget-object v0, p0, LX/0pTV;->LLLI:LX/0pOD;

    invoke-interface {v0, p1, p2}, LX/0pOD;->LJIIIZ(ILjava/lang/Exception;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0pTV;->LLLI:LX/0pOD;

    const-string v0, "Camera error!"

    invoke-interface {v1, v2, p1, v3, v0}, LX/0pOD;->LJIILIIL(IIILjava/lang/String;)V

    return-void

    :pswitch_0
    iput-boolean v3, p0, LX/0pTV;->LLLLLLL:Z

    return-void

    :pswitch_1
    iput-boolean v3, p0, LX/0pTV;->LLLLLLLLL:Z

    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1a1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LLJJJJJIL(JLandroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 6

    if-eqz p3, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v0, 0x0

    aput-boolean v0, v1, v0

    monitor-enter v3

    :try_start_0
    new-instance v0, LY/ARunnableS16S0400000_23_I1;

    const/16 v5, 0x16

    move-object v4, p4

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final LLJJJJLIIL()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetCameraState mCameraSizeOptEnable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pTV;->LLLLJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "CameraVideoCapturer"

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/0pTV;->LLLLJI:Z

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0pTV;->x:LX/0pTg;

    iget-object v1, p0, LX/0pTV;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, LX/0pTV;->t:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final LLJJL()Z
    .locals 2

    iget-object v0, p0, LX/0pTV;->C:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v1, v0, LX/0pMS;->LJJJJLI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LLJJLIIIJLLLLLLLZ(II)I
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCameraPreviewFpsRangeWhenRunning min:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " max:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "CameraVideoCapturer"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v3, 0x0

    const/4 v2, -0x1

    aput v2, v4, v3

    :try_start_0
    iget-object v1, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v0, v4, v3

    return v0

    :catchall_0
    return v2
.end method

.method public final LLJL()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0pTV;->LLLIIII:LX/0pLh;

    invoke-virtual {v0}, LX/0pLh;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0pTV;->LLJJJJLIIL()V

    const-string v1, "CameraVideoCapturer"

    const-string v0, "switchCamera"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pTV;->LLLI:LX/0pOD;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Capture already release"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0xcd

    invoke-interface {v2, v0, v1}, LX/0pOD;->LJIIIZ(ILjava/lang/Exception;)V

    return-void

    :cond_0
    iget v0, p0, LX/0pOA;->LLJJJJLIIL:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    sget-object v0, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    invoke-static {v0, v3}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Camera no ready."

    invoke-static {v3, v1, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0pTV;->LLLIIL:I

    const/4 v2, 0x0

    if-eq v0, v3, :cond_8

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, LX/0pTV;->LLLLLLLZIL:I

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    iput v0, p0, LX/0pTV;->LLLLLLLZIL:I

    if-eqz v1, :cond_3

    const/16 v0, -0x65

    iput v0, p0, LX/0pTV;->LLLLLLLZIL:I

    :cond_3
    invoke-virtual {p0}, LX/0pTV;->LLIL()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, -0x64

    iput v0, p0, LX/0pTV;->LLLLLLLZIL:I

    :cond_4
    if-nez v1, :cond_5

    iget v0, p0, LX/0pTV;->LLLLLLLZIL:I

    if-ne v0, v3, :cond_6

    const/4 v3, 0x2

    :cond_5
    :goto_2
    iput v3, p0, LX/0pTV;->LLLIIL:I

    invoke-virtual {p0, v2}, LX/0pTV;->LLJJI(Z)V

    iget-object v1, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget v0, p0, LX/0pTV;->LLLIIL:I

    invoke-static {v1, v0}, LX/0pM2;->LJI(Lcom/ss/android/ttvecamera/TECameraCapture;I)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    iget-object v2, p0, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pTV;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLJLIL(JJJZ)V
    .locals 28

    move-wide/from16 v0, p3

    move-object/from16 v14, p0

    iget-object v2, v14, LX/0pTV;->C:LX/0pMs;

    iget-object v3, v2, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v2, LX/0pG3;

    invoke-virtual {v3, v2}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v2

    check-cast v2, LX/0pG3;

    move-wide/from16 v8, p1

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0pG3;->LL:LX/0pPz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, LX/0pPz;->LJIJ:J

    iget-object v4, v2, LX/0pPz;->LJIIIIZZ:Landroid/util/LruCache;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v14, LX/0pTV;->LLZZJLIL:LX/0pMz;

    if-eqz v3, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v3, v2, v8, v9}, LX/0pMz;->LIZ(IJ)V

    :cond_1
    iget v4, v14, LX/0pOA;->LLJJJJLIIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2

    iget-object v4, v14, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_2

    iget-boolean v4, v14, LX/0pTV;->LLLIILIL:Z

    if-eqz v4, :cond_2

    iget-boolean v4, v14, LX/0pOA;->LLJLL:Z

    if-nez v4, :cond_7

    invoke-virtual {v14}, LX/0pTV;->LLJJJIL()Z

    move-result v4

    if-nez v4, :cond_7

    :cond_2
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "mStatus "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v14, LX/0pOA;->LLJJJJLIIL:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", !mNewTexture "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v14, LX/0pTV;->LLLIILIL:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", !mBufferAlreadyReturn"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v14, LX/0pOA;->LLJLL:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x5

    const-string v16, "CameraVideoCapturer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "CameraVideoCapturer.tryDeliverFrame return: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x13

    const/16 v20, 0x2710

    invoke-static/range {v15 .. v20}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_3
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "====== captureMs:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ptsMs:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fromCapture:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " status==live:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, LX/0pOA;->LLJJJJLIIL:I

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " texture==null:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " newTexture:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v14, LX/0pTV;->LLLIILIL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bufferAlreadyReturn:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v14, LX/0pOA;->LLJLL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enableOes:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, LX/0pTV;->LLJJJIL()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v14}, LX/0pTV;->LLJJJIL()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v14, LX/0pTV;->LLZ:LX/0pTs;

    if-eqz v4, :cond_8

    return-void

    :cond_8
    iget-object v5, v14, LX/0pTV;->E:LX/0pTo;

    if-eqz v5, :cond_9

    iget-object v4, v5, LX/0pTo;->LL:LX/0pMs;

    iget-object v4, v4, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v4, v4, LX/0pMS;->LJ:Z

    if-eqz v4, :cond_9

    iget-object v4, v5, LX/0pTo;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    if-eqz v4, :cond_9

    iget-object v4, v5, LX/0pTo;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/media/MediaEngine;->getDelayQueueCount()I

    move-result v4

    if-lez v4, :cond_9

    return-void

    :cond_9
    iget v4, v14, LX/0pTV;->LLLLZIL:I

    if-lez v4, :cond_a

    const/16 v7, 0x3e8

    div-int/2addr v7, v4

    iget-boolean v4, v14, LX/0pTV;->LLZIL:Z

    if-eqz v4, :cond_b

    iget-wide v4, v14, LX/0pTV;->LLLLZLL:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_b

    int-to-long v6, v7

    sub-long v10, v0, v4

    rem-long/2addr v10, v6

    sub-long/2addr v6, v10

    add-long v4, v0, v6

    iput-wide v4, v14, LX/0pTV;->LLLLZLL:J

    :cond_a
    :goto_1
    iput-boolean v3, v14, LX/0pTV;->LLLIILIL:Z

    goto :goto_2

    :cond_b
    int-to-long v4, v7

    add-long/2addr v4, v0

    iput-wide v4, v14, LX/0pTV;->LLLLZLL:J

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v4, v14, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    sget-object v5, LX/0PVz;->LIZ:LX/0pej;

    const-string v4, "CameraVideoCapturer.updateTexImage"

    invoke-virtual {v5, v4, v6}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";;;Error egl dpy env, code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";;;"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Error egl ctx env, code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v5}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v15, 0x6

    const-string v16, "CameraVideoCapturer"

    const/16 v18, 0x0

    const/16 v19, 0x12

    const/16 v20, 0x2710

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_f
    :goto_3
    iget-boolean v4, v14, LX/0pTV;->LLLLJI:Z

    if-eqz v4, :cond_10

    iget-boolean v4, v14, LX/0pTV;->LLLIL:Z

    if-eqz v4, :cond_10

    iput-boolean v3, v14, LX/0pTV;->LLLIL:Z

    return-void

    :cond_10
    iget-boolean v4, v14, LX/0pTV;->LLLIL:Z

    if-eqz v4, :cond_11

    invoke-virtual {v14}, LX/0pTV;->LLIL()Z

    move-result v4

    if-nez v4, :cond_11

    iput-boolean v3, v14, LX/0pTV;->LLLIL:Z

    return-void

    :cond_11
    iget-object v4, v14, LX/0pTV;->LLZZJLIL:LX/0pMz;

    const/4 v5, 0x4

    if-eqz v4, :cond_12

    invoke-virtual {v4, v5, v8, v9}, LX/0pMz;->LIZ(IJ)V

    :cond_12
    iget-object v6, v14, LX/0pTV;->LLLII:Landroid/graphics/SurfaceTexture;

    iget-object v4, v14, LX/0pTV;->LLLJ:[F

    invoke-virtual {v6, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget v12, v14, LX/0pTV;->LLLF:I

    iget v11, v14, LX/0pTV;->LLLLLJIL:I

    iget v10, v14, LX/0pTV;->LLLLLJLJLL:I

    iget v4, v14, LX/0pTV;->LLLZ:I

    const/4 v6, 0x0

    if-lez v4, :cond_22

    iget-object v4, v14, LX/0pTV;->LLLZI:LX/0pOE;

    const/16 v7, 0xde1

    if-nez v4, :cond_13

    new-instance v4, LX/0pOE;

    invoke-direct {v4, v6}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v4, v14, LX/0pTV;->LLLZI:LX/0pOE;

    iget v4, v4, LX/0pOE;->LIZIZ:I

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v4, v14, LX/0pTV;->LLLLZLLLI:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->getFilterTypeFromName(Ljava/lang/String;)I

    move-result v4

    int-to-float v13, v4

    const/16 v4, 0x2801

    invoke-static {v7, v4, v13}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const v4, 0x813c

    invoke-static {v7, v4, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const v4, 0x813d

    invoke-static {v7, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_13
    iget-object v5, v14, LX/0pTV;->LLLZI:LX/0pOE;

    iget v4, v5, LX/0pOE;->LIZJ:I

    if-ne v11, v4, :cond_14

    iget v4, v5, LX/0pOE;->LIZLLL:I

    if-eq v10, v4, :cond_15

    :cond_14
    invoke-virtual {v5, v11, v10}, LX/0pOE;->LIZLLL(II)Z

    iget-object v4, v14, LX/0pTV;->LLLZI:LX/0pOE;

    iget v4, v4, LX/0pOE;->LIZIZ:I

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_15
    iget-object v4, v14, LX/0pTV;->e:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-nez v4, :cond_16

    new-instance v4, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-direct {v4}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>()V

    iput-object v4, v14, LX/0pTV;->e:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    :cond_16
    iget-object v4, v14, LX/0pTV;->LLLZI:LX/0pOE;

    iget v4, v4, LX/0pOE;->LIZ:I

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v4, v14, LX/0pTV;->e:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    move-object v15, v4

    move/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v11

    move/from16 v22, v10

    invoke-virtual/range {v15 .. v22}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iget-object v4, v14, LX/0pTV;->LLLZI:LX/0pOE;

    iget v4, v4, LX/0pOE;->LIZIZ:I

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iget-object v4, v14, LX/0pTV;->LLLZI:LX/0pOE;

    if-eqz v4, :cond_22

    iget v4, v4, LX/0pOE;->LIZIZ:I

    if-lez v4, :cond_22

    const/4 v10, 0x1

    :goto_4
    iget-object v4, v14, LX/0pTV;->m:Lcom/ss/android/ttvecamera/TECameraFrame;

    invoke-virtual {v14, v4}, LX/0pTV;->LLJLILLLLZIIL(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    iget-object v7, v14, LX/0pTV;->o:LX/0pTm;

    if-eqz v7, :cond_21

    iget v4, v7, LX/0pTm;->LIZLLL:I

    if-eqz v4, :cond_18

    iget-object v5, v14, LX/0pTV;->m:Lcom/ss/android/ttvecamera/TECameraFrame;

    iget-object v4, v7, LX/0pTm;->LIZ:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v4, v5}, Lcom/ss/android/ttvecamera/TECameraCapture;->processAlgorithm(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/ttvecamera/TECameraFrame;

    move-result-object v4

    if-eqz v4, :cond_17

    move-object v5, v4

    :cond_17
    iput-object v5, v14, LX/0pTV;->m:Lcom/ss/android/ttvecamera/TECameraFrame;

    const/4 v10, 0x1

    :cond_18
    iget v4, v7, LX/0pTm;->LIZLLL:I

    if-lez v4, :cond_21

    const/4 v7, 0x1

    :goto_5
    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    invoke-virtual {v14}, LX/0pTV;->LLJJJIL()Z

    move-result v4

    if-eqz v4, :cond_25

    if-eqz v10, :cond_1e

    if-eqz v7, :cond_1d

    iget-object v4, v14, LX/0pTV;->m:Lcom/ss/android/ttvecamera/TECameraFrame;

    invoke-virtual {v4}, Lcom/ss/android/ttvecamera/TECameraFrame;->getTextureID()I

    move-result v7

    :goto_6
    invoke-virtual {v14}, LX/0pTV;->LLIL()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget v5, v14, LX/0pOA;->LLJJJJ:I

    :goto_7
    invoke-virtual {v14}, LX/0pTV;->LLIL()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget v4, v14, LX/0pOA;->LLJJJIL:I

    :goto_8
    invoke-virtual {v14, v7, v5, v4, v3}, LX/0pTV;->LLJJIJIL(IIIZ)I

    move-result v4

    :goto_9
    new-instance v3, LX/0pTX;

    move-object v13, v3

    move-object v14, v14

    move v15, v4

    move-wide/from16 v16, v0

    move-wide/from16 v18, v8

    invoke-direct/range {v13 .. v19}, LX/0pTX;-><init>(LX/0pTV;IJJ)V

    iget-object v0, v14, LX/0pTV;->LLLZL:LX/0pOE;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0pOE;->LIZIZ:I

    if-ne v0, v4, :cond_1a

    iget-boolean v0, v14, LX/0pTV;->LLLZZ:Z

    if-eqz v0, :cond_23

    new-instance v0, LX/0pTs;

    invoke-direct {v0, v14}, LX/0pTs;-><init>(LX/0pTV;)V

    iput-object v0, v14, LX/0pTV;->LLZ:LX/0pTs;

    iput-object v3, v0, LX/0pTs;->LIZ:LX/0pTX;

    iput v4, v0, LX/0pTs;->LIZIZ:I

    :cond_19
    return-void

    :cond_1a
    iget-object v0, v14, LX/0pTV;->LLLZLL:LX/0pOE;

    if-eqz v0, :cond_19

    iget v0, v0, LX/0pOE;->LIZIZ:I

    if-ne v0, v4, :cond_19

    iget-boolean v0, v14, LX/0pTV;->LLLZLZ:Z

    if-eqz v0, :cond_24

    new-instance v0, LX/0pTs;

    invoke-direct {v0, v14}, LX/0pTs;-><init>(LX/0pTV;)V

    iput-object v0, v14, LX/0pTV;->LLZ:LX/0pTs;

    iput-object v3, v0, LX/0pTs;->LIZ:LX/0pTX;

    iput v4, v0, LX/0pTs;->LIZIZ:I

    return-void

    :cond_1b
    iget v4, v14, LX/0pTV;->LLLLLJIL:I

    goto :goto_8

    :cond_1c
    iget v5, v14, LX/0pTV;->LLLLLJLJLL:I

    goto :goto_7

    :cond_1d
    iget-object v4, v14, LX/0pTV;->LLLZI:LX/0pOE;

    iget v7, v4, LX/0pOE;->LIZIZ:I

    goto :goto_6

    :cond_1e
    iget v5, v14, LX/0pTV;->LLLF:I

    invoke-virtual {v14}, LX/0pTV;->LLIL()Z

    move-result v3

    if-eqz v3, :cond_20

    iget v4, v14, LX/0pOA;->LLJJJJ:I

    :goto_a
    invoke-virtual {v14}, LX/0pTV;->LLIL()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget v3, v14, LX/0pOA;->LLJJJIL:I

    :goto_b
    invoke-virtual {v14, v5, v4, v3, v2}, LX/0pTV;->LLJJIJIL(IIIZ)I

    move-result v4

    goto :goto_9

    :cond_1f
    iget v3, v14, LX/0pTV;->LLLLLJIL:I

    goto :goto_b

    :cond_20
    iget v4, v14, LX/0pTV;->LLLLLJLJLL:I

    goto :goto_a

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_23
    iput-boolean v2, v14, LX/0pTV;->LLLZLZ:Z

    iput-object v6, v14, LX/0pTV;->LLZ:LX/0pTs;

    iget-object v0, v14, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_24
    iput-boolean v2, v14, LX/0pTV;->LLLZZ:Z

    iput-object v6, v14, LX/0pTV;->LLZ:LX/0pTs;

    iget-object v0, v14, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_25
    invoke-virtual {v14}, LX/0pTV;->LLIL()Z

    move-result v2

    move-wide/from16 v26, p5

    if-eqz v2, :cond_2c

    sget-boolean v2, LX/0pLF;->LIZ:Z

    if-eqz v2, :cond_29

    iget-object v6, v14, LX/0pTV;->LLZLL:LX/0pTc;

    iget v5, v14, LX/0pTV;->LLLILZ:I

    iget-boolean v4, v14, LX/0pOA;->LLJLLIL:Z

    iget-boolean v3, v14, LX/0pOA;->LLJLLL:Z

    iget-object v2, v14, LX/0pTV;->LLLJ:[F

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0pTc;->LIZ(IZZ[F)V

    iget-object v2, v14, LX/0pTV;->LLZLL:LX/0pTc;

    iget-object v5, v2, LX/0pTc;->LIZ:Landroid/graphics/Matrix;

    :goto_c
    iget v4, v14, LX/0pOA;->LLJJJIL:I

    iget v3, v14, LX/0pOA;->LLJJJJ:I

    iget-object v2, v14, LX/0pTV;->C:LX/0pMs;

    iget-object v2, v2, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v2, v2, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v2, v2, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v14, LX/0pTV;->m:Lcom/ss/android/ttvecamera/TECameraFrame;

    invoke-virtual {v2}, Lcom/ss/android/ttvecamera/TECameraFrame;->getRotation()I

    move-result v2

    add-int/lit16 v2, v2, 0x168

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_26

    iget v4, v14, LX/0pOA;->LLJJJJ:I

    iget v3, v14, LX/0pOA;->LLJJJIL:I

    :cond_26
    if-eqz v10, :cond_28

    if-eqz v7, :cond_27

    iget-object v2, v14, LX/0pTV;->m:Lcom/ss/android/ttvecamera/TECameraFrame;

    invoke-virtual {v2}, Lcom/ss/android/ttvecamera/TECameraFrame;->getTextureID()I

    move-result v2

    :goto_d
    xor-int/lit8 v12, v10, 0x1

    move-object v10, v14

    move v11, v2

    move v13, v4

    move v14, v3

    move-object v15, v5

    move-wide/from16 v16, v0

    move-wide/from16 v18, v8

    move-wide/from16 v20, v26

    invoke-virtual/range {v10 .. v21}, LX/0pOA;->LLJIJIL(IZIILandroid/graphics/Matrix;JJJ)V

    return-void

    :cond_27
    iget-object v2, v14, LX/0pTV;->LLLZI:LX/0pOE;

    iget v2, v2, LX/0pOE;->LIZIZ:I

    goto :goto_d

    :cond_28
    iget v2, v14, LX/0pTV;->LLLF:I

    goto :goto_d

    :cond_29
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v2, v14, LX/0pTV;->LLLILZ:I

    int-to-float v2, v2

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-boolean v2, v14, LX/0pOA;->LLJLLIL:Z

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v2, :cond_2b

    const/high16 v3, -0x40800000    # -1.0f

    :goto_e
    iget-boolean v2, v14, LX/0pOA;->LLJLLL:Z

    if-nez v2, :cond_2a

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_2a
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v2, v14, LX/0pTV;->LLLJ:[F

    invoke-static {v2}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    goto :goto_c

    :cond_2b
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_2c
    if-eqz v10, :cond_2e

    if-eqz v7, :cond_2d

    iget-object v2, v14, LX/0pTV;->m:Lcom/ss/android/ttvecamera/TECameraFrame;

    invoke-virtual {v2}, Lcom/ss/android/ttvecamera/TECameraFrame;->getTextureID()I

    move-result v15

    :goto_f
    xor-int/lit8 v16, v10, 0x1

    iget v5, v14, LX/0pTV;->LLLLLJIL:I

    iget v4, v14, LX/0pTV;->LLLLLJLJLL:I

    iget v3, v14, LX/0pTV;->LLLILZ:I

    iget-object v2, v14, LX/0pTV;->LLLJ:[F

    const/16 v23, 0x0

    move-wide/from16 v24, v8

    move/from16 v18, v4

    move/from16 v19, v3

    move-object/from16 v20, v2

    move-wide/from16 v21, v0

    move/from16 v17, v5

    invoke-virtual/range {v14 .. v27}, LX/0pOA;->LLJI(IZIII[FJLandroid/os/Bundle;JJ)I

    return-void

    :cond_2d
    iget-object v2, v14, LX/0pTV;->LLLZI:LX/0pOE;

    iget v15, v2, LX/0pOE;->LIZIZ:I

    goto :goto_f

    :cond_2e
    iget v15, v14, LX/0pTV;->LLLF:I

    goto :goto_f
.end method

.method public final LLJLILLLLZIIL(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraFrame;->getPixelFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_OpenGL_OES:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pTV;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pTV;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0xe

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0pTV;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->processAlgorithm(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/ttvecamera/TECameraFrame;

    move-result-object v0

    iput-object v0, p0, LX/0pTV;->m:Lcom/ss/android/ttvecamera/TECameraFrame;

    return-void

    :cond_1
    iget-object v2, p0, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x130

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pTV;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LLJLL(IIIIZ)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateCaptureResolution width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " minFps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p3

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p4

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cameraSizeOptEnable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0pTV;->LLLLJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " updating:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0pTV;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const-string v6, "CameraVideoCapturer"

    const/4 v5, 0x0

    invoke-static {v3, v6, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/0pTV;->C:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v11, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    if-eqz v11, :cond_0

    iget-boolean v0, v10, LX/0pTV;->D:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "updateCaptureResolution return because not mStarted"

    invoke-static {v3, v6, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v0, v10, LX/0pTV;->LLLLJI:Z

    move/from16 v1, p5

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0pTV;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0pTg;

    invoke-direct {v0, v2, v4, v14, v15}, LX/0pTg;-><init>(IIII)V

    iput-object v0, v10, LX/0pTV;->x:LX/0pTg;

    iput-boolean v1, v0, LX/0pTg;->LJ:Z

    return-void

    :cond_1
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, LX/0pTV;->LLLLLJIL:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v10, LX/0pTV;->LLLLLJLJLL:I

    iget-boolean v0, v10, LX/0pTV;->LLLLJI:Z

    if-eqz v0, :cond_2

    iput v2, v10, LX/0pOA;->LLJJJIL:I

    iput v4, v10, LX/0pOA;->LLJJJJ:I

    iput v15, v10, LX/0pOA;->LLJJJJJIL:I

    :cond_2
    const/4 v2, 0x1

    if-eq v4, v8, :cond_e

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v10, LX/0pTV;->p:Z

    iget-object v7, v10, LX/0pTV;->t:Ljava/util/List;

    const/4 v4, 0x5

    if-eqz v7, :cond_4

    if-eqz v1, :cond_d

    new-instance v9, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v10, LX/0pTV;->LLLLLJIL:I

    iget v0, v10, LX/0pTV;->LLLLLJLJLL:I

    invoke-direct {v9, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Calling updateCaptureResolution getAdaptedFrameSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0pTV;->LLLLLJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCameraCaptureHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0pTV;->LLLLLJLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " chosen size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mChooseBestCaptureResolution:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/0pTV;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_4

    iget v8, v10, LX/0pTV;->LLLLLJIL:I

    iget v7, v9, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v8, v7, :cond_a

    iget v3, v10, LX/0pTV;->LLLLLJLJLL:I

    iget v0, v9, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v3, v0, :cond_a

    iget-boolean v1, v10, LX/0pTV;->p:Z

    if-eqz v1, :cond_9

    move v0, v3

    :goto_2
    iput v0, v10, LX/0pOA;->LLJJJIL:I

    if-nez v1, :cond_3

    move v8, v3

    :cond_3
    iput v8, v10, LX/0pOA;->LLJJJJ:I

    :goto_3
    iget-object v7, v10, LX/0pTV;->LLLI:LX/0pOD;

    iget v3, v10, LX/0pOA;->LLJJJIL:I

    iget v1, v10, LX/0pOA;->LLJJJJ:I

    const-string v0, "Camera Init Size Changed!"

    invoke-interface {v7, v4, v3, v1, v0}, LX/0pOD;->LJIILIIL(IIILjava/lang/String;)V

    iget-object v8, v10, LX/0pTV;->LLLI:LX/0pOD;

    iget v7, v9, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v3, v9, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    const-string v1, "Camera Size Changed!"

    const/4 v0, 0x3

    invoke-interface {v8, v0, v7, v3, v1}, LX/0pOD;->LJIILIIL(IIILjava/lang/String;)V

    :cond_4
    iget-boolean v0, v10, LX/0pTV;->LLLLJI:Z

    if-eqz v0, :cond_6

    iget v12, v10, LX/0pTV;->LLLLLJIL:I

    iget v13, v10, LX/0pTV;->LLLLLJLJLL:I

    iget-object v0, v10, LX/0pTV;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v10, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v9, LY/ARunnableS1S0204000_23_I1;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, LY/ARunnableS1S0204000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    invoke-static {v0, v9}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->isLogKibanaEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v7

    :goto_4
    iget-object v0, v10, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop()I

    iget v1, v10, LX/0pTV;->LLLLLJIL:I

    iget v0, v10, LX/0pTV;->LLLLLJLJLL:I

    invoke-virtual {v10, v1, v0}, LX/0pTV;->LLJJJ(II)LX/1VkK;

    move-result-object v1

    invoke-virtual {v10}, LX/0pTV;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->removeCameraProvider()I

    :cond_7
    iget-object v0, v10, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->addCameraProvider(LX/1VkK;)I

    iget-object v0, v10, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->start()I

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->isLogKibanaEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restart Camera with cost Ns:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_9
    move v0, v8

    goto/16 :goto_2

    :cond_a
    iput v7, v10, LX/0pTV;->LLLLLJIL:I

    iget v3, v9, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v3, v10, LX/0pTV;->LLLLLJLJLL:I

    iget-boolean v1, v10, LX/0pTV;->p:Z

    if-eqz v1, :cond_c

    move v0, v3

    :goto_5
    iput v0, v10, LX/0pOA;->LLJJJIL:I

    if-nez v1, :cond_b

    move v7, v3

    :cond_b
    iput v7, v10, LX/0pOA;->LLJJJJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Calling getPreviewSize and get default resolution:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0pOA;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0pOA;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, LX/0pTV;->LLLI:LX/0pOD;

    iget v7, v10, LX/0pOA;->LLJJJIL:I

    iget v3, v10, LX/0pOA;->LLJJJJ:I

    const-string v1, "Capture Resolution Changed."

    const/4 v0, 0x2

    invoke-interface {v8, v0, v7, v3, v1}, LX/0pOD;->LJIILIIL(IIILjava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    move v0, v7

    goto :goto_5

    :cond_d
    iget v1, v10, LX/0pTV;->LLLLLJIL:I

    iget-boolean v0, v10, LX/0pTV;->w:Z

    invoke-static {v1, v8, v0, v7}, LX/0pTf;->LIZ(IIZLjava/util/List;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v9

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LLJLLIL()V
    .locals 4

    iget-object v1, p0, LX/0pTV;->LLL:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljeVOZ3mNbfJ/XVit1y1MZndVeFBAK76FaJY3VjpEHyPDnBPuM5iBvvXIg9hncT/oKXtBI53ggAYcApsA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, LX/0pTV;->LLLILZJ:I

    :cond_0
    return-void
.end method

.method public final getCameraCaptureHeight()I
    .locals 1

    iget v0, p0, LX/0pTV;->I:I

    return v0
.end method

.method public final getCameraCaptureWidth()I
    .locals 1

    iget v0, p0, LX/0pTV;->H:I

    return v0
.end method

.method public final getCameraState()I
    .locals 1

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getExposureCompensationRange()LX/0pS9;
    .locals 3

    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraECInfo()LX/1VmT;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0pS9;

    invoke-direct {v1}, LX/0pS9;-><init>()V

    iget v0, v2, LX/1VmT;->LIZ:I

    int-to-float v0, v0

    iput v0, v1, LX/0pS9;->LIZ:F

    iget v0, v2, LX/1VmT;->LIZJ:I

    int-to-float v0, v0

    iput v0, v1, LX/0pS9;->LIZIZ:F

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getInCaptureRealFps()F
    .locals 1

    invoke-virtual {p0}, LX/0pIX;->LLIZ()F

    move-result v0

    return v0
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0pTV;->LLLLJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pTV;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1, v3}, LX/0pTV;->LLJJJJ(ILjava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS12S0201000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v3, p1, v0}, LY/ARunnableS12S0201000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onInfo(IILjava/lang/String;)V
    .locals 12

    iget-boolean v0, p0, LX/0pTV;->LLLLJI:Z

    const/4 v4, 0x0

    const-string v7, " msg "

    const-string v6, " ext "

    const-string v5, "TECapture type "

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    sget-object v0, LX/0pTj;->REPORT_ALOG:LX/0pTj;

    invoke-static {v0, v1}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0pTd;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0pTV;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0pTV;->x:LX/0pTg;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0pTV;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v4, p0, LX/0pTV;->x:LX/0pTg;

    :cond_1
    return-void

    :cond_2
    const-string v4, "CameraVideoCapturer"

    const/16 v1, 0x78

    const-string v10, " cameraOpenRetryCnt:"

    const-string v11, "CameraType:"

    const-string v9, " msg:"

    const-string v0, " Ext:"

    const-string v8, "onInfo TECaptureInfo:"

    const/4 v3, 0x4

    if-ne p1, v1, :cond_3

    sget-object v1, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    invoke-static {v1, v3}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->LLLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->LLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    sget-object v1, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    invoke-static {v1, v3}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->LLLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->LLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    invoke-virtual {p0, v0}, LX/0pTV;->LLJJI(Z)V

    return-void

    :cond_5
    const/16 v0, 0x79

    if-ne p1, v0, :cond_7

    iput-object p3, p0, LX/0pTV;->B:Ljava/lang/String;

    sget-object v0, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    invoke-static {v0, v3}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " VideoCaptureMinFps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " VideoCaptureFps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pOA;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "RealFpsRange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " CameraType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pTV;->LLLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, LX/0pTV;->LLLLJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pTV;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0pTV;->x:LX/0pTg;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0pTV;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pTV;->x:LX/0pTg;

    return-void

    :cond_7
    const/16 v0, 0x34

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, LX/0pTV;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x12c

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pTV;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    sget-object v0, LX/0pTj;->REPORT_ALOG:LX/0pTj;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0pTd;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0pTV;->E:LX/0pTo;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pTo;->LLJJIJI:LX/0pTV;

    if-ne v0, p0, :cond_0

    iput-object v3, v1, LX/0pTo;->LLJJIJI:LX/0pTV;

    :cond_0
    iget-object v0, p0, LX/0pTV;->C:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJI:Lcom/ss/lyrax/core/video/MemoryConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/MemoryConfig;->enableMemoryLeakOpt:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    int-to-byte v0, v0

    invoke-static {v0, v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerLogOutput(BLX/0pro;)V

    :cond_1
    iget-object v0, p0, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0pIX;->stop()V

    iget-object v2, p0, LX/0pTV;->LLLZIIL:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pTV;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v2, p0, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pTV;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerMonitor(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VlQ;)V

    :cond_4
    iput-object v3, p0, LX/0pTV;->LLL:Landroid/content/Context;

    iput-object v3, p0, LX/0pTV;->LLLLLLLLLL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-super {p0}, LX/0pOA;->release()V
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
    .locals 7

    const/4 v2, 0x1

    new-array v5, v2, [I

    const/4 v6, 0x0

    const/4 v4, -0x1

    aput v4, v5, v6

    invoke-virtual {p0}, LX/0pTV;->getExposureCompensationRange()LX/0pS9;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0pS9;->LIZ:F

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iget v0, v1, LX/0pS9;->LIZIZ:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v1, :cond_1

    :try_start_0
    iput-boolean v2, p0, LX/0pTV;->LLLLLLLLL:Z

    float-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->setExposureCompensation(I)V

    iget-object v3, p0, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x1e

    invoke-direct {v2, v5, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1, v3, v2}, LX/0pTV;->LLJJJJJIL(JLandroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4

    :cond_1
    :goto_0
    aget v0, v5, v6

    return v0
.end method

.method public final setFocusAreas(IIII)I
    .locals 13

    const/4 v0, 0x1

    new-array v6, v0, [I

    const/4 v5, 0x0

    const/4 v4, -0x1

    aput v4, v6, v5

    iget-object v7, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v7, :cond_0

    :try_start_0
    iput-boolean v0, p0, LX/0pTV;->LLLLLLL:Z

    const v10, 0x3e19999a    # 0.15f

    move/from16 v12, p4

    move/from16 v11, p3

    move v9, p2

    move v8, p1

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ttvecamera/TECameraCapture;->focusAtPoint(IIFII)I

    iget-object v3, p0, LX/0pTV;->LLLIIIIL:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, v6, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v0, v1, v3, v2}, LX/0pTV;->LLJJJJJIL(JLandroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4

    :cond_0
    :goto_0
    aget v0, v6, v5

    return v0
.end method

.method public final declared-synchronized stop()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pTV;->LLLIIII:LX/0pLh;

    invoke-virtual {v0}, LX/0pLh;->LIZ()V

    invoke-virtual {p0}, LX/0pTV;->LLJJJJLIIL()V

    iget-object v3, p0, LX/0pTV;->LLLJIL:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v0, p0, LX/0pTV;->D:Z

    iget-object v1, p0, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v7, p0, LX/0pTV;->o:LX/0pTm;

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0pTm;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pTl;

    iget v2, v4, LX/0pTl;->LIZ:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {v4}, LX/0pTl;->LIZLLL()V

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0pTm;->LIZJ:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS19S0001000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Lkotlin/jvm/internal/AwS19S0001000_23_I1;-><init>(I)V

    invoke-static {v4, v5, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_2
    const/4 v4, 0x0

    iput-object v4, p0, LX/0pTV;->o:LX/0pTm;

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/0pTV;->C:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    invoke-static {v1}, LX/0pM2;->LIZIZ(Lcom/ss/android/ttvecamera/TECameraCapture;)V

    invoke-virtual {v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop()I

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v5}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    invoke-static {v1}, LX/0pM2;->LIZIZ(Lcom/ss/android/ttvecamera/TECameraCapture;)V

    :goto_2
    sget-object v0, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    invoke-static {v0, v5}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Close TECamera: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cost time "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms this:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraVideoCapturer"

    invoke-static {v5, v0, v1}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    sget-object v0, LX/0pTj;->REPORT_TRACE:LX/0pTj;

    invoke-static {v0, v5}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Close TECamera fail. cost time "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraVideoCapturer"

    invoke-static {v5, v0, v1}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    iget-object v0, p0, LX/0pTV;->LLLFFI:LX/1Vk9;

    if-eqz v0, :cond_5

    iput-object v4, v0, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v0, v0, LX/1Vk9;->LLLJ:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    :cond_5
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method
