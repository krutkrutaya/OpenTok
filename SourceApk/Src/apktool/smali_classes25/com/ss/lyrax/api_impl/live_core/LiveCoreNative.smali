.class public final Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;
.super LX/0Pfh;
.source "SourceFile"

# interfaces
.implements LX/0pII;
.implements LX/0pKA;
.implements LX/0pTH;


# static fields
.field public static final synthetic LLLLZLLLI:I


# instance fields
.field public final LLJJIJIIJIL:LX/0pMR;

.field public final LLJJIJIL:LX/0pMs;

.field public final LLJJJ:Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;

.field public final LLJJJIL:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

.field public LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

.field public LLJJJJJIL:Lcom/ss/lyrax/legacy/engine/GLESVersion;

.field public LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0pJn;",
            "LX/0pdj;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

.field public final LLJLIL:Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/lang/Integer;

.field public LLJLLL:Z

.field public LLJZ:J

.field public LLJZIJLIL:Z

.field public final LLL:LX/02zH;

.field public LLLF:LX/0pK3;

.field public LLLFF:LX/0pKJ;

.field public LLLFFI:LX/0fzd;

.field public LLLFZ:LX/0pHx;

.field public LLLI:LX/0pQH;

.field public volatile LLLII:LX/0pK6;

.field public final LLLIIII:LX/0pRt;

.field public volatile LLLIIIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public final LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public volatile LLLIILIL:I

.field public LLLIL:Z

.field public volatile LLLILZ:Z

.field public LLLILZJ:Z

.field public volatile LLLILZLLLI:Z

.field public volatile LLLIZZ:Z

.field public volatile LLLJ:Z

.field public volatile LLLJIL:Z

.field public LLLJL:LX/0irn;

.field public final LLLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLLII:Landroid/view/View;

.field public LLLLIIIILLL:J

.field public LLLLIIL:Z

.field public LLLLIILL:Lcom/ss/lyrax/live_core/video/arch/ISink;

.field public LLLLIILLL:LX/0pFq;

.field public LLLLIL:Z

.field public volatile LLLLILI:Z

.field public LLLLJ:LX/0pLQ;

.field public LLLLJI:F

.field public LLLLL:Z

.field public volatile LLLLLIL:Landroid/view/View;

.field public final LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLLLLJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public LLLLLJLJLL:LX/0pRd;

.field public LLLLLL:LX/0pW8;

.field public final LLLLLLIL:LX/0pKE;

.field public LLLLLLJ:LX/0pUt;

.field public volatile LLLLLLL:LX/0pRG;

.field public LLLLLLLLL:LX/0pH5;

.field public final LLLLLLLLLL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;

.field public final LLLLLLLZIL:LX/0pRO;

.field public final LLLLLLZ:LX/0piz;

.field public final LLLLLLZZ:LX/0pL2;

.field public LLLLLZ:LX/0pL5;

.field public LLLLLZIL:LX/0pL3;

.field public volatile LLLLLZL:Z

.field public final LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLLZI:Ljava/lang/Object;

.field public final LLLLZIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0pTS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLZLL:LX/0pS3;

.field public LLLLZLLIL:LX/0pMh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMR;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0Pfh;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    new-instance v4, LX/0pMs;

    iget-object v3, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v8, v2, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-direct {v4, v3, v8}, LX/0pMs;-><init>(Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;LX/0pMS;)V

    iput-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    sget-object v5, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;->LIZ:LX/0pRb;

    iget-object v1, v2, LX/0pMQ;->LJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0pRb;->LIZ(Ljava/lang/String;)Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJ:Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;

    new-instance v1, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v5, v2, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v5, v5, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-static {v5}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v9, LX/0pWG;

    const-string v6, "bpea-ttlh_ve_sensor_register_default"

    const v7, 0x58005002

    invoke-static {v6, v7}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v10

    const-string v6, "bpea-ttlh_ve_sensor_unregister_default"

    invoke-static {v6, v7}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v11

    const-string v6, "bpea-ttlh_ve_camera_stop_release_default"

    const v7, 0x58060105

    invoke-static {v6, v7}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v12

    const-string v6, "bpea-ttlh_video_capture_stop_release_default"

    invoke-static {v6, v7}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v13

    invoke-static {}, LX/0pLm;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, LX/0pWG;-><init>(Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;)V

    iget-boolean v12, v8, LX/0pMS;->LJJII:Z

    iget-object v6, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v6, v6, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    new-instance v14, LX/0pRN;

    invoke-direct {v14, v0}, LX/0pRN;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    new-instance v15, LX/0pRX;

    invoke-direct {v15, v0}, LX/0pRX;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    new-instance v6, LX/0pRT;

    invoke-direct {v6, v0}, LX/0pRT;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    new-instance v11, LX/0pfz;

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0pfz;-><init>(ZZLX/0pmO;Ljava/util/function/Supplier;Ljava/util/function/BooleanSupplier;)V

    new-instance v7, LX/0pSP;

    iget-object v3, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v6, v3, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJ:I

    new-instance v3, LX/0pSF;

    invoke-direct {v3}, LX/0pSF;-><init>()V

    invoke-direct {v7, v6, v3}, LX/0pSP;-><init>(ILX/0pmY;)V

    invoke-direct {v1, v5, v9, v11, v7}, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;-><init>(Landroid/content/Context;LX/0pWG;LX/0pfz;LX/0pSP;)V

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJIL:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    sget-object v3, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_UNKNOWN:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    iput-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJJIL:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    new-instance v5, Lcom/ss/lyrax/live_core/LiveCoreOption;

    invoke-direct {v5, v2}, Lcom/ss/lyrax/live_core/LiveCoreOption;-><init>(LX/0pMQ;)V

    iget-object v3, v5, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    iput-object v1, v3, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    :try_start_0
    invoke-virtual {v4}, LX/0pMs;->LIZ()V

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZ()Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->get()Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_d

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLVersion()[I

    move-result-object v1

    aget v3, v1, v6

    sget-object v1, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_2:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    invoke-virtual {v1}, Lcom/ss/lyrax/legacy/engine/GLESVersion;->value()I

    move-result v1

    if-eq v3, v1, :cond_0

    sget-object v1, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_3:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    invoke-virtual {v1}, Lcom/ss/lyrax/legacy/engine/GLESVersion;->value()I

    move-result v1

    if-eq v3, v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Native video requires GLES2/3; initialized legacy domain version="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v3}, Lcom/ss/lyrax/legacy/engine/GLESVersion;->fromId(I)Lcom/ss/lyrax/legacy/engine/GLESVersion;

    move-result-object v4

    iput-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJJIL:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/LiveCoreOption;->getEngineOption()Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iput-object v7, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/LiveCoreOption;->getEngineOption()Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iput-object v4, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZJ:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/LiveCoreOption;->getEngineOption()Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    move-result-object v1

    iput-boolean v6, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIZILJ:Z

    const-class v3, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-boolean v1, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    const/4 v12, 0x0

    invoke-static {v7, v4, v12}, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ(Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;LX/0pSS;)V

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJLIIL:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v0}, LX/0pTN;->LIZ(LX/0pTH;)V

    :try_start_3
    invoke-static {v5}, LX/0pRJ;->LIZ(Lcom/ss/lyrax/live_core/LiveCoreOption;)Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    move-result-object v7

    if-eqz v7, :cond_c

    iput-boolean v6, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJLIIL:Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    iput-object v7, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    new-instance v5, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;

    new-instance v4, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v1, 0x18

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v1, 0x19

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    invoke-direct {v5, v4, v3}, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;-><init>(Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS544S0100000_23_I1;)V

    iput-object v5, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLIL:Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLILLLLZIIL:Ljava/util/List;

    iput-boolean v13, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLLL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v1, 0x23

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLL:LX/02zH;

    new-instance v9, LX/0pRt;

    new-instance v11, LX/0pSI;

    invoke-direct {v11, v0}, LX/0pSI;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    new-instance v10, LX/0pSJ;

    invoke-direct {v10, v0}, LX/0pSJ;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    new-instance v5, LX/0pSK;

    invoke-direct {v5, v0}, LX/0pSK;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    new-instance v4, LX/0pSL;

    invoke-direct {v4, v0}, LX/0pSL;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    new-instance v3, LX/0pSM;

    invoke-direct {v3, v0}, LX/0pSM;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    new-instance v1, LX/0pSN;

    invoke-direct {v1, v0}, LX/0pSN;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    new-instance v20, LX/0pSO;

    invoke-direct/range {v20 .. v20}, LX/0pSO;-><init>()V

    move-object v13, v9

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v20}, LX/0pRt;-><init>(LX/0pSI;LX/0pSJ;LX/0pSK;LX/0pSL;LX/0pSM;LX/0pSN;LX/0pSO;)V

    iput-object v9, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIII:LX/0pRt;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    iput v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLL:Ljava/util/LinkedHashSet;

    sget-object v1, LX/0pLQ;->CameraView_Render:LX/0pLQ;

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLJ:LX/0pLQ;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/0pKE;

    new-instance v1, LX/0pRV;

    invoke-direct {v1, v7}, LX/0pRV;-><init>(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;)V

    invoke-direct {v2, v0, v1}, LX/0pKE;-><init>(Lcom/ss/lyrax/live_core/core/ILiveStream;LX/0pSw;)V

    iput-object v2, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    sget-object v1, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLLLL:LX/0pH5;

    new-instance v11, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;

    new-instance v2, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v1, 0x22

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    invoke-direct {v11, v7, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;-><init>(Lcom/ss/lyrax/live_core/ILyraxLiveCore;Lkotlin/jvm/internal/AwS513S0100000_23_I1;)V

    iput-object v11, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLLLLL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;

    new-instance v3, LX/0pRO;

    new-instance v2, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v1, 0x21

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    invoke-direct {v3, v7, v2}, LX/0pRO;-><init>(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;Lkotlin/jvm/internal/AwS513S0100000_23_I1;)V

    iput-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLLZIL:LX/0pRO;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->createKTVPlayer()Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    move-result-object v13

    if-eqz v13, :cond_2

    new-instance v12, LX/0piz;

    new-instance v14, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v1, 0x1a

    invoke-direct {v14, v0, v1}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v1, 0x1b

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v1, 0x1c

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v1, 0x1d

    invoke-direct {v5, v0, v1}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/4 v1, 0x5

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v1, 0x1e

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS605S0100000_23_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS605S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v12 .. v20}, LX/0piz;-><init>(Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS575S0100000_23_I1;Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS605S0100000_23_I1;)V

    :cond_2
    iput-object v12, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZ:LX/0piz;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZI:Ljava/lang/Object;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZIL:Ljava/util/Set;

    new-instance v1, LX/0pS3;

    invoke-direct {v1, v0}, LX/0pS3;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZLL:LX/0pS3;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->querySDKSettingsConfig()Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v1, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJJI()V

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v1, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v1, v2}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJJIFFI(Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;)V

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v4, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v3, v4, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "SDKSettingsConfig parsed: rtp_token_map="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIJLIJ()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJL()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIII()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ttlh_anchornet_join_room_once="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZ()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->queryABSettingsConfig()Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v2, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    new-instance v1, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;-><init>()V

    iput-boolean v8, v1, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    iput-object v3, v1, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iput-object v1, v2, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "sdkSetting.ttlhabSettingsConfigs parsed: videoFrameAdjustment="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v1, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJJ()Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIILL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v7, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setEffectAudioProcessingConfig(Ljava/lang/String;)I

    :cond_5
    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v2, v1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v1, LX/0pKD;

    invoke-virtual {v2, v1}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v1

    check-cast v1, LX/0pKD;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0pKD;->LIZ()Landroid/os/Handler;

    :cond_6
    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v3, v1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v1, LX/0pKD;

    invoke-virtual {v3, v1}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    const-class v2, LX/0pKD;

    new-instance v1, LX/0pKD;

    invoke-direct {v1}, LX/0pKD;-><init>()V

    invoke-virtual {v3, v2, v1}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "registerThreadServiceIfNeeded registered="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0pKD;

    invoke-virtual {v3, v1}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    new-instance v3, LX/0pL2;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    invoke-direct {v3, v1}, LX/0pL2;-><init>(LX/0pMs;)V

    iput-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v2, v1, LX/0pMs;->LIZJ:LX/0pQ4;

    if-eqz v2, :cond_9

    const-class v1, LX/0pNV;

    invoke-virtual {v2, v1}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v1

    check-cast v1, LX/0pNV;

    iput-object v1, v3, LX/0pL2;->LLJJJJJIL:LX/0pNV;

    const-class v1, LX/0pNz;

    invoke-virtual {v2, v1}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v1

    check-cast v1, LX/0pNz;

    iput-object v1, v3, LX/0pL2;->LLJJJJLIIL:LX/0pNz;

    :cond_9
    new-instance v1, LX/0pL5;

    invoke-direct {v1, v3, v0}, LX/0pL5;-><init>(LX/0pK1;LX/0pKA;)V

    iput-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZ:LX/0pL5;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZ:LX/0pL5;

    iput-object v1, v3, LX/0pL2;->LLJJJJ:LX/0pL5;

    new-instance v1, LX/0pS6;

    invoke-direct {v1}, LX/0pS6;-><init>()V

    invoke-virtual {v11, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->LLILZ(LX/0pPQ;)V

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v1, v3, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v1, v1, LX/0pMS;->LJJIII:Z

    if-eqz v1, :cond_a

    iget-object v1, v3, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget v2, v1, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZ:I

    const/4 v1, 0x5

    if-ne v2, v1, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-static {v11, v3, v6}, LX/0pH3;->LIZIZ(LX/0pN7;LX/0pMs;Z)V

    invoke-virtual {v11, v8}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->enable(Z)V

    invoke-virtual {v7, v9}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->registerAudioEventObserver(Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventObserver;)I

    sget-object v1, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v1}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    new-instance v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;

    invoke-direct {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    invoke-virtual {v7, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setListener(Lcom/ss/lyrax/live_core/ILyraxLiveCore$LiveCoreListener;)I

    invoke-virtual {v0}, LX/0Pfh;->LLLZIL()V

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    :try_start_4
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to create native LiveCore"

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v0}, LX/0pTN;->LIZJ(LX/0pTH;)V

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->o(Ljava/lang/RuntimeException;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v3

    throw v1

    :cond_d
    const-string v2, "Native video has no usable shared EGL context"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->o(Ljava/lang/RuntimeException;)V

    throw v1
.end method

.method public static final LLZLLIL(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getStreamInfoForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LLZLLLL(Lcom/ss/lyrax/live_core/ILyraxLiveCore;Ljava/lang/String;)I
    .locals 0

    invoke-interface {p0, p1}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->getStreamInfoForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LLZZZZ(Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {p0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    return-void
.end method

.method public static a(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveCoreNative does not support "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveCoreNative does not impl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static x(I)LX/0pS5;
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    new-instance v1, LX/0pS5;

    sget-object v0, LX/0pRR;->EXTERNAL_FRAME:LX/0pRR;

    invoke-direct {v1, v0, v2}, LX/0pS5;-><init>(LX/0pRR;LX/0pRY;)V

    return-object v1

    :cond_0
    return-object v2

    :cond_1
    new-instance v1, LX/0pS5;

    sget-object v0, LX/0pRR;->SCREEN:LX/0pRR;

    invoke-direct {v1, v0, v2}, LX/0pS5;-><init>(LX/0pRR;LX/0pRY;)V

    return-object v1

    :cond_2
    sget-object v1, LX/0pRY;->BACK:LX/0pRY;

    new-instance v2, LX/0pS5;

    sget-object v0, LX/0pRR;->CAMERA:LX/0pRR;

    invoke-direct {v2, v0, v1}, LX/0pS5;-><init>(LX/0pRR;LX/0pRY;)V

    return-object v2

    :cond_3
    sget-object v1, LX/0pRY;->FRONT:LX/0pRY;

    new-instance v2, LX/0pS5;

    sget-object v0, LX/0pRR;->CAMERA:LX/0pRR;

    invoke-direct {v2, v0, v1}, LX/0pS5;-><init>(LX/0pRR;LX/0pRY;)V

    return-object v2
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v3

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v7, p0

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pJA;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v10

    check-cast v10, LX/0pJA;

    if-nez v10, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0pKI;

    move-object v2, p3

    move-object v9, p2

    move-object v8, p1

    invoke-direct/range {v1 .. v10}, LX/0pKI;-><init>(Lorg/json/JSONObject;JJLcom/ss/lyrax/api_impl/live_core/LiveCoreNative;Ljava/lang/String;Ljava/lang/String;LX/0pJA;)V

    iget-object v0, v10, LX/0pJA;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v0, p1}, LX/0pKE;->LIZJ(Ljava/lang/String;)LX/0pKF;

    move-result-object v1

    sget-object v0, LX/0pKF;->LOCAL_RENDER_AND_REMOTE_MIX:LX/0pKF;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLII:LX/0pK6;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v2, v1

    const v0, 0x9c4a

    invoke-interface {v3, v0, v1, v1, v2}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v0, p1}, LX/0pKE;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v0, p1}, LX/0pKE;->LJIIIZ(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLII:LX/0pK6;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v2, v1

    const v0, 0x9c4c

    invoke-interface {v3, v0, v1, v1, v2}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v0, p1, p2, p3}, LX/0pKE;->LJIIIIZZ(JLjava/lang/String;)V

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLII:LX/0pK6;

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v3, v2

    const/4 v1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v1

    const v0, 0x9c4b

    invoke-interface {v4, v0, v2, v2, v3}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/0pN7;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLLLLL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;

    return-object v0
.end method

.method public final LJ()LX/0pjB;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZ:LX/0piz;

    return-object v0
.end method

.method public final LJFF(LX/0pKJ;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLFF:LX/0pKJ;

    return-void
.end method

.method public final LJI(JIII[FIZ)I
    .locals 23

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v7, v6, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-nez v7, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    return v1

    :cond_2
    if-eqz p8, :cond_3

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    return v1

    :cond_3
    move/from16 v13, p3

    if-lez v13, :cond_e

    move/from16 v12, p4

    if-lez v12, :cond_e

    move/from16 v11, p5

    if-lez v11, :cond_e

    rem-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_e

    rem-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_e

    const-wide/16 v15, 0x0

    move-wide/from16 v4, p1

    cmp-long v0, v4, v15

    if-lez v0, :cond_e

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    move/from16 v10, p7

    invoke-static {v10, v0}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    const/4 v3, 0x0

    if-ltz v0, :cond_e

    const/16 v2, 0x10

    move-object/from16 v8, p6

    if-eqz v8, :cond_4

    array-length v0, v8

    if-ne v0, v2, :cond_e

    array-length v14, v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v14, :cond_4

    aget v1, v8, v9

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    if-nez v8, :cond_6

    :cond_5
    new-array v8, v2, [F

    invoke-static {v8, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_6
    iget-boolean v0, v6, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLILI:Z

    if-eqz v0, :cond_7

    new-array v2, v2, [F

    sget-object v19, LX/0pHp;->LIZ:[F

    move/from16 v20, v3

    move/from16 v22, v3

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v21, v8

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :goto_1
    int-to-float v0, v10

    invoke-static {v2, v0}, LX/0pNO;->LJ([FF)[F

    move-result-object v9

    iget-object v2, v6, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJJIL:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_3:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    if-ne v2, v0, :cond_8

    const v0, 0x9117

    invoke-static {v0, v3}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v2

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    cmp-long v0, v2, v15

    if-nez v0, :cond_9

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    return v1

    :cond_7
    move-object v2, v8

    goto :goto_1

    :cond_8
    const-wide/16 v2, 0x0

    :cond_9
    const/4 v8, 0x0

    :try_start_0
    new-instance v6, LX/0pY8;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {v6, v0}, LX/0pY8;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    iget-object v0, v6, LX/0pY8;->LIZ:LX/0pXV;

    iput v12, v0, LX/0pXV;->LJIJI:I

    iput v11, v0, LX/0pXV;->LJIJJ:I

    invoke-virtual {v0, v13}, LX/0pXV;->LJIJI(I)Z

    iget-object v0, v6, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    invoke-static {v10}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v1

    iget-object v0, v6, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    iput-object v9, v0, LX/0pXV;->LJJ:[F

    iput-wide v4, v0, LX/0pXV;->LJIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v6, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v4, v0, LX/0pXV;->LJJII:J

    invoke-virtual {v0, v2, v3}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    iget-object v8, v6, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v7, v8}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->pushExternalFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)I

    move-result v1

    if-eqz v8, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_a
    cmp-long v0, v2, v15

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    return v1

    :catchall_0
    move-exception v1

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_b
    cmp-long v0, v2, v15

    if-eqz v0, :cond_c

    invoke-static {v2, v3}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_c
    throw v1

    :cond_d
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    return v1

    :cond_e
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    return v1

    nop

    :array_0
    .array-data 4
        0x0
        0x5a
        0xb4
        0x10e
    .end array-data
.end method

.method public final LJIIIIZZ(Landroid/os/Bundle;LX/0irw;)V
    .locals 1

    const-string v0, "catchVideo"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIL:Z

    return v0
.end method

.method public final LJIIJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setTextureFrameAvailableSink(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()I
    .locals 1

    const-string v0, "status"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/0pK3;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLF:LX/0pK3;

    return-void
.end method

.method public final LJIILIIL()Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
    .locals 9

    new-instance v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    new-instance v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v3, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;-><init>(Landroid/content/Context;ZIZZZ)V

    invoke-direct {v1, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIIL:Z

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLI(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    :cond_0
    return-object v1
.end method

.method public final LJIILJJIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0Pfh;->LLLLLLLZIL(Ljava/util/List;ZZ)V

    return-void
.end method

.method public final LJIILL(LX/0pPk;ILcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerScreenAudioPlayBack, flag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v3}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZIL(ILjava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLJLJLL:LX/0pRd;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLL:LX/0pW8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3}, LX/0pW8;->LIZIZ(LX/0pRd;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG! register again, why?"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LiveCoreNative.registerScreenAudioPlayBack"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLJLJLL:LX/0pRd;

    goto :goto_0

    :cond_2
    throw v2

    :cond_3
    :goto_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    new-instance v3, LX/0pRd;

    invoke-direct {v3, p0, p1}, LX/0pRd;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;LX/0pPk;)V

    iput-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLJLJLL:LX/0pRd;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->p()LX/0pW8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, p3}, LX/0pW8;->LIZIZ(LX/0pRd;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILLIIL()LX/0pJk;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLLZIL:LX/0pRO;

    return-object v0
.end method

.method public final LJIIZILJ(Lorg/json/JSONObject;)Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;
    .locals 1

    const-string v0, "buildPreProcessVideoNodeStats"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()V
    .locals 3

    const-string/jumbo v2, "unregisterScreenAudioPlayBack"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZIL(ILjava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJI(Ljava/lang/String;)D
    .locals 5

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    const-wide/16 v3, 0x0

    if-nez v2, :cond_0

    return-wide v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "real_video_framerate"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-wide v3

    :sswitch_0
    const-string v0, "estream_venc_real_fps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "encode_fps"

    invoke-static {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLIL(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    return-wide v3

    :sswitch_1
    const-string v0, "estream_transport_real_fps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLIL(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    return-wide v3

    :sswitch_2
    const-string v0, "estream_transport_real_bps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "real_bitrate"

    invoke-static {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLIL(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    return-wide v3

    :sswitch_3
    const-string/jumbo v0, "vsourc_deliver_fps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "out_cap_fps"

    invoke-static {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLIL(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLIL(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    return-wide v3

    :sswitch_data_0
    .sparse-switch
        0x2ae50de4 -> :sswitch_3
        0x2ba0d274 -> :sswitch_2
        0x2ba0e178 -> :sswitch_1
        0x5d86f169 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLL:Z

    return v0
.end method

.method public final LJIJJLI(ZZ)V
    .locals 1

    const-string v0, "enableMixer"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIL()LX/0iol;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLJ:LX/0pUt;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-boolean v0, v0, LX/0pMQ;->LJJJJIZL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Pfh;->LLLZIL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLJ:LX/0pUt;

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x9

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->l(IILjava/lang/Exception;)V

    return-void
.end method

.method public final LJJI(I)V
    .locals 1

    const-string v0, "switchAudioMode"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I
    .locals 8

    const/4 v6, 0x0

    move-object v2, p6

    move v3, p5

    move-object v7, p4

    move v5, p3

    move v4, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/0Pfh;->LJJIIZ(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJII(Ljava/lang/String;LX/0pKF;LX/0ryO;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v0, p1, p2, p3}, LX/0pKE;->LIZ(Ljava/lang/String;LX/0pKF;LX/0ryO;)V

    sget-object v0, LX/0pKF;->LOCAL_RENDER_AND_REMOTE_MIX:LX/0pKF;

    if-ne p2, v0, :cond_0

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLII:LX/0pK6;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v2, v1

    const v0, 0x9c49

    invoke-interface {v3, v0, v1, v1, v2}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJIII()LX/0pWs;
    .locals 1

    const-string v0, "getOriginInputVideoStream"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ(LX/0pH0;)V
    .locals 7

    iget-object v6, p1, LX/0pH0;->LJ:Ljava/util/Map;

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v5, :cond_3

    new-instance v4, LX/0pRg;

    invoke-direct {v4}, LX/0pRg;-><init>()V

    iget v0, p1, LX/0pH0;->LIZ:I

    iput v0, v4, LX/0pRg;->LIZ:I

    iget v0, p1, LX/0pH0;->LIZIZ:I

    iput v0, v4, LX/0pRg;->LIZIZ:I

    iget v0, p1, LX/0pH0;->LIZJ:F

    iput v0, v4, LX/0pRg;->LIZJ:F

    iget v0, p1, LX/0pH0;->LIZLLL:F

    iput v0, v4, LX/0pRg;->LIZLLL:F

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    const-string v0, "layout_config_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :goto_1
    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, v4, LX/0pRg;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_4

    const-string v0, "enable_simulcast"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0pRg;->LJFF:Z

    if-eqz v6, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, v4, LX/0pRg;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->updateLinkMicLayoutParams(LX/0pRg;)I

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0pH0;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0pH0;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I
    .locals 1

    invoke-virtual/range {p0 .. p6}, LX/0Pfh;->LJJIFFI(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I
    .locals 5

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    const-string v3, " value:"

    if-eqz v0, :cond_0

    if-nez p7, :cond_0

    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dfId must not be null, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pQh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p1, p7}, LX/0pQh;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SEI blocked, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dfId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v0, "ktv_sei"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p6, :cond_3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLII:LX/0pK6;

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object p2, v1, v4

    const/4 v0, 0x4

    invoke-interface {v2, v0, v3, v3, v1}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz p2, :cond_4

    if-ne p6, v4, :cond_4

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$FrameType;->SEI:Lcom/ss/lyrax/live_core/interact/Client$FrameType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->z(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-nez v2, :cond_5

    const/4 v0, -0x1

    return v0

    :cond_5
    instance-of v0, p2, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0, p3, v3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->sendInteractSEI([BIZ)I

    move-result v0

    return v0

    :cond_6
    new-instance v1, LX/0pRk;

    invoke-direct {v1}, LX/0pRk;-><init>()V

    iput-object p1, v1, LX/0pRk;->LIZ:Ljava/lang/String;

    if-nez p2, :cond_7

    const-string v0, "null"

    :goto_0
    iput-object v0, v1, LX/0pRk;->LIZIZ:Ljava/lang/String;

    iput p3, v1, LX/0pRk;->LIZJ:I

    iput-boolean p4, v1, LX/0pRk;->LIZLLL:Z

    iput-boolean p5, v1, LX/0pRk;->LJ:Z

    iput p6, v1, LX/0pRk;->LJFF:I

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->sendLiveSEI(LX/0pRk;)I

    move-result v0

    return v0

    :cond_7
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_9

    check-cast p2, Lorg/json/JSONArray;

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJIIZI()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    return v0
.end method

.method public final LJJIJ(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZILL(III)V

    return-void
.end method

.method public final LJJIJIIJI(III)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLFF:LX/0pKJ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, LX/0pJt;->LJI(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJJIJIIJIL(LX/0pKK;)Z
    .locals 1

    const-string v0, "getLiveStreamInfo"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL(Z)I
    .locals 1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    return v0

    :cond_2
    const/4 v0, 0x5

    return v0
.end method

.method public final LJJIJL(I)V
    .locals 1

    const-string v0, "setPublishMixBgColor"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJLIJ(Landroid/os/Bundle;LX/0pVZ;)V
    .locals 13

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "outputPixelBufferOrigin"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->cancelVideoFrameCapture(I)I

    :cond_0
    return-void

    :cond_1
    const-string v0, "interval"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-double v8, v1

    new-instance v1, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;

    const/4 v2, 0x1

    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    const-string v0, "frameCount"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    if-gez v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/4 v10, 0x0

    new-instance v11, LX/0pOl;

    invoke-direct {v11, p2}, LX/0pOl;-><init>(LX/0pVZ;)V

    new-instance v12, LX/0pSD;

    invoke-direct {v12, p0}, LX/0pSD;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    move v6, v5

    invoke-direct/range {v1 .. v12}, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;-><init>(IIIIIIDLX/0pSW;LX/0pSU;LX/0pSV;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->requestVideoFrameCapture(Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;)I

    :cond_3
    return-void
.end method

.method public final LJJIL(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->t(ILcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public final LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateSdkParams optBundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ()V
    .locals 1

    const-string v0, "anchorNetRestartLiving"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJIL(ZZ)V
    .locals 2

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLILI:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setCameraHorizontalMirror(Z)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mirror="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHorizontal=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJ(LX/0pIi;)V
    .locals 8

    iget-object v6, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIII:LX/0pRt;

    iget-object v2, v6, LX/0pRt;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v7, v6, LX/0pRt;->LJIIIIZZ:LX/0pRv;

    :goto_0
    iget-object v0, v7, LX/0pRv;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pRx;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0pRx;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0pRt;->LIZLLL:LX/0pT0;

    check-cast v0, LX/0pSM;

    iget-object v0, v0, LX/0pSM;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0pRt;->LIZJ:LX/0pSy;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    new-instance v4, LX/0pRx;

    invoke-direct {v4, p1, v1}, LX/0pRx;-><init>(Ljava/lang/Object;Z)V

    :cond_2
    iget-object v1, v7, LX/0pRv;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    :cond_4
    check-cast v0, LX/0pSL;

    iget-object v0, v0, LX/0pSL;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->enableAudioRecordLevelCallback(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJJJI()LX/0pMs;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    return-object v0
.end method

.method public final LJJJJIZL(LX/0fwH;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p1, LX/0fwH;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "down_perf_score_threshold"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-boolean v0, p1, LX/0fwH;->LIZIZ:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_stable_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->updateAdaptiveFeatures(Ljava/util/Map;)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downPerfScoreThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0fwH;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableAnchorStableMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0fwH;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJJ(LX/1BuS;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJIILL(LX/0pPk;ILcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final LJJJJJL(Z)V
    .locals 1

    const-string v0, "enableAdaptiveLinkMicLayoutParams"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJL(Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->clearVideoBackgroundFrame()I

    :cond_0
    invoke-static {v3}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJJIL()I

    move-result v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->LLILZLL(Landroid/graphics/Bitmap;)LX/0pXV;

    move-result-object v2

    if-eq v1, p1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_3
    if-nez v2, :cond_4

    return-void

    :cond_4
    :try_start_1
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJLI()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setVideoBackgroundFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;I)I

    :cond_5
    invoke-static {v3}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    throw v0

    :catchall_1
    move-exception v0

    if-eq v1, p1, :cond_6

    invoke-static {v1}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_6
    throw v0
.end method

.method public final LJJJJLI(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I
    .locals 1

    invoke-virtual/range {p0 .. p7}, LX/0Pfh;->LJJIIZ(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJJJLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v0, p1, p2}, LX/0pKE;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJZ()Lcom/ss/lyrax/live_core/video/arch/ISink;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIILL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    return-object v0
.end method

.method public final LJJJJZI(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;)V
    .locals 1

    const-string v0, "setDns"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLL(Ljava/lang/String;)LX/0pWs;
    .locals 1

    const-string v0, "createInputVideoStream"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLZIJ()LX/0pFc;
    .locals 8

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v7, LX/0pFc;

    invoke-direct {v7}, LX/0pFc;-><init>()V

    const-string v0, "live_origin_width"

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLLL(Lcom/ss/lyrax/live_core/ILyraxLiveCore;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0pFc;->LIZ:I

    const-string v0, "live_origin_height"

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLLL(Lcom/ss/lyrax/live_core/ILyraxLiveCore;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0pFc;->LIZIZ:I

    const-string v0, "current_width"

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLLL(Lcom/ss/lyrax/live_core/ILyraxLiveCore;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0pFc;->LIZJ:I

    const-string v0, "current_height"

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLLL(Lcom/ss/lyrax/live_core/ILyraxLiveCore;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0pFc;->LIZLLL:I

    const-string v0, "multi_guest_width"

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLLL(Lcom/ss/lyrax/live_core/ILyraxLiveCore;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0pFc;->LJFF:I

    const-string v0, "multi_guest_height"

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLLL(Lcom/ss/lyrax/live_core/ILyraxLiveCore;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0pFc;->LJI:I

    const-string v0, "cohost_width"

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLLL(Lcom/ss/lyrax/live_core/ILyraxLiveCore;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0pFc;->LJII:I

    const-string v0, "cohost_height"

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLLLL(Lcom/ss/lyrax/live_core/ILyraxLiveCore;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0pFc;->LJIIIIZZ:I

    sget-object v6, LX/0pHl;->ASPECT_RATIO_16_9:LX/0pHl;

    iput-object v6, v7, LX/0pFc;->LJ:LX/0pHl;

    iget v1, v7, LX/0pFc;->LIZLLL:I

    if-lez v1, :cond_2

    iget v0, v7, LX/0pFc;->LIZJ:I

    int-to-float v5, v0

    int-to-float v0, v1

    div-float/2addr v5, v0

    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    float-to-double v0, v5

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_1

    sget-object v6, LX/0pHl;->ASPECT_RATIO_2_1:LX/0pHl;

    :cond_1
    iput-object v6, v7, LX/0pFc;->LJ:LX/0pHl;

    :cond_2
    return-object v7
.end method

.method public final LJJJZ()V
    .locals 1

    const-string v0, "anchorNetStopLiving"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJL()V
    .locals 0

    return-void
.end method

.method public final LJJLI([I)Z
    .locals 6

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    instance-of v1, v2, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-wide v3, v2, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeGetVideoAdaptedConfig(J)[I

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    array-length v0, v2

    if-le v0, v1, :cond_1

    aget v0, v2, v5

    aput v0, p1, v5

    aget v0, v2, v1

    aput v0, p1, v1

    return v1

    :cond_1
    return v5
.end method

.method public final LJJLIIIIJ(LX/0gPC;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v3, :cond_0

    const/4 v2, -0x1

    if-eqz p1, :cond_5

    sget-object v1, LX/0fyV;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0gPI;->SERIOUS:LX/0gPI;

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->runAdaptiveStrategyWithMode(LX/0gPI;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reasonLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/0gPI;->MODERATE:LX/0gPI;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0gPI;->FAIR:LX/0gPI;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0gPI;->NOMINAL:LX/0gPI;

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLIIIJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "startAtFrontUninterruptibly"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;LX/0pLQ;)V
    .locals 0

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLJ:LX/0pLQ;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->v()V

    return-void
.end method

.method public final LJJLIIIJJIZ(Z)V
    .locals 1

    const-string v0, "setPublishPlanarRender"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJL()LX/0pWs;
    .locals 1

    const-string v0, "createInputVideoStream"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJLJLI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v0}, LX/0pKE;->LJ()V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V
    .locals 7

    iget-object v6, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLIL:Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;

    if-nez p1, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v3, v6, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v6, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    iget-object v0, v6, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-eq v4, v0, :cond_2

    const-string v2, "AsyncAudioSinkDispatcher"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JNI attach failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_2
    iget-object v0, v6, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-nez v0, :cond_3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v6, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ttlh-pcm-worker"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    iput-object v2, v6, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    :cond_3
    iget-object v0, v6, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJLIIJ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v7, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v4

    invoke-virtual/range {v0 .. v7}, LX/0Pfh;->LJJIIZ(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJLIL(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJLJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->addTextureFrameAvailableListener(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I

    :cond_0
    const-string v0, "listener=true"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLJLI(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 1

    const-string v0, "addVideoSinkToVideoFrameDispatcher"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLL(LX/0pNh;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/0pNt;

    invoke-static {v0}, LX/0pNj;->LIZ(LX/0pNt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->appendSerializedEvent(Ljava/lang/String;)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "eventJsonLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0pNt;

    invoke-static {p1}, LX/0pNj;->LIZ(LX/0pNt;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJZ(Landroid/os/Bundle;LX/0pqH;LX/0pOh;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v3, p2

    if-eqz v3, :cond_2

    move-object/from16 v1, p3

    if-eqz v1, :cond_2

    const-string v0, "mode"

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_2

    const-string v0, "rotation"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v5

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v5, v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, v5, v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v5, v0

    if-nez v0, :cond_1

    :cond_0
    float-to-int v10, v5

    :cond_1
    new-instance v5, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;

    const/4 v6, 0x0

    const-string/jumbo v0, "width"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "height"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "max_border"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const/4 v11, -0x1

    const-wide/16 v12, 0x0

    new-instance v14, LX/0pSW;

    invoke-direct {v14, v3}, LX/0pSW;-><init>(LX/0pqH;)V

    new-instance v15, LX/0pOm;

    invoke-direct {v15, v1}, LX/0pOm;-><init>(LX/0pOh;)V

    new-instance v0, LX/0pSC;

    invoke-direct {v0, v2}, LX/0pSC;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;-><init>(IIIIIIDLX/0pSW;LX/0pSU;LX/0pSV;)V

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->requestVideoFrameCapture(Lcom/ss/lyrax/core/video/LyraxVideoFrameCapture;)I

    :cond_2
    return-void
.end method

.method public final LJJZZI(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->changeScreenCaptureOrientation(I)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJZZIII()V
    .locals 1

    const-string v0, "clearSimulcastStats"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LJL(Lorg/json/JSONObject;)I
    .locals 1

    const-string v0, "configEffectDowngradingStrategy"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLI()Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->createEchoStream()Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(I)V

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    new-instance v0, LX/0pOY;

    invoke-direct {v0, p0}, LX/0pOY;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LJFF(LX/0pbW;)V

    :cond_0
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "echoStream"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hasListener"

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "LiveCoreAPI"

    const-string v0, "createEchoStream"

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->A(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v3
.end method

.method public final LJLIIIL()LX/0g3C;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->createAudioPlayer()Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0pio;

    invoke-direct {v0, v1}, LX/0pio;-><init>(Lcom/ss/lyrax/live_core/LyraxLiveAudioPlayerImpl;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLIIL(F)LX/0pTS;
    .locals 8

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    iget-object v6, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v7

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v7

    :cond_2
    :try_start_2
    iget-wide v2, v0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return-object v7

    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJIIL()I

    move-result v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v2, v3}, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->LIZIZ(FIJ)Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;

    move-result-object v1

    if-nez v1, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    return-object v7

    :cond_4
    :try_start_4
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/LyraxShortVideoAudioPlayer;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    return-object v7

    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJLIL()LX/0z9d;
    .locals 8

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLL:LX/0pRG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pRG;->destroy()V

    :cond_1
    iput-object v6, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLL:LX/0pRG;

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-nez v5, :cond_2

    return-object v6

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v3, v1, LX/0pMS;->LJIILIIL:I

    iget v2, v1, LX/0pMS;->LJIILJJIL:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJL:LX/0ppU;

    invoke-static {v3, v2, v0}, LX/0pMO;->LIZ(IILX/0ppU;)[I

    move-result-object v3

    new-instance v4, LX/0pRM;

    invoke-direct {v4}, LX/0pRM;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0pRM;->LIZ:Landroid/content/Context;

    iget-object v2, v1, LX/0pMS;->LJIIL:Ljava/lang/Object;

    instance-of v0, v2, Landroid/content/res/AssetManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/content/res/AssetManager;

    :goto_0
    iput-object v2, v4, LX/0pRM;->LIZIZ:Landroid/content/res/AssetManager;

    iget-object v0, v1, LX/0pMS;->LJIJJLI:Ljava/lang/Object;

    iput-object v0, v4, LX/0pRM;->LIZJ:Ljava/lang/Object;

    const/4 v0, 0x0

    aget v0, v3, v0

    iput v0, v4, LX/0pRM;->LIZLLL:I

    const/4 v0, 0x1

    aget v0, v3, v0

    iput v0, v4, LX/0pRM;->LJ:I

    iget-object v0, v1, LX/0pMS;->LJIJ:Ljava/lang/String;

    iput-object v0, v4, LX/0pRM;->LJFF:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v7, v4, LX/0pRM;->LJI:Ljava/lang/String;

    iget-boolean v0, v1, LX/0pMS;->LJIJI:Z

    iput-boolean v0, v4, LX/0pRM;->LJII:Z

    iget-object v0, v1, LX/0pMS;->LJIJJ:Ljava/lang/String;

    iput-object v0, v4, LX/0pRM;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, v1, LX/0pMS;->LJFF:Z

    iput-boolean v0, v4, LX/0pRM;->LJIIIZ:Z

    iget-boolean v0, v1, LX/0pMS;->LJIIJJI:Z

    iput-boolean v0, v4, LX/0pRM;->LJIIJ:Z

    iget-boolean v0, v1, LX/0pMS;->LJI:Z

    iput-boolean v0, v4, LX/0pRM;->LJIIJJI:Z

    iget v0, v1, LX/0pMS;->LJIIIZ:I

    iput v0, v4, LX/0pRM;->LJIIL:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJL:LX/0ppU;

    iput-object v0, v4, LX/0pRM;->LJIILJJIL:LX/0ppU;

    new-instance v2, LX/0pNN;

    invoke-direct {v2, v4}, LX/0pNN;-><init>(LX/0pRM;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZJLIL()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0pH3;->LIZIZ(LX/0pN7;LX/0pMs;Z)V

    iget-wide v1, v5, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v3, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->camera15FpsDisallowList:Ljava/util/List;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v4, v0}, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LIZJ(JLX/0pRM;Z)Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    move-result-object v4

    if-nez v4, :cond_4

    return-object v6

    :cond_3
    move-object v2, v6

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v2, v0, LX/0pMS;->LJJIII:Z

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLLLL:LX/0pH5;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZJLIL()Z

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0pH3;->LIZ(LX/0pN7;LX/0pMs;ZLX/0pH5;Z)V

    new-instance v3, LX/0pRG;

    new-instance v2, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getVideoRendererManager()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v0

    invoke-direct {v3, v4, v2, v1, v0}, LX/0pRG;-><init>(Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;Lkotlin/jvm/internal/AwS575S0100000_23_I1;Lorg/json/JSONObject;Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;)V

    iput-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLL:LX/0pRG;

    return-object v3
.end method

.method public final LJLILLLLZI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJLJI(Z)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LJLJJI(II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->enableAudioNoiseDetection(II)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJJL(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->enableAudioNoiseSuppression(Z)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJJLL(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->enableBMFColorCorrection(Z)I

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    goto :goto_0
.end method

.method public final LJLJL(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v2, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->enableHighBitrate(ZD)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", highBitrateRatio=2.0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJLJ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLL:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->v()V

    return-void
.end method

.method public final LJLJLLL(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->fallbackToMicCaptureForScreenAudio(Z)I

    :cond_0
    return-void
.end method

.method public final LJLL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;
    .locals 1

    const-string v0, "getADM"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized LJLLI()LX/0pMh;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v2, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJ()Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;-><init>(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;)V

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->enable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->downStreamEnable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZLLIL:LX/0pMh;

    if-nez v0, :cond_0

    new-instance v0, LX/0pMh;

    invoke-direct {v0, v2, v1}, LX/0pMh;-><init>(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;LX/0pMp;)V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZLLIL:LX/0pMh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJLLILLLL()LX/0pHF;
    .locals 1

    const-string v0, "getAdaptiveManager"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLJ(J)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x7fffffff

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getAnchorHeartbeatResolutionStats(I)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getAnchorHeartbeatNetworkInfo()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLL:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "stream_name"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "stream_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final LJLLLL(LX/0pOH;)Ljava/lang/Double;
    .locals 6

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    const/4 v3, -0x1

    if-eqz p1, :cond_1

    sget-object v1, LX/0pOG;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    if-eq v2, v3, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    invoke-virtual {v5, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getAudioVolumeDb(I)Ljava/lang/Double;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getAudioVolumeDb(I)Ljava/lang/Double;

    move-result-object v4

    return-object v4

    :cond_4
    invoke-virtual {v5, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getAudioVolumeDb(I)Ljava/lang/Double;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getAudioVolumeDb(I)Ljava/lang/Double;

    move-result-object v4

    return-object v4

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getAudioVolumeDb(I)Ljava/lang/Double;

    move-result-object v4

    return-object v4
.end method

.method public final LJLLLLLL()F
    .locals 1

    const-string v0, "getAvgRenderCount"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLZ()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getBMFColorCorrectionSetting()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public final LJZ()I
    .locals 1

    const-string v0, "getBatteryValue"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJZL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLII:Landroid/view/View;

    return-object v0
.end method

.method public final LL(LX/0pJn;)LX/0pdj;
    .locals 4

    const-string v2, "LiveCoreAPI"

    const-string v0, "getCustomAudioSourceProvider"

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->A(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p1, :cond_1

    sget-object v0, LX/0pJn;->kCustomSource1st:LX/0pJn;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0pdf;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    invoke-direct {v1, v0}, LX/0pdf;-><init>(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0pdj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-object v1
.end method

.method public final LLD()I
    .locals 1

    const-string v0, "getDeviceMotionStatus"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLF()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getFrameAdjustMetrics()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFF()LX/0pMR;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    return-object v0
.end method

.method public final LLFFF()I
    .locals 1

    const-string v0, "getJustDanceMixFps"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLFII()LX/0pL8;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final LLFZ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getLinkMicStrategyMetrics()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLI(LX/0pKK;)V
    .locals 12

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string/jumbo v8, "video_capture_width"

    invoke-virtual {p1, v8}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    const-string/jumbo v7, "video_capture_height"

    invoke-virtual {p1, v7}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    const-string v10, "camera_capture_width"

    invoke-virtual {p1, v10}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    const-string v9, "camera_capture_height"

    invoke-virtual {p1, v9}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    const-string v5, "camera_fps_range"

    invoke-virtual {p1, v5}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIL(Z)I

    move-result v1

    const-string v0, "current_capture_device"

    invoke-virtual {p1, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    if-eq v1, v4, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v11, 0x0

    const-string v0, "original_capture_width"

    const-string v1, "original_capture_height"

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getStreamInfoForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    :goto_1
    invoke-virtual {v3, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getStreamInfoForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    :goto_2
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    if-eqz v11, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v10, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v9, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v8, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v7, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :cond_3
    if-eqz v11, :cond_4

    invoke-virtual {v3, v5}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getStreamInfoForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1, v5, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    float-to-double v1, v0

    const-string v0, "echo_stream_fps"

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setDouble(Ljava/lang/String;D)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v0, "echo_stream_render_enabled"

    invoke-virtual {p1, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0pQm;->LLLZLZ:Z

    if-ne v0, v4, :cond_e

    :goto_3
    const-string v0, "echo_stream_preview_taken_over"

    invoke-virtual {p1, v0, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    :cond_6
    const-string v0, "real_video_framerate"

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getStreamInfoForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    :cond_7
    const-string v0, "out_cap_fps"

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getStreamInfoForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v6

    :cond_9
    if-nez v6, :cond_a

    move-object v6, v0

    if-eqz v0, :cond_c

    :cond_a
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_4
    const-string/jumbo v0, "vsourc_deliver_fps"

    invoke-virtual {p1, v0, v3, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setDouble(Ljava/lang/String;D)V

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_b

    const-wide/16 v1, 0x0

    :cond_b
    const-string/jumbo v0, "vsourc_drop_fps"

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setDouble(Ljava/lang/String;D)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    goto :goto_3

    :cond_f
    move-object v1, v6

    goto/16 :goto_2

    :cond_10
    move-object v2, v6

    goto/16 :goto_1

    :cond_11
    const/4 v11, 0x1

    move-object v0, v10

    move-object v1, v9

    goto/16 :goto_0
.end method

.method public final LLIFFJFJJ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v0}, LX/0pKE;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LLII()F
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    const-string v0, "out_cap_fps"

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getStreamInfoForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_1
    return v1

    :cond_2
    const-string v0, "real_video_framerate"

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getStreamInfoForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    return v1
.end method

.method public final LLIIII()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getPerfAdaptiveMetricInfo()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIIILZ()V
    .locals 1

    const-string v0, "getPreEffectProcessNode"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLIIIJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0pQm;->LLLLZLLIL:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIL(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0pQm;->LLJLIL(Z)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIZ()LX/0pPz;
    .locals 1

    const-string v0, "getRenderCostManger"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIJI()LX/0pH5;
    .locals 1

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    return-object v0
.end method

.method public final LLIIJLIL()Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;
    .locals 1

    const-string v0, "getSceneDetector"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIL()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getScreenAudioLevel()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIILII()LX/0pQ5;
    .locals 1

    const-string v0, "getServiceManager"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    return-object v0
.end method

.method public final LLIILZL()I
    .locals 1

    const-string v0, "getSingleVideoMixFps"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIZ(Ljava/lang/String;)LX/0pVj;
    .locals 1

    const-string v0, "getStrategy"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0pMR;->LLIIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LLILII()V
    .locals 1

    const-string v0, "getTTLSScheduler"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLILIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "getUrls"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->c(Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LLILL()LX/0pLc;
    .locals 1

    const-string v0, "getVideoAdapterCropParams"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILLIZIL()Lorg/json/JSONObject;
    .locals 1

    const-string v0, "getVideoBufferPoolStatus"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILLJJLI()Landroid/os/Handler;
    .locals 1

    const-string v0, "getVideoCaptureHandler"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILLL()LX/0pFS;
    .locals 1

    const-string v0, "getVideoNodeManager"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILZ()Lorg/json/JSONObject;
    .locals 1

    const-string v0, "getVideoNodeManagerStatus"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILZIL()Landroid/os/Bundle;
    .locals 1

    const-string v0, "getVideoParamsCenterParams"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILZLL()Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;
    .locals 1

    const-string v0, "getVideoStrategyRunner"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIZ(Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;)V
    .locals 1

    const-string v0, "initTTLSSchedulerIfNull"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLIZLLLIL()Z
    .locals 1

    const-string v0, "isCharging"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJ()Z
    .locals 1

    const-string v0, "isEcomLive"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJIJIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJILJIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJILJILJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJILLL()Z
    .locals 1

    const-string v0, "isEnableArchOptPhase2Fov"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Pfh;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJI()Z
    .locals 1

    const-string v0, "isEnableLyraxEffectSingleView"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJIII()Z
    .locals 1

    const-string v0, "isEnableLyraxVideoSourceWrapperLinkmic"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJJIJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJJIJIIJIL()Z
    .locals 1

    const-string v0, "isEnablePreEffectProcessNode"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJIJIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIL()Z

    move-result v0

    return v0
.end method

.method public final LLJJJ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->isMicOccupiedSilenced()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLL:Z

    return v0
.end method

.method public final LLJJJJ()Z
    .locals 1

    const-string v0, "isSkipCropAndScale"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJJJIL(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLFFI:LX/0fzd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0fzd;->LIZ(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final varargs LLJJJJLIIL(I[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "onInteractEvent"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJL(III)V
    .locals 1

    const-string v0, "onOuterInfo"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(LX/0pH5;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Pfh;->LLLLLLIL(LX/0pH5;)V

    return-void
.end method

.method public final LLJL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJIL:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJ:LX/0pTD;

    iget-object v0, v0, LX/0pTD;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v4, v5, [I

    fill-array-data v4, :array_0

    sget-object v1, LX/0pTL;->AUDIO_START:LX/0pTL;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0pTK;->LIZJ(LX/0pTL;Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    :cond_1
    aget v2, v4, v3

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    const-string v0, "LiveCoreNative.pause"

    invoke-virtual {v1, v2, v0, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    aget v0, v4, v0

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    if-gez v2, :cond_2

    return-void

    :cond_2
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception v3

    :goto_1
    add-int/lit8 v2, v0, -0x1

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    aget v0, v4, v0

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    if-ltz v2, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    throw v3

    nop

    :array_0
    .array-data 4
        0x1
        0x0
    .end array-data
.end method

.method public final LLJLIL(ILjava/lang/String;III[FIJLjava/nio/ByteBuffer;)V
    .locals 1

    const-string v0, "pushRtcSeiData"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLJLILLLLZIIL(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "queryVideoInputPipeline"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLL()V
    .locals 5

    sget-object v4, LX/0pWU;->LIZ:LX/0pWU;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIII:LX/0pRt;

    iget-object v3, v0, LX/0pRt;->LJII:LX/0pRw;

    iget-object v2, v3, LX/0pRw;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0pRw;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/0pRw;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRr;

    iget-object v0, v0, LX/0pRr;->LIZ:LX/0pKN;

    if-ne v0, v4, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    :try_start_2
    iget-object v1, v3, LX/0pRw;->LIZJ:Ljava/util/List;

    new-instance v0, LX/0pRr;

    invoke-direct {v0}, LX/0pRr;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0pRw;->LIZJ:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LLJLLIL(LX/0pW7;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIII:LX/0pRt;

    iget-object v4, v0, LX/0pRt;->LJI:LX/0pRy;

    :goto_0
    iget-object v0, v4, LX/0pRy;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pRz;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0pRz;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_3

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v4, LX/0pRy;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_3
    new-instance v2, LX/0pRz;

    invoke-direct {v2, p1, v0}, LX/0pRz;-><init>(LX/0pW7;Z)V

    goto :goto_1
.end method

.method public final LLJLLL()V
    .locals 1

    const-string v0, "registerInteractCallback"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLJZ(LX/0pK6;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLII:LX/0pK6;

    return-void
.end method

.method public final LLJZIJLIL(LX/0fzd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLFFI:LX/0fzd;

    return-void
.end method

.method public final LLL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 6

    const/4 v5, 0x2

    new-array v4, v5, [I

    fill-array-data v4, :array_0

    sget-object v1, LX/0pTL;->AUDIO_STOP:LX/0pTL;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0pTK;->LIZJ(LX/0pTL;Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    :cond_1
    aget v2, v4, v3

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    const-string v0, "LiveCoreNative.release"

    invoke-virtual {v1, v2, v0, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    aget v0, v4, v0

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    if-gez v2, :cond_2

    return-void

    :cond_2
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception v3

    :goto_1
    add-int/lit8 v2, v0, -0x1

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    aget v0, v4, v0

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    if-ltz v2, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    throw v3

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public final LLLF(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLIL:Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;

    if-nez p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v1, v2, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    iget-object v0, v2, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v2, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LLLFF(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 1

    const-string v0, "removeSinkFromVideoFrameDispatcher"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLFFI(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LLLFZ()V
    .locals 1

    const-string v0, "removeTTLSScheduler"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLI(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->removeTextureFrameAvailableListener(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)I

    :cond_0
    const-string v0, "listener=true"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLIIII(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->reportCustomEvent(Ljava/lang/String;)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLIIIIL()V
    .locals 1

    const-string v0, "restoreInitPipeLineBySnapShot"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLIIIL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 6

    const/4 v5, 0x2

    new-array v4, v5, [I

    fill-array-data v4, :array_0

    sget-object v1, LX/0pTL;->AUDIO_START:LX/0pTL;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0pTK;->LIZJ(LX/0pTL;Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    :cond_1
    aget v2, v4, v3

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    const-string v0, "LiveCoreNative.resume"

    invoke-virtual {v1, v2, v0, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    aget v0, v4, v0

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    if-gez v2, :cond_2

    return-void

    :cond_2
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception v3

    :goto_1
    add-int/lit8 v2, v0, -0x1

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    aget v0, v4, v0

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    if-ltz v2, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    throw v3

    :array_0
    .array-data 4
        0x1
        0x0
    .end array-data
.end method

.method public final LLLIIL()V
    .locals 1

    const-string v0, "resync"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLIILIL(Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iput-object p1, v0, LX/0pMQ;->LLD:Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;

    return-void
.end method

.method public final LLLIL(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveCoreNative.setAudioMute("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v3, 0x0

    aput v0, v4, v3

    sget-object v1, LX/0pTL;->AUDIO_START:LX/0pTL;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0pTK;->LIZJ(LX/0pTL;Ljava/lang/Object;)V

    :cond_0
    aget v1, v4, v3

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1, v2, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->q(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    aget v0, v4, v3

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    aget v0, v4, v3

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    throw v2
.end method

.method public final LLLILZ(Z)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LLLILZJ(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setBMFColorCorrectionSetting(Ljava/lang/String;)I

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    goto :goto_1
.end method

.method public final LLLILZLLLI(I)V
    .locals 1

    const-string v0, "setCameraCaptureDeliverFrameMode"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLIZZ(II)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->camera15FpsDisallowList:Ljava/util/List;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x7

    const/16 v1, 0x1e

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setCameraPreviewFpsRangeWhenRunning(II)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "min="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", notAllow15fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move v2, p1

    move v1, p2

    goto :goto_0
.end method

.method public final LLLJ(F)V
    .locals 1

    iput p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLJI:F

    invoke-static {p0}, LX/0pTN;->LIZIZ(LX/0pTH;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setCornerRadius(F)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0pQm;->setCornerRadius(F)V

    :cond_2
    return-void
.end method

.method public final LLLJIL(LX/0pHc;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/0pS7;

    invoke-direct {v1}, LX/0pS7;-><init>()V

    iget-object v0, p1, LX/0pHc;->LIZ:Ljava/lang/Float;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, LX/0pS7;->LIZ:F

    iget-object v0, p1, LX/0pHc;->LIZIZ:Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput v0, v1, LX/0pS7;->LIZIZ:F

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setDeviceInfo(LX/0pS7;)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "overallScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0pHc;->LIZ:Ljava/lang/Float;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", recordScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0pHc;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0
.end method

.method public final LLLJL(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLII:Landroid/view/View;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIIIILLL:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZL(JLandroid/view/View;)V

    return-void
.end method

.method public final LLLL(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS98S0110000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS98S0110000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLLLII()V
    .locals 1

    const-string v0, "setEcomLiveStatus"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLIIIILLL(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0pT6;->LLLIIIL:LX/0pJu;

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x258

    :goto_0
    iput-wide v0, v2, LX/0pJu;->LJFF:J

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLIIL(LX/1XFX;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "listener"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "LiveCoreAPI"

    const-string v0, "setFeatureEventListener"

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->A(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLFZ:LX/0pHx;

    return-void
.end method

.method public final LLLLIILL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setFeatures(Ljava/util/List;)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "featureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLIILLL(Lcom/ss/lyrax/live_core/video/arch/ISink;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIILL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v0, p1}, LX/0pKE;->LJII(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_0
    const-string v0, "setInteractMixSink"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLIL(LX/0irn;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJL:LX/0irn;

    return-void
.end method

.method public final LLLLILI(LX/0ObS;)V
    .locals 1

    const-string v0, "setLinkmicFrameObserver"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLJ(LX/0pOo;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    new-instance v3, LX/0pRf;

    invoke-direct {v3}, LX/0pRf;-><init>()V

    iget v0, p1, LX/0pOo;->LIZ:I

    iput v0, v3, LX/0pRf;->LIZ:I

    iget v0, p1, LX/0pOo;->LIZLLL:I

    iput v0, v3, LX/0pRf;->LIZIZ:I

    iget-object v0, p1, LX/0pOo;->LJIIJ:Ljava/lang/Float;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, LX/0pRf;->LIZJ:F

    iget-object v0, p1, LX/0pOo;->LJIIJJI:Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput v0, v3, LX/0pRf;->LIZLLL:F

    iget-object v1, p1, LX/0pOo;->LJIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0pRf;->LJ:Z

    iget-object v0, p1, LX/0pOo;->LJIIIIZZ:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0pOo;->LJIIIZ:Ljava/lang/Float;

    :goto_2
    iput-object v0, v3, LX/0pRf;->LJFF:Ljava/lang/Float;

    iget-object v0, p1, LX/0pOo;->LJ:Ljava/lang/Float;

    iput-object v0, v3, LX/0pRf;->LJI:Ljava/lang/Float;

    invoke-virtual {v4, v3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setLivePerfInfo(LX/0pRf;)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "perfScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0pOo;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thermalScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0pOo;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thermalValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0pOo;->LJIIJ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", singleCoresAppCpuSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0pOo;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gamePerformanceScoreHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0pOo;->LJ:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0
.end method

.method public final LLLLJI(LX/0pLK;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMediaPlayerProxy mediaPlayerProxy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MediaPlayerManager"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, v4, LX/0pKE;->LIZLLL:LX/0pKG;

    return-void
.end method

.method public final LLLLLIL(LX/0pG6;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iput-object p1, v0, LX/0pMQ;->LL:LX/0pG6;

    return-void
.end method

.method public final LLLLLILLIL(LX/0pFq;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIILLL:LX/0pFq;

    const-string v0, "setRtcController"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLLJIL(LX/0pQH;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRtcExtraDataListener listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLI:LX/0pQH;

    return-void
.end method

.method public final LLLLLJLJLL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 1

    const-string v0, "setRtcPublishNode"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLLL(Z)I
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setSWMicMute(Z)I

    move-result v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LLLLLLIL(LX/0pH5;)V
    .locals 4

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLLLL:LX/0pH5;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLL:LX/0pRG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pRG;->LIZLLL()LX/0pN7;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v1, v0, LX/0pMS;->LJJIII:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZJLIL()Z

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/0pH3;->LIZ(LX/0pN7;LX/0pMs;ZLX/0pH5;Z)V

    :cond_0
    return-void
.end method

.method public final LLLLLLJ(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setScreenAudioVolume(F)I

    :cond_0
    return-void
.end method

.method public final LLLLLLL(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setVoiceVolume(F)I

    :cond_0
    return-void
.end method

.method public final LLLLLLLLL(LX/0pVm;)V
    .locals 1

    const-string v0, "setSimulcast"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLLLLLLL(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setSystemLoadState(I)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LLLLLLLZIL(Ljava/util/List;ZZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v5, ", switchScene="

    if-eqz p2, :cond_34

    if-nez p3, :cond_34

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget v3, v0, LX/0pMQ;->LJJJJZI:I

    invoke-static {v3}, LX/0pGe;->LIZ(I)Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sandbox rtc shutdown "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v3, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->l(IILjava/lang/Exception;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Error status call on start"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0x66

    invoke-virtual {p0, v4, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->l(IILjava/lang/Exception;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_0
    const-string v3, ""

    if-nez v9, :cond_3

    move-object v9, v3

    :cond_3
    const-string v1, "stream-"

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v9, v1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    if-gez v8, :cond_6

    const/4 v1, 0x0

    :goto_1
    const/16 v0, 0x3f

    invoke-static {v9, v0, v1, v2, v6}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v6

    if-ltz v8, :cond_5

    add-int/lit8 v0, v8, 0x7

    if-le v6, v0, :cond_5

    invoke-virtual {v9, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v6, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLL:Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v8, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLILLLLZIIL:Ljava/util/List;

    sget-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIJ:LX/0pRH;

    iget-object v9, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;

    invoke-direct {v6}, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;-><init>()V

    if-eqz v9, :cond_1d

    goto :goto_3

    :cond_5
    move-object v6, v7

    goto :goto_2

    :cond_6
    move v1, v8

    goto :goto_1

    :cond_7
    move-object v9, v7

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v10, v9, LX/0pMQ;->LJJ:LX/0pS0;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v10, v7

    :cond_8
    check-cast v10, LX/0pS0;

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0pS0;->LJ:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v3

    :cond_a
    iput-object v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZ:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v9}, LX/0pMQ;->LJJIJIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v7

    :cond_b
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v3

    :cond_c
    iput-object v1, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZIZ:Ljava/lang/String;

    if-eqz v10, :cond_d

    iget-object v0, v10, LX/0pS0;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v3

    :cond_e
    iput-object v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJ:Ljava/lang/String;

    if-eqz v10, :cond_f

    iget-object v0, v10, LX/0pS0;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v3

    :cond_10
    iput-object v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJFF:Ljava/lang/String;

    if-eqz v10, :cond_11

    iget-object v0, v10, LX/0pS0;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v3

    :cond_12
    iput-object v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJI:Ljava/lang/String;

    :try_start_2
    iget-object v0, v9, LX/0pMQ;->LJLJL:LX/0ppU;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0ppU;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    move-object v1, v7

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v1, v7

    :cond_14
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_15

    move-object v1, v3

    :cond_15
    iput-object v1, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIIZ:Ljava/lang/String;

    :try_start_3
    iget-object v1, v9, LX/0pMQ;->LJIJ:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v1, v7

    :cond_16
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    move-object v1, v3

    :cond_17
    iput-object v1, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIJ:Ljava/lang/String;

    :try_start_4
    invoke-virtual {v9}, LX/0pMQ;->LJJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v1, v7

    :cond_18
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_19

    move-object v1, v3

    :cond_19
    iput-object v1, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJII:Ljava/lang/String;

    :try_start_5
    iget-object v0, v9, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJ()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    move-object v1, v7

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v1, v7

    :cond_1b
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1c

    move-object v1, v3

    :cond_1c
    iput-object v1, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v9}, LX/0pRH;->LIZIZ(LX/0pMQ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZJ:Ljava/util/List;

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZJ:Ljava/util/List;

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1e

    move-object v9, v3

    :cond_1e
    :try_start_6
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "rtcStreamId"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v1, v7

    :cond_1f
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_20

    move-object v1, v3

    :cond_20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    iput-object v1, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZIZ:Ljava/lang/String;

    :cond_21
    :try_start_7
    sget-object v1, LX/04UT;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v1, v7

    :cond_22
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_23

    move-object v1, v3

    :cond_23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJFF:Ljava/lang/String;

    :cond_24
    iput-object v1, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJFF:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v1, LX/0pMQ;->LJJ:LX/0pS0;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0pS0;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_26

    :cond_25
    move-object v0, v3

    :cond_26
    iput-object v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJI:Ljava/lang/String;

    :try_start_8
    invoke-virtual {v1}, LX/0pMQ;->LJJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v1, v7

    :cond_27
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_28

    move-object v1, v3

    :cond_28
    iput-object v1, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJII:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v1, LX/0pMQ;->LLD:Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;

    if-eqz v0, :cond_29

    iput-object v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILJJIL:Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;

    :cond_29
    iget-object v0, v1, LX/0pMQ;->LL:LX/0pG6;

    if-eqz v0, :cond_2a

    iput-object v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILL:LX/0pG6;

    :cond_2a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    :try_start_9
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJ:Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;->nodeInfoMap:Ljava/util/Map;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v9, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_f
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData$NodeInfo;

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData$NodeInfo;->ip:Ljava/lang/String;

    :goto_10
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2c
    move-object v1, v7

    goto :goto_f

    :cond_2d
    move-object v1, v7

    goto :goto_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    move-object v7, v1

    :cond_2e
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2f

    move-object v3, v7

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    invoke-static {v3}, LX/0pjp;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v3}, LX/0pjp;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    iput-object v3, v6, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZLLL:Ljava/lang/String;

    :cond_31
    iput-boolean v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLLL:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v6}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->startPush(Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;)I

    :cond_32
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "urlCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", immediate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZLL:LX/0pS3;

    invoke-virtual {v1, v0}, LX/0pQw;->LIZ(LX/0pR1;)V

    :cond_33
    invoke-virtual {p0, v4}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->e(Z)V

    return-void

    :cond_34
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start(immediate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLLLZ(Ljava/lang/String;Z)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, LX/0Pfh;->LLLLLLLZIL(Ljava/util/List;ZZ)V

    return-void
.end method

.method public final LLLLLLZZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v3, 0x0

    aput v0, v4, v3

    sget-object v1, LX/0pTL;->AUDIO_START:LX/0pTL;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0pTK;->LIZJ(LX/0pTL;Ljava/lang/Object;)V

    :cond_0
    aget v2, v4, v3

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    const-string v0, "LiveCoreNative.startAudioCapture"

    invoke-virtual {v1, v2, v0, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->startAudioCapture()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    aget v0, v4, v3

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    aget v0, v4, v3

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    throw v2
.end method

.method public final LLLLLZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->s(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLLZIL(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->stopPush(Z)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endLive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rtcRoomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLLL:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->e(Z)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    :cond_1
    return-void
.end method

.method public final LLLLLZL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v3, 0x0

    aput v0, v4, v3

    sget-object v1, LX/0pTL;->AUDIO_STOP:LX/0pTL;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0pTK;->LIZJ(LX/0pTL;Ljava/lang/Object;)V

    :cond_0
    aget v2, v4, v3

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    const-string v0, "LiveCoreNative.stopAudioCapture"

    invoke-virtual {v1, v2, v0, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->stopAudioCapture()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    aget v0, v4, v3

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    aget v0, v4, v3

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    throw v2
.end method

.method public final LLLLZ(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mode"

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "scene"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->cancelVideoFrameCapture(I)I

    :cond_0
    return-void
.end method

.method public final LLLLZI(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJIL:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJ:LX/0pTD;

    iget-object v0, v0, LX/0pTD;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->stopVideoCapture()V

    return-void
.end method

.method public final LLLLZIL(ILcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->t(ILcom/bytedance/bpea/basics/Cert;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLZLL()Lorg/json/JSONObject;
    .locals 1

    const-string v0, "tryGetJankJsonObjectAndRemove"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLZLLIL()V
    .locals 1

    const-string v0, "tryReplayForceDowngradeEvent"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLZLLLI(II)I
    .locals 1

    const-string v0, "tryToExecuteEffectDowningStrategy"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZ()V
    .locals 1

    const-string v0, "tryToExecuteEffectDowningStrategy"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLZI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLFFI:LX/0fzd;

    return-void
.end method

.method public final LLLZIIL(LX/0pKN;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIII:LX/0pRt;

    iget-object v5, v0, LX/0pRt;->LJII:LX/0pRw;

    iget-object v4, v5, LX/0pRw;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/0pRw;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pRr;

    iget-object v0, v1, LX/0pRr;->LIZ:LX/0pKN;

    if-ne v0, p1, :cond_0

    iput-boolean v3, v1, LX/0pRr;->LIZIZ:Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_4

    iget-object v0, v5, LX/0pRw;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pRr;

    iget-boolean v0, v0, LX/0pRr;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v3, v5, LX/0pRw;->LIZJ:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LLLZIL()V
    .locals 8

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-boolean v0, v0, LX/0pMQ;->LJJJJIZL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLJ:LX/0pUt;

    if-nez v0, :cond_1

    new-instance v5, LX/0pUt;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    new-instance v2, LX/0pRW;

    invoke-direct {v2}, LX/0pRW;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/0pRW;->LIZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    iput v0, v2, LX/0pRW;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0, v6}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    iput v0, v2, LX/0pRW;->LIZJ:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJL()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0pRW;->LIZLLL:J

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJI()I

    move-result v0

    iput v0, v2, LX/0pRW;->LJ:I

    iput-boolean v6, v2, LX/0pRW;->LJFF:Z

    iput-boolean v7, v2, LX/0pRW;->LJI:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJIIJ()V

    const v0, 0xac44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/0pRW;->LJII:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJIIIIZZ()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, LX/0pRW;->LJIIIIZZ:I

    const-wide/32 v0, 0x1f400

    iput-wide v0, v2, LX/0pRW;->LJIIIZ:J

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v6, v2, LX/0pRW;->LJIIJ:Z

    iput-boolean v6, v2, LX/0pRW;->LJIIJJI:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJI()Z

    move-result v0

    invoke-direct {v5, v4, v3, v2, v0}, LX/0pUt;-><init>(Landroid/content/Context;Lcom/ss/lyrax/live_core/ILyraxLiveCore;LX/0pRW;Z)V

    iput-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLJ:LX/0pUt;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLJ:LX/0pUt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pUt;->LIZLLL()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLJ:LX/0pUt;

    return-void
.end method

.method public final LLLZL(Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLL:LX/0pW8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pW8;->LIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZIZ(Landroid/content/Intent;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLJ:LX/0pUt;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0pUt;->LLJL:Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->updateScreenIntent(Landroid/content/Intent;)I

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iput-boolean v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLZLL(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->updateServerPushStreamData(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLLZLZ(Ljava/lang/String;)I
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->w(Ljava/lang/String;)LX/0pRS;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v5, v0

    :cond_1
    check-cast v5, LX/0pRS;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->updateServerSdkParams(Ljava/lang/String;)I

    move-result v3

    :goto_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v3, v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->querySDKSettingsConfig()Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJJI()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJJIFFI(Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLL:LX/0pRG;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0pRG;->LJI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, v2, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    goto :goto_1

    :goto_2
    :try_start_1
    iput-object v0, v2, LX/0pRG;->LJIILL:Lorg/json/JSONObject;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_3
    if-eqz v5, :cond_4

    iget v2, v5, LX/0pRS;->LIZ:I

    if-lez v2, :cond_4

    iget v1, v5, LX/0pRS;->LIZIZ:I

    if-lez v1, :cond_4

    iget v0, v5, LX/0pRS;->LIZJ:I

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZILL(III)V

    :cond_4
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget v0, v0, LX/0pMQ;->LJLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v7, "probe_max_level"

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget v0, v0, LX/0pMQ;->LJLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v6, "probe_min_level"

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :try_start_2
    sget-object v1, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIJ:LX/0pRH;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0pRH;->LIZ(LX/0pMQ;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "live_adaptive_resolution_list"

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->updateAdaptiveFeatures(Ljava/util/Map;)I

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resolutionCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_8

    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", probeMaxLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", probeMinLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sdkParamsLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return v3

    :cond_8
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final LLLZZ(LX/0pHP;)V
    .locals 1

    const-string/jumbo v0, "updateSubscribeSimulcastFeature"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLLZZIL(LX/0pHK;)V
    .locals 1

    const-string/jumbo v0, "updateTTLHSimulcastFeature"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLZ()V
    .locals 1

    const-string/jumbo v0, "updateTTLHStreamFeature"

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final LLZIL(FLX/0pVP;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setCameraZoomWithCallback(FLjava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLZILL(III)V
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLL:LX/0pRG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pRG;->LIZLLL()LX/0pN7;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v1, v0, LX/0pMQ;->LJLJL:LX/0ppU;

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iput-object v1, v2, Lcom/ss/lyrax/live_core/LyraxVideoAuxPreviewSession;->LLJJJJJIL:LX/0ppU;

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    instance-of v0, v1, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-wide v0, v1, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeSetVideoAdaptedConfig(JIII)I

    :cond_2
    return-void
.end method

.method public final LLZL(JLandroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v6, v1, LX/0pL2;->LLJJIJI:LX/0pQm;

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-object/from16 v9, p3

    if-eqz v9, :cond_8

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLIL:Landroid/view/View;

    if-ne v9, v3, :cond_8

    if-eqz v6, :cond_8

    const-wide/16 v3, 0x22

    and-long v3, v3, p1

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v6, v2}, LX/0pQm;->setFitMode(Z)V

    const-wide/16 v3, 0x44

    and-long v3, v3, p1

    cmp-long v2, v3, v7

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v6, v2, v1}, LX/0pQm;->LLL(ZZ)V

    const-wide/16 v3, 0x88

    and-long v3, v3, p1

    cmp-long v2, v3, v7

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v6, v1, v5}, LX/0pQm;->LLL(ZZ)V

    :cond_2
    :goto_2
    invoke-static {v0}, LX/0pTN;->LIZIZ(LX/0pTH;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLI(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    invoke-static {v0}, LX/0pTN;->LIZIZ(LX/0pTH;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v9}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setRenderTargetView(Landroid/view/View;)V

    :cond_3
    if-eqz v9, :cond_5

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v9}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setPreviewTargetWindow(Landroid/view/View;)I

    :cond_4
    :goto_3
    const-string v1, "set_display"

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->u(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->clearPreview()I

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v3, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v3, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-boolean v3, v3, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILJJIL:Z

    if-eqz v3, :cond_f

    const-wide/16 v11, 0x200

    or-long v11, v11, p1

    :goto_4
    const-wide/16 v6, 0x400

    or-long/2addr v11, v6

    const-wide/16 v6, 0x800

    or-long/2addr v11, v6

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v3, v3, LX/0pMs;->LIZJ:LX/0pQ4;

    invoke-static {v4, v5, v3, v1}, LX/0pN4;->LIZ(LX/0pMQ;ZLX/0pQ4;Z)LX/0pN5;

    move-result-object v14

    new-instance v15, LX/0pJu;

    invoke-direct {v15}, LX/0pJu;-><init>()V

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v3, v3, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v3, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, v15, LX/0pJu;->LJI:Z

    iput-boolean v5, v15, LX/0pJu;->LIZ:Z

    iget-object v3, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL()Z

    move-result v3

    iput-boolean v3, v15, LX/0pJu;->LIZIZ:Z

    iput-boolean v1, v15, LX/0pJu;->LIZJ:Z

    iput-boolean v1, v15, LX/0pJu;->LIZLLL:Z

    iput-boolean v1, v15, LX/0pJu;->LJ:Z

    iget-object v8, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v8, :cond_9

    move-object v8, v2

    :cond_9
    iget-object v3, v4, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v10, v3, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    iget-boolean v13, v4, LX/0pMQ;->LJIILJJIL:Z

    invoke-virtual/range {v8 .. v15}, LX/0pL2;->LJIIIIZZ(Landroid/view/View;Landroid/content/Context;JZLX/0pN5;LX/0pJu;)V

    iput-object v9, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLIL:Landroid/view/View;

    iget-object v5, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v5, :cond_a

    move-object v5, v2

    :cond_a
    iget-object v3, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v3, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0xf4240

    int-to-long v3, v3

    iput-wide v3, v5, LX/0pL2;->LLJJJ:J

    iget-boolean v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIL:Z

    invoke-virtual {v0, v3}, LX/0Pfh;->LLLL(Z)V

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v3, :cond_b

    move-object v3, v2

    :cond_b
    iget-object v4, v3, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v4, :cond_c

    iget v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLJI:F

    invoke-virtual {v4, v3}, LX/0pQm;->setCornerRadius(F)V

    iput-boolean v1, v4, LX/0pQm;->LLZZZIL:Z

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v4, v3}, LX/0pQm;->LLJZIJLIL(Z)V

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v4, v3}, LX/0pT6;->LLJJIJIL(Z)V

    new-instance v3, LX/0pQc;

    invoke-direct {v3, v0, v9, v4}, LX/0pQc;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;Landroid/view/View;LX/0pQm;)V

    iput-object v3, v4, LX/0pT6;->LLLLLLL:LX/0pSt;

    new-instance v3, LX/0pI6;

    invoke-direct {v3, v0}, LX/0pI6;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    iput-object v3, v4, LX/0pT6;->LLJLLL:LX/0pTC;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v3, v3, LX/0pMs;->LIZIZ:LX/0pMS;

    iput-object v4, v3, LX/0pMS;->LJJIJL:LX/0pQm;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZIL:LX/0pL3;

    if-nez v3, :cond_2

    const-string v3, "cam"

    invoke-static {v3}, LX/0pHu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v10, :cond_d

    move-object v10, v2

    :cond_d
    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v3}, LX/0pMQ;->LJJJIL()I

    move-result v13

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v3}, LX/0pMQ;->LJJIZ()I

    move-result v14

    const/4 v15, 0x4

    move-object v12, v2

    invoke-virtual/range {v10 .. v15}, LX/0pL2;->LIZLLL(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;III)LX/0pL3;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-eqz v3, :cond_e

    move-object v2, v3

    :cond_e
    iput-object v11, v2, LX/0pL2;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->FILL()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v3

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->setMode(I)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    invoke-virtual {v4, v3}, LX/0pL3;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    invoke-virtual {v4, v1}, LX/0pL3;->setEnable(Z)V

    iput-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZIL:LX/0pL3;

    goto/16 :goto_2

    :cond_f
    move-wide/from16 v11, p1

    goto/16 :goto_4
.end method

.method public final LLZLI(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V
    .locals 18

    move-object/from16 v2, p1

    if-eqz v2, :cond_1

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIIL:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

    new-instance v5, LX/0pS1;

    invoke-direct {v5, v3}, LX/0pS1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->isGLES3Support()Z

    move-result v17

    move-object v1, v4

    move-object v7, v6

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    invoke-direct/range {v4 .. v17}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;-><init>(LX/0Pfg;Landroid/os/Handler;Landroid/os/Handler;ZZZZZZZIIZ)V

    invoke-virtual {v1, v8}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->setOwnsRenderer(Z)V

    iget v0, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLJI:F

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->setCornerRadius(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFrameProcessors(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    iget v0, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLJI:F

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setCornerRadius(F)V

    iput-boolean v9, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIIL:Z

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLII:Landroid/view/View;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setRenderTargetView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LLZLL(Landroid/view/View;Landroid/os/Handler;ZZZ)LX/0pQm;
    .locals 10

    move-object v4, p1

    instance-of v0, v4, Landroid/view/SurfaceView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    instance-of v0, v4, Landroid/view/TextureView;

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    move v7, p3

    invoke-static {v1, v7, v0, p5}, LX/0pN4;->LIZ(LX/0pMQ;ZLX/0pQ4;Z)LX/0pN5;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJI()Lcom/ss/lyrax/core/video/NativeRenderConfig;

    move-result-object v3

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/ss/lyrax/core/video/NativeRenderConfig;->enable:Z

    :goto_0
    iput-boolean v0, v8, LX/0pN5;->LJI:Z

    new-instance v9, LX/0pJu;

    invoke-direct {v9}, LX/0pJu;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, v9, LX/0pJu;->LJI:Z

    iput-boolean v2, v9, LX/0pJu;->LIZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL()Z

    move-result v0

    iput-boolean v0, v9, LX/0pJu;->LIZIZ:Z

    iput-boolean v1, v9, LX/0pJu;->LIZJ:Z

    iput-boolean v1, v9, LX/0pJu;->LIZLLL:Z

    iput-boolean v1, v9, LX/0pJu;->LJ:Z

    new-instance v3, LX/0pQm;

    move v6, p4

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, LX/0pQm;-><init>(Landroid/view/View;Landroid/os/Handler;ZZLX/0pN5;LX/0pJu;)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLZZ()Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v4, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxGLInitTrace path=native stage=acquire requestedVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getConfigGLVersion()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreNative"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setGLAllocFailListener(LX/0pII;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setGLAllocFailNoException(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setGlAllocFailRetryCount(I)V

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    double-to-long v0, v2

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setGlAllocFailNoRetryInterval(J)V

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIILLIIL()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setGlAllocFailMock(Z)V

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->acquireNativeVideo()Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    move-result-object v0

    return-object v0
.end method

.method public final LLZZJLIL()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v1, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIII:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget v1, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLZZLLIL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setCameraCaptureRotation(I)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LLZZZIL(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Cause:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "level"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "tag"

    const-string v0, "LiveCoreNative"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "msg"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "live_sdk_log"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->A(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final addUserMetaData(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->addUserMetaData(Ljava/lang/String;Ljava/lang/String;I)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", valueLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne p3, v1, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    move-object p2, v1

    :cond_2
    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$FrameType;->METADATA:Lcom/ss/lyrax/live_core/interact/Client$FrameType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->z(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final createCapturePreviewFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZIL:LX/0pL3;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLII:Landroid/view/View;

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance v1, LX/0pLG;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, LX/0pLG;-><init>(LX/0pJh;LX/0pL9;Z)V

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;
    .locals 6

    const/4 v4, 0x0

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZLL(Landroid/view/View;Landroid/os/Handler;ZZZ)LX/0pQm;

    move-result-object v0

    return-object v0
.end method

.method public final createFrameRender(Ljava/lang/String;II)LX/0pWe;
    .locals 9

    move-object v4, p1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->INVISIABLE()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v5

    const/4 v8, 0x2

    move v7, p3

    move v6, p2

    invoke-virtual/range {v3 .. v8}, LX/0pL2;->LIZLLL(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;III)LX/0pL3;

    move-result-object v1

    instance-of v0, v1, LX/0pWe;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJIILIIL()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setAudioResumeStatus(Z)I

    :cond_0
    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIZZ:Z

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJIILIIL()I

    move-result v0

    if-eq v0, v4, :cond_6

    iget v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    iget v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->pause()I

    move-result v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v2, v0, :cond_2

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZLLLI:Z

    iput-boolean v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    iput-boolean v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJIL:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->pauseVideoEffect()I

    :cond_3
    invoke-static {v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v0, v4}, LX/0pKE;->LIZLLL(Z)V

    return-void

    :cond_5
    const/4 v2, -0x1

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v2

    goto :goto_0
.end method

.method public final e(Z)V
    .locals 8

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "report_version"

    const/4 v0, 0x5

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "product_line"

    const-string v0, "live"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "mode"

    const-string v0, "push"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "project_key"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "event_key"

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "live_core_end"

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    const-string v0, "push_duration"

    sub-long/2addr v1, v5

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    iput-wide v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJZ:J

    const-string v0, "live_core_start"

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    if-eqz v1, :cond_2

    const-string v0, "live_client_monitor_log"

    invoke-virtual {v1, v0, v7}, LX/0pRQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final enableAnchorStableMode(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->enableAnchorStableMode(Z)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pKD;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LY/ARunnableS52S0200000_23_I1;->run()V

    return-void
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "NativeVideoCatch"

    invoke-static {v1, v0}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/util/concurrent/RejectedExecutionException;

    const-string v0, "Video capture queue stopped"

    invoke-direct {v1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :try_start_1
    new-instance v1, Ljava/util/concurrent/RejectedExecutionException;

    const-string v0, "LiveCore released"

    invoke-direct {v1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getCameraExposureTime()J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getCameraExposureTime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final h()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->a(J)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v5}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->a(J)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->j()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLL:LX/0pW8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pW8;->LIZJ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLL:LX/0pW8;

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLJLJLL:LX/0pRd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJIL:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZ()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZLL:LX/0pS3;

    invoke-virtual {v2, v0}, LX/0pQw;->LIZLLL(LX/0pR1;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIII:LX/0pRt;

    invoke-virtual {v0}, LX/0pRt;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->i()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLJ:LX/0pUt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pUt;->LIZLLL()V

    :cond_2
    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLJ:LX/0pUt;

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLFZ:LX/0pHx;

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLI:LX/0pQH;

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJL:LX/0irn;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLIL:Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LJ()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZ:LX/0piz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->clearPreview()I

    :cond_4
    invoke-static {p0}, LX/0pTN;->LIZJ(LX/0pTH;)V

    iput-boolean v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIIL:Z

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIILL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLII:LX/0pK6;

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIILLL:LX/0pFq;

    invoke-static {p0}, LX/0pTN;->LJ(LX/0pTH;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, LX/0pL2;->LJII()V

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLIL:Landroid/view/View;

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLILLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZIL:LX/0pL3;

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZ:LX/0pL5;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLL:LX/0pRG;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pRG;->destroy()V

    :cond_6
    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLL:LX/0pRG;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLLLLL:Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreVideoFilterNativeWrapper;->release()V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->k()V

    invoke-static {v4, v5}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->a(J)V

    invoke-static {v4, v5}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->a(J)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->release()V

    :cond_7
    invoke-static {v4, v5}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->a(J)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v0}, LX/0pKE;->LJ()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->releaseNativeVideo(Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;)V

    :cond_8
    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_UNKNOWN:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJJIL:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    invoke-static {v4, v5}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->a(J)V

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    invoke-virtual {v0}, LX/0pQ4;->LIZIZ()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJLIIIJJI()V

    invoke-static {v4, v5}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->a(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_9
    invoke-static {v4, v5}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->a(J)V

    return-void
.end method

.method public final i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isStreaming()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->isStreaming()Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final j()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZIL:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTS;

    invoke-interface {v0}, LX/0pTS;->release()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l(IILjava/lang/Exception;)V
    .locals 4

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "report_version"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "product_line"

    const-string v0, "live"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "mode"

    const-string v0, "push"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "project_key"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "event_key"

    const-string v0, "live_ext_shutdown"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "msg"

    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    if-eqz v1, :cond_0

    const-string v0, "live_client_monitor_log"

    invoke-virtual {v1, v0, v2}, LX/0pRQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportLiveCoreError: code1 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code2:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " listener:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLF:LX/0pK3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1, p3}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZIL(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLF:LX/0pK3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0pGE;->Sw(IILjava/lang/Exception;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LiveCoreNative.reportError"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJZIJLIL:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIZZ:Z

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJIILIIL()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setAudioResumeStatus(Z)I

    :cond_1
    iput-boolean v6, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIZZ:Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->r()Z

    move-result v5

    iget-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    const/4 v3, 0x3

    if-eqz v5, :cond_9

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    if-ne v0, v3, :cond_3

    iput-boolean v6, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJIL:Z

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->resume()I

    move-result v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-eq v2, v0, :cond_7

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    if-ne v0, v3, :cond_4

    iput-boolean v6, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJIL:Z

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->resumeVideoEffect()I

    :cond_5
    invoke-static {v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLIL:LX/0pKE;

    invoke-virtual {v0, v6}, LX/0pKE;->LIZLLL(Z)V

    return-void

    :cond_7
    iput-boolean v6, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZLLLI:Z

    if-nez v5, :cond_4

    iput-boolean v6, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    goto :goto_1

    :cond_8
    const/4 v2, -0x1

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v2

    goto :goto_0
.end method

.method public final o(Ljava/lang/RuntimeException;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    invoke-virtual {v0}, LX/0pQ4;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->uninit()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {p1, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJLIIL:Z

    throw v0

    :goto_1
    iput-boolean v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJLIIL:Z

    :cond_0
    const/4 v2, 0x0

    :try_start_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->releaseNativeVideo(Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v0

    :try_start_4
    invoke-static {p1, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_2
    iput-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_UNKNOWN:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJJIL:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    return-void

    :catchall_1
    move-exception v1

    iput-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_UNKNOWN:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJJJIL:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    throw v1
.end method

.method public final p()LX/0pW8;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLL:LX/0pW8;

    if-nez v2, :cond_1

    new-instance v2, LX/0pW8;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJIL:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    invoke-direct {v2, v1, v0}, LX/0pW8;-><init>(LX/0pMs;Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;)V

    iput-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLL:LX/0pW8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final q(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setAudioMute(ZLjava/lang/String;)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eventFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final r()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final s(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 11

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJIL:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v1, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v1, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJ:LX/0pTD;

    iget-object v0, v1, LX/0pTD;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pTD;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZL:Z

    const/16 v6, -0x65

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Error status call on start"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->l(IILjava/lang/Exception;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    monitor-enter p0

    :try_start_0
    iput-boolean v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZLLLI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v10, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZLLLI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_3

    if-nez v10, :cond_3

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    iget v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v0, 0x6

    const/4 v9, 0x0

    const/4 v4, -0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->startVideoBackgroundFrame()I

    move-result v4

    :cond_4
    invoke-static {v9}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v4, v0, :cond_5

    monitor-enter p0

    :try_start_1
    iput-boolean v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_1
    monitor-exit p0

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIL:Z

    const/4 v3, 0x2

    if-nez v0, :cond_7

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->x(I)LX/0pS5;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setVideoSource(LX/0pS5;)I

    move-result v7

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "device="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    if-eqz v8, :cond_f

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v7, v0, :cond_f

    iput-boolean v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIL:Z

    :cond_7
    if-eqz v10, :cond_a

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->resumeVideoEffect()I

    move-result v1

    :goto_3
    invoke-static {v9}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-eq v1, v0, :cond_a

    return-void

    :cond_8
    const/4 v1, -0x1

    goto :goto_3

    :cond_9
    const/4 v7, -0x1

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->startVideoCapture()I

    move-result v4

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "device="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-eq v4, v0, :cond_c

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to start video capture, device:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->l(IILjava/lang/Exception;)V

    return-void

    :cond_c
    monitor-enter p0

    :try_start_2
    iput-boolean v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    iput-boolean v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJIL:Z

    if-eqz v10, :cond_e

    iput-boolean v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZLLLI:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-eqz v0, :cond_d

    move-object v9, v0

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_f
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot start unsupported video source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v6, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->l(IILjava/lang/Exception;)V

    return-void
.end method

.method public final setSeiCurrentShiftDiffTime(J)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setSeiCurrentShiftDiffTime(J)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "diff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final startAudioCapture()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Error status call on start"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0x64

    invoke-virtual {p0, v5, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->l(IILjava/lang/Exception;)V

    return-void

    :cond_0
    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/0pRq;->LIZ(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->startAudioCapture()I

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v3, -0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v3, v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v2, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    return-void

    :cond_3
    iput-boolean v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZL:Z

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio capture start fail, result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0x12d

    invoke-virtual {p0, v4, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->l(IILjava/lang/Exception;)V

    return-void

    :catch_0
    move-exception v1

    iput-boolean v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLZL:Z

    const/16 v0, -0x12c

    invoke-virtual {p0, v4, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->l(IILjava/lang/Exception;)V

    return-void
.end method

.method public final startVideoCapture()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->s(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0Pfh;->LLLLLZIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final stopAudioCapture()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->stopAudioCapture()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/16 v1, 0x9

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final stopVideoCapture()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJIJ()V

    iget v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v0, 0x5

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v2

    :goto_0
    monitor-enter p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->stopVideoCapture()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZLLLI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iput-boolean v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJIL:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->m()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "device="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v2, v0, :cond_2

    const/4 v1, 0x6

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    invoke-virtual {p0, v1, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final t(ILcom/bytedance/bpea/basics/Cert;Z)V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    if-ne v1, v0, :cond_8

    :cond_1
    if-eq p1, v5, :cond_2

    if-ne p1, v0, :cond_8

    :cond_2
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJIL:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v1, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJ:LX/0pTD;

    iget-object v0, v0, LX/0pTD;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    const/4 v10, 0x0

    const/4 v3, 0x6

    const/4 v1, 0x5

    const/4 v6, -0x1

    if-ne p1, v1, :cond_9

    iget v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_7

    if-eq v2, v1, :cond_7

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJIL:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJ:LX/0pTD;

    iget-object v0, v0, LX/0pTD;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->stopVideoCapture()I

    move-result v6

    :cond_3
    :goto_1
    invoke-static {v10}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v6, v0, :cond_6

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJIL:Z

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->m()V

    :cond_4
    iput p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0, p1}, LX/0pMQ;->LJLLLLLL(I)V

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIL:Z

    if-eqz v5, :cond_5

    invoke-virtual {p0, v3, v2, v4}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    :cond_5
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_6

    if-eq v2, p1, :cond_6

    invoke-virtual {p0, v1, p1, v4}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    :cond_6
    return-void

    :cond_7
    const/4 v5, 0x0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v6

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJJIL:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    iget-object v0, v1, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v1, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJ:LX/0pTD;

    iget-object v0, v1, LX/0pTD;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pTD;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    if-ne p1, v3, :cond_d

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->startVideoBackgroundFrame()I

    move-result v6

    :cond_a
    :goto_2
    invoke-static {v10}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v6, v0, :cond_b

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJIL:Z

    iput p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0, p1}, LX/0pMQ;->LJLLLLLL(I)V

    :cond_b
    return-void

    :cond_c
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v6

    goto :goto_2

    :cond_d
    invoke-static {p1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->x(I)LX/0pS5;

    move-result-object v8

    if-eqz v8, :cond_15

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    if-ne v0, v3, :cond_10

    const/4 v9, 0x1

    :goto_3
    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    if-ne v0, v1, :cond_f

    const/4 v7, 0x1

    :goto_4
    if-eqz v9, :cond_11

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->resumeVideoBackgroundFrame()I

    move-result v1

    :goto_5
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-eq v1, v0, :cond_11

    invoke-static {v10}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v1, -0x1

    goto :goto_5

    :cond_f
    const/4 v7, 0x0

    goto :goto_4

    :cond_10
    const/4 v9, 0x0

    goto :goto_3

    :cond_11
    iget v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v8}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setVideoSource(LX/0pS5;)I

    move-result v6

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "previousDevice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", device="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v6, v0, :cond_15

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJIL:Z

    iput p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0, p1}, LX/0pMQ;->LJLLLLLL(I)V

    iput-boolean v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIL:Z

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0, v3, v2, v4}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->m()V

    if-nez v9, :cond_13

    if-eqz v7, :cond_15

    :cond_13
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->startVideoCapture()I

    :cond_14
    invoke-static {v10}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIILLL:LX/0pFq;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLL:Z

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLJ:LX/0pLQ;

    sget-object v0, LX/0pLQ;->CameraView_Render:LX/0pLQ;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0pLQ;->SingleView_Render:LX/0pLQ;

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIILL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    const/4 v4, 0x0

    invoke-interface {v5, v2, v1, v0, v4}, LX/0pFq;->syncLyraxCapturePreviewMixFeed(ZLX/0pLQ;Lcom/ss/lyrax/live_core/video/arch/ISink;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "LiveCoreNative MixFeed sync reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0pFq;->isLyraxCapturePreviewMixFeedActive()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mix="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIILL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " eligible="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLJ:LX/0pLQ;

    sget-object v0, LX/0pLQ;->CameraView_Render:LX/0pLQ;

    if-ne v1, v0, :cond_4

    sget-object v2, LX/0pLQ;->SingleView_Render:LX/0pLQ;

    :goto_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v1

    const/4 v0, 0x2

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0pLQ;->CameraView_And_SingleViewRender:LX/0pLQ;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0pLQ;->SingleView_Render:LX/0pLQ;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLJ:LX/0pLQ;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLJ:LX/0pLQ;

    goto :goto_0
.end method

.method public final updateSdkParams(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateSdkParams sdkParamsNew="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final v()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLL:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/0pRZ;->SINGLE_VIEW:LX/0pRZ;

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v1

    const/4 v0, 0x2

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLJ:LX/0pLQ;

    sget-object v0, LX/0pLQ;->CameraView_Render:LX/0pLQ;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0pLQ;->SingleView_Render:LX/0pLQ;

    :goto_1
    sget-object v0, LX/0pLQ;->SingleView_Render:LX/0pLQ;

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLII:Landroid/view/View;

    iget-wide v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIIIILLL:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZL(JLandroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->setInteractViewMode(LX/0pRZ;)I

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLJ:LX/0pLQ;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLII:Landroid/view/View;

    if-nez v0, :cond_1

    const-string/jumbo v0, "view_mode"

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->u(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v3, LX/0pRZ;->MULTI_VIEW:LX/0pRZ;

    goto :goto_0
.end method

.method public final w(Ljava/lang/String;)LX/0pRS;
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iput-object v1, v0, LX/0pMQ;->LJIJJ:Ljava/lang/String;

    iput-object v4, v0, LX/0pMQ;->LJIJI:Lorg/json/JSONObject;

    const-string v0, "CaptureBase"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "videoCapture"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "videoCaptureWidth"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v0, "videoCaptureHeight"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0, v2, v1}, LX/0pMQ;->LLFFF(II)V

    :cond_2
    const-string v0, "PushBase"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "fps"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "height"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "defaultBitrate"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    const-string v0, "minBitrate"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v0, "maxBitrate"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    if-eqz v9, :cond_3

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    if-eqz v10, :cond_3

    if-eqz v11, :cond_3

    if-eqz v12, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILL(I)I

    move-result v1

    iget-object v6, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    const-string v0, "support_low_latency"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v0, "rtp_token_map"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual/range {v6 .. v14}, LX/0pMQ;->LLFF(IIIIIIZLorg/json/JSONObject;)I

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v2, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJJLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0, v3}, LX/0pMQ;->LJIILL(I)I

    move-result v2

    if-ne v4, v5, :cond_5

    if-ne v2, v1, :cond_5

    :cond_3
    :goto_1
    const/4 v5, 0x0

    :cond_4
    return-object v5

    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJJIJL:LX/0pQm;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    check-cast v1, LX/0pSx;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pSx;->LJJII(Z)V

    :cond_7
    if-ne v4, v7, :cond_8

    if-ne v2, v8, :cond_8

    goto :goto_1

    :cond_8
    new-instance v5, LX/0pRS;

    invoke-direct {v5, v4, v2, v9}, LX/0pRS;-><init>(III)V

    return-object v5

    :catch_0
    return-object v5
.end method

.method public final y()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLL:LX/0pW8;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v0}, LX/0pW8;->LIZIZ(LX/0pRd;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLJLJLL:LX/0pRd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final z(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dynamicLabel"

    const-string v0, "TTLive"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "frameType"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->updateAuthInfo(Ljava/lang/String;)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLZZZZ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
