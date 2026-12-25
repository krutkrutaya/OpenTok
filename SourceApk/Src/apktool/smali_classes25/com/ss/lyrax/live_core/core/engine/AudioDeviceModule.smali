.class public Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"


# static fields
.field public static sAudioManager:Landroid/media/AudioManager;


# instance fields
.field public final admAndSinks:Ljava/util/concurrent/atomic/AtomicInteger;

.field public audioFocusChangedCallBackInfo:LX/0pKP;

.field public volatile audioPushStreamEnabled:Z

.field public defaultAudioManager:Landroid/media/AudioManager;

.field public enableAsyncInitByteAudio:Z

.field public enableBatchProcess:Z

.field public volatile isForceEnableAudioPushStream:Z

.field public logReportService:LX/0pJA;

.field public mAdmType:I

.field public mAudioEventObserver:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;

.field public volatile mAudioMixer:Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;

.field public mBGMMode:I

.field public mCaptureObserver:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pIV;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mDisableAudioStreamForLive:Z

.field public mEnableAudioNoiseDetectionCfg:Z

.field public mEnableAudioSinkStartOpt:Z

.field public mEnableMuteStatusCheck:Z

.field public mExtAudioCapture:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;",
            ">;"
        }
    .end annotation
.end field

.field public mHandler:Landroid/os/Handler;

.field public mMicVolume:F

.field public mNativObjReleased:Z

.field public mObserver:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeADMObserver;

.field public final mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

.field public final mRecordCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioFocusChangedCallBack;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mRelease:Z

.field public mServerMixStopBaestream:Z

.field public mSoftwareEarMonitorVolume:F

.field public mUseFakeAudio:Z

.field public final nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;-><init>(ILandroid/content/Context;Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-direct {p0, p2, p3, p6}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;-><init>(Landroid/content/Context;Landroid/os/Handler;Z)V

    iput-boolean p7, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-nez p7, :cond_0

    invoke-direct {p0, p1, p5, p4}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->initNativeInstance(ILjava/lang/String;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0phv;

    invoke-direct {v0, p0, p1, p5, p4}, LX/0phv;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ILjava/lang/String;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mCaptureObserver:Ljava/lang/ref/WeakReference;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mMicVolume:F

    iput v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mSoftwareEarMonitorVolume:F

    const/4 v1, -0x2

    iput v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mBGMMode:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAdmType:I

    iput-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->audioFocusChangedCallBackInfo:LX/0pKP;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRecordCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mServerMixStopBaestream:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mUseFakeAudio:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mNativObjReleased:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableMuteStatusCheck:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mDisableAudioStreamForLive:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableAudioSinkStartOpt:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableAudioNoiseDetectionCfg:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->audioPushStreamEnabled:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->isForceEnableAudioPushStream:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->admAndSinks:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, LX/0pKP;

    invoke-direct {v1}, LX/0pKP;-><init>()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->audioFocusChangedCallBackInfo:LX/0pKP;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mContext:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mUseFakeAudio:Z

    iput v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAdmType:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "++yr AdmType: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAdmType:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fakeAudio: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mUseFakeAudio:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AudioDeviceModule"

    invoke-static {v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mExtAudioCapture:Ljava/lang/ref/WeakReference;

    sput-object v0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->sAudioManager:Landroid/media/AudioManager;

    if-eqz p1, :cond_1

    const-string v0, "audio"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    :cond_1
    iput-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->defaultAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p3

    move-object v2, p2

    move-object v4, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;-><init>(ILandroid/content/Context;Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p3

    move-object v2, p2

    move-object v4, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;-><init>(ILandroid/content/Context;Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic LLILZLL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setDiagnosisModelPath$17(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLIZ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/utils/base/TEBundle;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setParameter$18(Lcom/ss/lyrax/live_core/utils/base/TEBundle;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    return-void
.end method

.method public static synthetic LLIZLLLIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setAudioQuantizeGapPeriod$4(J)V

    return-void
.end method

.method public static synthetic LLJ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$getRenderMixer$9([Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;)V

    return-void
.end method

.method public static synthetic LLJI(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$getParameter$19([Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    return-void
.end method

.method public static synthetic LLJIJIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$runTaskInThread$59(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic LLJILJIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$stopInputStreamForLive$48()V

    return-void
.end method

.method public static synthetic LLJILJILJ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$isMute$6([Z)V

    return-void
.end method

.method public static synthetic LLJILLL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$enableANS$57(Z)V

    return-void
.end method

.method public static synthetic LLJJ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$startCustomAudioPlay$35()V

    return-void
.end method

.method public static synthetic LLJJI(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$enableAudioPushStream$47(Z)V

    return-void
.end method

.method public static synthetic LLJJIII(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$enableAudioNoiseDetection$58(II)V

    return-void
.end method

.method public static synthetic LLJJIJI(Landroid/os/Handler;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$tryQuitAdmThread$27(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic LLJJIJIIJIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setTimeSyncMode$38(I)V

    return-void
.end method

.method public static synthetic LLJJIJIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$initEarMonitor$15()V

    return-void
.end method

.method public static synthetic LLJJJ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setAudioScreenVolume$43(F)V

    return-void
.end method

.method public static synthetic LLJJJIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setMicMute$5(Z)V

    return-void
.end method

.method public static synthetic LLJJJJ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$enableAsyncProcess$50(Z)V

    return-void
.end method

.method public static synthetic LLJJJJJIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$pause$28()V

    return-void
.end method

.method public static synthetic LLJJJJLIIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[J)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$getNowTimeDiff$42([J)V

    return-void
.end method

.method public static synthetic LLJJL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$isMicOccupiedSilenced$21([Z)V

    return-void
.end method

.method public static synthetic LLJJLIIIJLLLLLLLZ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$resume$29()V

    return-void
.end method

.method public static synthetic LLJL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/nio/ByteBuffer;IIIZZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$pushCustomAudioFrame$34(Ljava/nio/ByteBuffer;IIIZZ)V

    return-void
.end method

.method public static synthetic LLJLIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$stopRecording$24()V

    return-void
.end method

.method public static synthetic LLJLILLLLZIIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setInAnchorNet$55(Z)V

    return-void
.end method

.method public static synthetic LLJLL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$updateOriginTrackIndex$10(I)V

    return-void
.end method

.method public static synthetic LLJLLIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$isDisableLocalAudioStream$23([Z)V

    return-void
.end method

.method public static synthetic LLJLLL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setAudioStrangeResource$53(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LLJZ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[J)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$getCaptureTimeDiff$41([J)V

    return-void
.end method

.method public static synthetic LLJZIJLIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$stopRecordingOnCurrentThread$25()V

    return-void
.end method

.method public static synthetic LLL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$runTaskImmediately$60(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic LLLF(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$enableApmProcess$51(Z)V

    return-void
.end method

.method public static synthetic LLLFF(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$release$26()V

    return-void
.end method

.method public static synthetic LLLFFI(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setMicVolume$1(F)V

    return-void
.end method

.method public static synthetic LLLFZ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$enableAdmObserver$49(Z)V

    return-void
.end method

.method public static synthetic LLLI(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setAudioCaptureVolume$44(F)V

    return-void
.end method

.method public static synthetic LLLII(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setAudioCaptureMute$45(Z)V

    return-void
.end method

.method public static synthetic LLLIIII(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ILjava/lang/String;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$new$3(ILjava/lang/String;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V

    return-void
.end method

.method public static synthetic LLLIIIIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[J)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$getLatestAudioPts$40([J)V

    return-void
.end method

.method public static synthetic LLLIIIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$enableEchoModeInternal$13(Z)V

    return-void
.end method

.method public static synthetic LLLIIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$enableEchoMode$14(Z)V

    return-void
.end method

.method public static synthetic LLLIILIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$startRecording$20()V

    return-void
.end method

.method public static synthetic LLLIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/nio/ByteBuffer;IIIJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$pushOuterAudioFarend$33(Ljava/nio/ByteBuffer;IIIJ)V

    return-void
.end method

.method public static synthetic LLLILZ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$createRenderSink$7(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;I)V

    return-void
.end method

.method public static synthetic LLLILZJ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$fallbackToMicCaptureForScreenAudio$52(Z)V

    return-void
.end method

.method public static synthetic LLLILZLLLI(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setInputStreamMute$46(Z)V

    return-void
.end method

.method public static synthetic LLLIZZ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$enableNew3ARmsStatistics$11(Z)V

    return-void
.end method

.method public static synthetic LLLJ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$stopCustomAudioPlay$36()V

    return-void
.end method

.method public static synthetic LLLJIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$removeAudioSink$32(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    return-void
.end method

.method public static synthetic LLLJL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$enableAudioStrangeVoice$54(Z)V

    return-void
.end method

.method public static synthetic LLLL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$addAudioSink$31(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    return-void
.end method

.method public static synthetic LLLLII(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$enablePlayOutEcho$16(Z)V

    return-void
.end method

.method public static synthetic LLLLIIIILLL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$disableLocalAudioStream$22(Z)V

    return-void
.end method

.method public static synthetic LLLLIIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$createAuxStream$8(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;II)V

    return-void
.end method

.method public static synthetic LLLLIILL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[DI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$getOption$30([DI)V

    return-void
.end method

.method public static synthetic LLLLIILLL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setAudioLiveScene$56(I)V

    return-void
.end method

.method public static synthetic LLLLIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$clearLogState$37()V

    return-void
.end method

.method public static synthetic LLLLILI(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[J)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$getNativeObj$2([J)V

    return-void
.end method

.method public static synthetic LLLLJ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$getResetPtsIndex$39([I)V

    return-void
.end method

.method public static synthetic LLLLJI(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$setAudioEventObserver$12(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V

    return-void
.end method

.method public static synthetic LLLLL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->lambda$isHeadSet$0([Z)V

    return-void
.end method

.method private checkMicrophoneMuteStatus()V
    .locals 2

    iget v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAdmType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableMuteStatusCheck:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0pRq;->LIZ(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method private enableEchoModeInternal(Z)V
    .locals 2

    new-instance v1, LX/0piA;

    invoke-direct {v1, p0, p1}, LX/0piA;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0piA;->run()V

    return-void
.end method

.method private initNativeInstance(ILjava/lang/String;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mContext:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mUseFakeAudio:Z

    invoke-direct {p0, v1, p1, p2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeCreateV2(Landroid/content/Context;ILjava/lang/String;Z)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeADMObserver;

    invoke-direct {v0, p0, p3}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeADMObserver;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mObserver:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeADMObserver;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRegisterObserver(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V

    return-void
.end method

.method public static isValidAdmApiType(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "opensles"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "aaudio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "audiorecord"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private synthetic lambda$addAudioSink$31(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.addAudioSink$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeAddAudioSink(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$clearLogState$37()V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.clearLogState$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeClearLogState()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createAuxStream$8(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;II)V
    .locals 3

    const-string v2, "AudioDeviceModule@17ef.createAuxStream$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeCreateAuxStream(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createRenderSink$7(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;I)V
    .locals 3

    const-string v2, "AudioDeviceModule@17ef.createRenderSink$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableAudioSinkStartOpt:Z

    invoke-direct {p0, p2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeCreateRenderSink(IZ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$disableLocalAudioStream$22(Z)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.disableLocalAudioStream$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeDisableLocalAudioStream(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enableANS$57(Z)V
    .locals 5

    const-string v4, "AudioDeviceModule@17ef.enableANS$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableANS: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "AudioDeviceModule"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnableANS(Z)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enableAdmObserver$49(Z)V
    .locals 5

    const-string v4, "AudioDeviceModule@17ef.enableAdmObserver$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableAdmObserver: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "AudioDeviceModule"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnableAdmObserver(Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enableApmProcess$51(Z)V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.enableApmProcess$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnableApmProcess(Z)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enableAsyncProcess$50(Z)V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.enableAsyncProcess$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnableAsyncProcess(Z)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enableAudioNoiseDetection$58(II)V
    .locals 5

    const-string v4, "AudioDeviceModule@17ef.enableAudioNoiseDetection$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableAudioNoiseDetection: duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interval: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "AudioDeviceModule"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnableAudioNoiseDetection(II)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enableAudioPushStream$47(Z)V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.enableAudioPushStream$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->audioPushStreamEnabled:Z

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->isForceEnableAudioPushStream:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->audioPushStreamEnabled:Z

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnableAudioPushStream(Z)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enableAudioStrangeVoice$54(Z)V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.enableAudioStrangeVoice$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnableAudioStrangeVoice(Z)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enableEchoMode$14(Z)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.enableEchoMode$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableEchoModeInternal(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enableEchoModeInternal$13(Z)V
    .locals 6

    const-string v5, "AudioDeviceModule@17ef.enableEchoModeInternal$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnableEchoMode(Z)V

    iget-object v4, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mObserver:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeADMObserver;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->isEchoMode()Z

    move-result v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeADMObserver;->onADMInfo(IIJ)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enableNew3ARmsStatistics$11(Z)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.enableNew3ARmsStatistics$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnableNew3ARmsStatistics(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$enablePlayOutEcho$16(Z)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.enablePlayOutEcho$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnablePlayOutEcho(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$fallbackToMicCaptureForScreenAudio$52(Z)V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.fallbackToMicCaptureForScreenAudio$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeFallbackToMicCaptureForScreenAudio(Z)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getCaptureTimeDiff$41([J)V
    .locals 4

    const-string v3, "AudioDeviceModule@17ef.getCaptureTimeDiff$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetCaptureTimeDiff()J

    move-result-wide v0

    aput-wide v0, p1, v2

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getLatestAudioPts$40([J)V
    .locals 4

    const-string v3, "AudioDeviceModule@17ef.getLatestAudioPts$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetLatestAudioPts()J

    move-result-wide v0

    aput-wide v0, p1, v2

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getNativeObj$2([J)V
    .locals 4

    const-string v3, "AudioDeviceModule@17ef.getNativeObj$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    aput-wide v0, p1, v2

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getNowTimeDiff$42([J)V
    .locals 4

    const-string v3, "AudioDeviceModule@17ef.getNowTimeDiff$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetNowTimeDiff()J

    move-result-wide v0

    aput-wide v0, p1, v2

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getOption$30([DI)V
    .locals 4

    const-string v3, "AudioDeviceModule@17ef.getOption$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetOption(I)D

    move-result-wide v0

    aput-wide v0, p1, v2

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getParameter$19([Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 3

    const-string v0, "AudioDeviceModule@17ef.getParameter$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, p1, v0

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->updateFrom(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "AudioDeviceModule@17ef.getParameter$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic lambda$getRenderMixer$9([Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;)V
    .locals 5

    const-string v4, "AudioDeviceModule@17ef.getRenderMixer$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioMixer:Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$InteralAudioMixer;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetRenderMixer()J

    move-result-wide v0

    invoke-direct {v2, p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$InteralAudioMixer;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;J)V

    aput-object v2, p1, v3

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioMixer:Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;

    aput-object v0, p1, v3

    goto :goto_0
.end method

.method private synthetic lambda$getResetPtsIndex$39([I)V
    .locals 3

    const-string v2, "AudioDeviceModule@17ef.getResetPtsIndex$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetResetPtsIndex()I

    move-result v0

    aput v0, p1, v1

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$initEarMonitor$15()V
    .locals 6

    const-string v5, "AudioDeviceModule@17ef.initEarMonitor$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mObserver:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeADMObserver;

    if-eqz v4, :cond_0

    const/16 v3, 0x1451

    const-wide/16 v1, 0x0

    const/16 v0, 0xa

    invoke-virtual {v4, v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeADMObserver;->onADMInfo(IIJ)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$isDisableLocalAudioStream$23([Z)V
    .locals 3

    const-string v2, "AudioDeviceModule@17ef.isDisableLocalAudioStream$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsDisableLocalAudioStream()Z

    move-result v0

    aput-boolean v0, p1, v1

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$isHeadSet$0([Z)V
    .locals 3

    const-string v2, "AudioDeviceModule@17ef.isHeadSet$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsHeadSet()Z

    move-result v0

    aput-boolean v0, p1, v1

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$isMicOccupiedSilenced$21([Z)V
    .locals 3

    const-string v2, "AudioDeviceModule@17ef.isMicOccupiedSilenced$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsMicSilenced()Z

    move-result v0

    aput-boolean v0, p1, v1

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$isMute$6([Z)V
    .locals 3

    const-string v2, "AudioDeviceModule@17ef.isMute$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsMicMute()Z

    move-result v0

    aput-boolean v0, p1, v1

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$3(ILjava/lang/String;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->initNativeInstance(ILjava/lang/String;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$pause$28()V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.pause$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeResumeStatus(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$pushCustomAudioFrame$34(Ljava/nio/ByteBuffer;IIIZZ)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.pushCustomAudioFrame$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativePushCustomAudioFrame(Ljava/nio/ByteBuffer;IIIZZ)I

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$pushOuterAudioFarend$33(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.pushOuterAudioFarend$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativePushOuterAudioFarend(Ljava/nio/ByteBuffer;IIIJ)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$release$26()V
    .locals 7

    const-string v6, "AudioDeviceModule@17ef.release$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "++yr release.... AdmType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAdmType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", UseFakeAudio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mUseFakeAudio:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "AudioDeviceModule"

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    const-string v5, "release ADM "

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on thread \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\", handler\'s thread is \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\", stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const/4 v0, 0x4

    nop

    invoke-static {v0, v4, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODeviceInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioMixer:Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioMixer:Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioMixer:Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;

    :cond_1
    invoke-direct {p0, v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRegisterObserver(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V

    new-instance v1, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$1;

    invoke-direct {v1, p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$1;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    iput-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mContext:Landroid/content/Context;

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mObserver:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeADMObserver;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRelease()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->admAndSinks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->tryQuitAdmThread(Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private synthetic lambda$removeAudioSink$32(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.removeAudioSink$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRemoveAudioSink(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$resume$29()V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.resume$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeResumeStatus(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$runTaskImmediately$60(Ljava/lang/Runnable;)V
    .locals 6

    const-string v5, "AudioDeviceModule@17ef.runTaskImmediately$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$runTaskInThread$59(Ljava/lang/Runnable;)V
    .locals 6

    const-string v5, "AudioDeviceModule@17ef.runTaskInThread$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setAudioCaptureMute$45(Z)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.setAudioCaptureMute$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetAudioCaptureMute(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setAudioCaptureVolume$44(F)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.setAudioCaptureVolume$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetAudioCaptureVolume(F)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setAudioEventObserver$12(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V
    .locals 3

    const-string v2, "AudioDeviceModule@17ef.setAudioEventObserver$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioEventObserver:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioEventObserver:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetAudioEventObserver(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, v0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioEventObserver:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetAudioEventObserver(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioEventObserver:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioEventObserver:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$NativeAudioEventObserver;

    goto :goto_0
.end method

.method private synthetic lambda$setAudioLiveScene$56(I)V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.setAudioLiveScene$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetAudioLiveScene(I)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setAudioQuantizeGapPeriod$4(J)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.setAudioQuantizeGapPeriod$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetAudioQuantizeGapPeriod(J)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setAudioScreenVolume$43(F)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.setAudioScreenVolume$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetAudioScreenVolume(F)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setAudioStrangeResource$53(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.setAudioStrangeResource$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetAudioStrangeResource(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setDiagnosisModelPath$17(Ljava/lang/String;)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.setDiagnosisModelPath$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetDiagnosisModelPath(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setInAnchorNet$55(Z)V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.setInAnchorNet$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetInAnchorNet(Z)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setInputStreamMute$46(Z)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.setInputStreamMute$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetInputStreamMute(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setMicMute$5(Z)V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.setMicMute$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mMicVolume:F

    invoke-direct {p0, v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeMicVolume(FZ)I

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setMicVolume$1(F)V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.setMicVolume$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsMicMute()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeMicVolume(FZ)I

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setParameter$18(Lcom/ss/lyrax/live_core/utils/base/TEBundle;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 2

    const-string v0, "AudioDeviceModule@17ef.setParameter$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v0, "AudioDeviceModule@17ef.setParameter$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    const-string v0, "adm_ns_type"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->updateFrom(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    if-eq p1, p2, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_2
    const-string v0, "AudioDeviceModule@17ef.setParameter$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setTimeSyncMode$38(I)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.setTimeSyncMode$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetTimeSyncMode(I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startCustomAudioPlay$35()V
    .locals 6

    const-string v5, "AudioDeviceModule@17ef.startCustomAudioPlay$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStartCustomAudioPlay()I

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startRecording$20()V
    .locals 6

    const-string v5, "AudioDeviceModule@17ef.startRecording$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->checkMicrophoneMuteStatus()V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mDisableAudioStreamForLive:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStartRecording()I

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mCaptureObserver:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pIV;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ADM start recording failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4, v2}, LX/0pIV;->LJLLL(ILjava/lang/Exception;)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$stopCustomAudioPlay$36()V
    .locals 6

    const-string v5, "AudioDeviceModule@17ef.stopCustomAudioPlay$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStopCustomAudioPlay()I

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$stopInputStreamForLive$48()V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.stopInputStreamForLive$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStopInputStreamForLive()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$stopRecording$24()V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.stopRecording$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStopRecording()I

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$stopRecordingOnCurrentThread$25()V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.stopRecordingOnCurrentThread$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStopRecording()I

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$tryQuitAdmThread$27(Landroid/os/Handler;)V
    .locals 2

    const-string v1, "AudioDeviceModule@17ef.tryQuitAdmThread$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$updateOriginTrackIndex$10(I)V
    .locals 1

    const-string v0, "AudioDeviceModule@17ef.updateOriginTrackIndex$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeUpdateOriginTrackIndex(I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private native nativeAddAudioSink(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V
.end method

.method private native nativeClearLogState()V
.end method

.method private native nativeCreateAuxStream(II)J
.end method

.method private native nativeCreateRenderSink(IZ)J
.end method

.method private native nativeCreateRenderSinkV2(IIIZ)J
.end method

.method private native nativeCreateV2(Landroid/content/Context;ILjava/lang/String;Z)J
.end method

.method private native nativeDisableLocalAudioStream(Z)V
.end method

.method private native nativeEnableANS(Z)V
.end method

.method private native nativeEnableAdmObserver(Z)V
.end method

.method private native nativeEnableApmProcess(Z)V
.end method

.method private native nativeEnableAsyncProcess(Z)V
.end method

.method private native nativeEnableAudioNoiseDetection(II)V
.end method

.method private native nativeEnableAudioStrangeVoice(Z)V
.end method

.method private native nativeEnableEchoMode(Z)V
.end method

.method private native nativeEnableLocalRecord(Z)V
.end method

.method private native nativeEnableNew3ARmsStatistics(Z)V
.end method

.method private native nativeEnablePlayOutEcho(Z)V
.end method

.method private native nativeEnableRemoteAudio(Z)V
.end method

.method private native nativeFallbackToMicCaptureForScreenAudio(Z)V
.end method

.method private native nativeGetAudioDiagnosisScore()Ljava/lang/String;
.end method

.method private native nativeGetCaptureTimeDiff()J
.end method

.method private native nativeGetDiagnosisFinalResult()Ljava/lang/String;
.end method

.method private native nativeGetLatestAudioPts()J
.end method

.method private native nativeGetMicVolumedB()F
.end method

.method private native nativeGetNowTimeDiff()J
.end method

.method private native nativeGetOption(I)D
.end method

.method private native nativeGetParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;
.end method

.method private native nativeGetRenderMixer()J
.end method

.method private native nativeGetReportStats()Ljava/lang/String;
.end method

.method private native nativeGetResetPtsIndex()I
.end method

.method private native nativeIsDisableLocalAudioStream()Z
.end method

.method private native nativeIsEchoMode()Z
.end method

.method private native nativeIsHeadSet()Z
.end method

.method private native nativeIsMicMute()Z
.end method

.method private native nativeIsMicSilenced()Z
.end method

.method private native nativeIsRecoding()Z
.end method

.method private native nativeIsResumeStatus()Z
.end method

.method private native nativeMicVolume(FZ)I
.end method

.method private native nativePushCustomAudioFrame(Ljava/nio/ByteBuffer;IIIZZ)I
.end method

.method private native nativePushOuterAudioFarend(Ljava/nio/ByteBuffer;IIIJ)V
.end method

.method private native nativeRegisterObserver(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V
.end method

.method private native nativeRemoveAudioSink(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V
.end method

.method public static native nativeRenderDelayMs(J)J
.end method

.method public static native nativeRenderSetObserver(JLcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V
.end method

.method public static native nativeRenderSinkData(JLjava/nio/Buffer;IIIJ)V
.end method

.method public static native nativeRenderSinkEnableAgc(JZZ)V
.end method

.method public static native nativeRenderSinkEnableOrigin(JZ)V
.end method

.method public static native nativeRenderSinkEnableSyncWithVocal(JZ)V
.end method

.method public static native nativeRenderSinkGetOption(JI)D
.end method

.method public static native nativeRenderSinkGetQuirks(J)J
.end method

.method public static native nativeRenderSinkIsMute(J)Z
.end method

.method public static native nativeRenderSinkMix2Output(JZ)V
.end method

.method public static native nativeRenderSinkPause(J)V
.end method

.method public static native nativeRenderSinkRelease(J)V
.end method

.method public static native nativeRenderSinkResume(J)V
.end method

.method public static native nativeRenderSinkSeek(JI)Z
.end method

.method public static native nativeRenderSinkSetLoopCount(JI)V
.end method

.method public static native nativeRenderSinkSetMute(JZ)V
.end method

.method public static native nativeRenderSinkSetPitch(JF)V
.end method

.method public static native nativeRenderSinkSetPlayerVolume(JF)V
.end method

.method public static native nativeRenderSinkSetQuirks(JJ)V
.end method

.method public static native nativeRenderSinkSetVolume(JF)V
.end method

.method public static native nativeRenderSinkTrackId(J)I
.end method

.method public static native nativeRenderSinkisEnableAgc(J)Z
.end method

.method private native nativeResumeStatus(Z)V
.end method

.method private native nativeSetAudioCaptureMute(Z)V
.end method

.method private native nativeSetAudioCaptureVolume(F)V
.end method

.method private native nativeSetAudioEventObserver(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V
.end method

.method public static native nativeSetAudioFilePath(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeSetAudioLiveScene(I)V
.end method

.method public static native nativeSetAudioLoudNormParam(JF)V
.end method

.method private native nativeSetAudioQuantizeGapPeriod(J)V
.end method

.method private native nativeSetAudioScenario(I)V
.end method

.method private native nativeSetAudioScreenVolume(F)V
.end method

.method private native nativeSetAudioStrangeResource(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeSetDiagnosisModelPath(Ljava/lang/Object;)V
.end method

.method private native nativeSetInAnchorNet(Z)V
.end method

.method private native nativeSetInputStreamMute(Z)V
.end method

.method private native nativeSetInputStreamVolume(F)V
.end method

.method private native nativeSetParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
.end method

.method private native nativeSetRecordingCallback(Lcom/ss/lyrax/live_core/core/engine/AudioSink;)V
.end method

.method private native nativeSetSoftwareEarMonitorVolume(F)I
.end method

.method private native nativeSetTimeSyncMode(I)V
.end method

.method private native nativeSetTuningType(ILjava/lang/Object;)V
.end method

.method public static native nativeStartAudioRenderSink(J)V
.end method

.method private native nativeStartCustomAudioPlay()I
.end method

.method private native nativeStartPlayer()I
.end method

.method private native nativeStartRecording()I
.end method

.method public static native nativeStopAudioRenderSink(J)V
.end method

.method private native nativeStopCustomAudioPlay()I
.end method

.method private native nativeStopInputStreamForLive()V
.end method

.method private native nativeStopRecording()I
.end method

.method private native nativeUpdateOriginTrackIndex(I)V
.end method

.method public static reportTrace(LX/0pJA;)V
    .locals 4

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "runTaskInThread"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ttlh_init_opt"

    const-string v1, "async_init_adm"

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v3, v0}, LX/0pJA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0piP;

    invoke-direct {v0, p0, p2}, LX/0piP;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/lang/Runnable;)V

    invoke-static {p1, v0}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->logReportService:LX/0pJA;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->reportTrace(LX/0pJA;)V

    :cond_1
    return-void
.end method

.method private runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v0, LX/0pii;

    invoke-direct {v0, p0, p2}, LX/0pii;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/lang/Runnable;)V

    invoke-static {p1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->logReportService:LX/0pJA;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->reportTrace(LX/0pJA;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static tryQuitAdmThread(Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryQuitAdmThread count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->admAndSinks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0piC;

    invoke-direct {v0, p0}, LX/0piC;-><init>(Landroid/os/Handler;)V

    invoke-static {p0, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->admAndSinks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    goto :goto_0
.end method

.method private updateOriginTrackIndex(I)V
    .locals 2

    new-instance v1, LX/0pi0;

    invoke-direct {v1, p0, p1}, LX/0pi0;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0pi0;->run()V

    return-void
.end method


# virtual methods
.method public addAudioSink(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V
    .locals 2

    new-instance v1, LX/0pho;

    invoke-direct {v1, p0, p1, p2}, LX/0pho;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0pho;->run()V

    return-void
.end method

.method public clearLogState()V
    .locals 2

    new-instance v1, LX/0pi8;

    invoke-direct {v1, p0}, LX/0pi8;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0pi8;->run()V

    return-void
.end method

.method public createAuxStream(II)Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;
    .locals 5

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mUseFakeAudio:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    const-wide/16 v1, 0x0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;-><init>(JLandroid/os/Handler;Z)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->logReportService:LX/0pJA;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setLogReportService(LX/0pJA;)V

    invoke-virtual {v3, v4}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio(Z)V

    invoke-virtual {v3, p0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setAdm(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0phu;

    invoke-direct {v0, p0, v3, p1, p2}, LX/0phu;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;II)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v3

    :cond_1
    new-instance v3, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeCreateAuxStream(II)J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;-><init>(JLandroid/os/Handler;Z)V

    return-object v3
.end method

.method public createRenderSink()Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mUseFakeAudio:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->createRenderSink(I)Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    move-result-object v0

    return-object v0
.end method

.method public createRenderSink(I)Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;
    .locals 5

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mUseFakeAudio:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_1

    new-instance v4, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-object v3, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    iget-boolean v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableAudioSinkStartOpt:Z

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;-><init>(JLandroid/os/Handler;Z)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->logReportService:LX/0pJA;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setLogReportService(LX/0pJA;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableAsyncInitByteAudio(Z)V

    invoke-virtual {v4, p0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->setAdm(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0piL;

    invoke-direct {v0, p0, v4, p1}, LX/0piL;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;I)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v4

    :cond_1
    new-instance v4, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableAudioSinkStartOpt:Z

    invoke-direct {p0, p1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeCreateRenderSink(IZ)J

    move-result-wide v2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableAudioSinkStartOpt:Z

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;-><init>(JLandroid/os/Handler;Z)V

    return-object v4
.end method

.method public declared-synchronized disableAudioStreamForLive()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v3, "AudioDeviceModule"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disableAudioStreamForLive, enableAsyncInitByteAudio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mDisableAudioStreamForLive:Z

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStopRecording()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public disableLocalAudioStream(Z)V
    .locals 2

    new-instance v1, LX/0piB;

    invoke-direct {v1, p0, p1}, LX/0piB;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0piB;->run()V

    return-void
.end method

.method public enableANS(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableAudioNoiseDetectionCfg:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0pib;

    invoke-direct {v1, p0, p1}, LX/0pib;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public enableAdmObserver(Z)V
    .locals 2

    new-instance v1, LX/0piG;

    invoke-direct {v1, p0, p1}, LX/0piG;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0piG;->run()V

    return-void
.end method

.method public enableApmProcess(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableApmProcess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "AudioDeviceModule"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0piZ;

    invoke-direct {v1, p0, p1}, LX/0piZ;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public enableAsyncProcess(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableAsyncProcess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "AudioDeviceModule"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LX/0piT;

    invoke-direct {v1, p0, p1}, LX/0piT;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeEnableAsyncProcess(Z)V

    return-void
.end method

.method public enableAudioNoiseDetection(II)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableAudioNoiseDetectionCfg:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0pih;

    invoke-direct {v1, p0, p1, p2}, LX/0pih;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;II)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public enableAudioNoiseDetectionCfg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableAudioNoiseDetectionCfg:Z

    return-void
.end method

.method public declared-synchronized enableAudioPushStream(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v3, "AudioDeviceModule"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableAudioPushStream:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",cfg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mServerMixStopBaestream:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mServerMixStopBaestream:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0piY;

    invoke-direct {v1, p0, p1}, LX/0piY;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public enableAudioSinkStartOpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableAudioSinkStartOpt:Z

    return-void
.end method

.method public declared-synchronized enableAudioStrangeVoice(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v3, "AudioDeviceModule"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableAudioStrangeVoice: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0pia;

    invoke-direct {v1, p0, p1}, LX/0pia;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public enableEchoMode(Z)V
    .locals 2

    new-instance v1, LX/0piW;

    invoke-direct {v1, p0, p1}, LX/0piW;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public enableHardwareEchoMode(Z)V
    .locals 0

    return-void
.end method

.method public enableMicMuteStatusCheck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mEnableMuteStatusCheck:Z

    return-void
.end method

.method public enableNew3ARmsStatistics(Z)V
    .locals 2

    new-instance v1, LX/0phw;

    invoke-direct {v1, p0, p1}, LX/0phw;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0phw;->run()V

    return-void
.end method

.method public enablePlayOutEcho(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enablePlayOutEcho: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "AudioDeviceModule"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0pid;

    invoke-direct {v1, p0, p1}, LX/0pid;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public enableSoftwareEchoMode(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableEchoMode(Z)V

    return-void
.end method

.method public fallbackToMicCaptureForScreenAudio(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallbackToMicCaptureForScreenAudio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "AudioDeviceModule"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0piR;

    invoke-direct {v1, p0, p1}, LX/0piR;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public forceEnableAudioPushStream(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$2;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ZZ)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getAdmType()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAdmType:I

    return v0
.end method

.method public declared-synchronized getAudioDiagnosisScore()Lorg/json/JSONObject;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public declared-synchronized getCaptureTimeDiff()J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [J

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0piK;

    invoke-direct {v0, p0, v2}, LX/0piK;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[J)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-wide v0, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetCaptureTimeDiff()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_1
    monitor-exit p0

    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getDiagnosisFinalResult()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetDiagnosisFinalResult()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getLatestAudioPts()J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [J

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0pi7;

    invoke-direct {v0, p0, v2}, LX/0pi7;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[J)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-wide v0, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetLatestAudioPts()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_1
    monitor-exit p0

    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getMicVolumedB()F
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    return v0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public getNativeObj()J
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [J

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0pi4;

    invoke-direct {v0, p0, v2}, LX/0pi4;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[J)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-wide v0, v2, v0

    return-wide v0

    :cond_0
    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized getNowTimeDiff()J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [J

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0piO;

    invoke-direct {v0, p0, v2}, LX/0piO;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[J)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-wide v0, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    iget-wide v1, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetNowTimeDiff()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_1
    monitor-exit p0

    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getOption(I)D
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [D

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0pi3;

    invoke-direct {v0, p0, v2, p1}, LX/0pi3;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[DI)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-wide v0, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetOption(I)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0phy;

    invoke-direct {v0, p0, v2}, LX/0phy;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->updateFrom(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized getRenderMixer()Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioMixer:Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0piF;

    invoke-direct {v0, p0, v2}, LX/0piF;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioMixer:Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioMixer:Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$InteralAudioMixer;

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetRenderMixer()J

    move-result-wide v0

    invoke-direct {v2, p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$InteralAudioMixer;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;J)V

    iput-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mAudioMixer:Lcom/ss/lyrax/live_core/video/mixer/AudioMixer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getReportJsonStats()Lorg/json/JSONObject;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v4

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-object v4

    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetReportStats()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getAdmType()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    const-string v0, "adm_native_exp_error"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_0
    const-string v0, "adm_type"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_mute"

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsMicMute()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_silenced"

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsMicSilenced()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_paused"

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsResumeStatus()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "mic_volume"

    iget v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mMicVolume:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "echo_volume"

    iget v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mSoftwareEarMonitorVolume:F

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    if-nez v3, :cond_6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v3, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    monitor-enter v3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string v0, "adm_recording_type"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string v0, "adm_recording_type"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string v0, "adm_player_type"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mParam:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    const-string v0, "adm_player_type"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "adm_recording_type"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "adm_player_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    monitor-exit v3

    goto :goto_4

    :cond_4
    const-string v1, "opensles"

    goto :goto_3

    :cond_5
    const-string v2, "opensles"

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    monitor-exit p0

    return-object v4

    :cond_6
    :goto_4
    monitor-exit p0

    return-object v4

    :catch_2
    monitor-exit p0

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getResetPtsIndex()I
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0pi6;

    invoke-direct {v0, p0, v2}, LX/0pi6;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[I)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    aget v0, v2, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeGetResetPtsIndex()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public initEarMonitor()V
    .locals 2

    new-instance v1, LX/0pif;

    invoke-direct {v1, p0}, LX/0pif;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public isDisableLocalAudioStream()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Z

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0piJ;

    invoke-direct {v0, p0, v2}, LX/0piJ;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[Z)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-boolean v0, v2, v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsDisableLocalAudioStream()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized isEchoMode()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsEchoMode()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isHeadSet()Z
    .locals 6

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Z

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0phz;

    invoke-direct {v0, p0, v2}, LX/0phz;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[Z)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    aget-boolean v0, v2, v5

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsHeadSet()Z

    move-result v5

    :cond_1
    return v5
.end method

.method public isMicOccupiedSilenced()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Z

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0piN;

    invoke-direct {v0, p0, v2}, LX/0piN;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[Z)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-boolean v0, v2, v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsMicSilenced()Z

    move-result v0

    return v0
.end method

.method public isMute()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Z

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0piD;

    invoke-direct {v0, p0, v2}, LX/0piD;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;[Z)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskImmediately(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-boolean v0, v2, v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeIsMicMute()Z

    move-result v0

    return v0
.end method

.method public native nativeEnableAudioPushStream(Z)V
.end method

.method public native nativeRelease()V
.end method

.method public pause()V
    .locals 2

    new-instance v1, LX/0piX;

    invoke-direct {v1, p0}, LX/0piX;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public pushCustomAudioFrame(Ljava/nio/ByteBuffer;IIIZZ)I
    .locals 7

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    const/4 v5, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v6, LX/0pi2;

    invoke-direct/range {v6 .. v13}, LX/0pi2;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/nio/ByteBuffer;IIIZZ)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v6}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-direct/range {p0 .. p6}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativePushCustomAudioFrame(Ljava/nio/ByteBuffer;IIIZZ)I

    move-result v0

    return v0

    :cond_2
    return v5
.end method

.method public pushOuterAudioFarend(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 2

    new-instance v1, LX/0phn;

    invoke-direct/range {v1 .. v8}, LX/0phn;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/nio/ByteBuffer;IIIJ)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0phn;->run()V

    return-void
.end method

.method public registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableBatchProcess:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->defaultAudioManager:Landroid/media/AudioManager;

    :goto_0
    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mContext:Landroid/content/Context;

    if-nez v1, :cond_1

    return-void

    :cond_0
    sget-object v0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->sAudioManager:Landroid/media/AudioManager;

    goto :goto_0

    :cond_1
    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1, p2}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    :cond_3
    return-void
.end method

.method public registerAudioRecordingCallback(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioFocusChangedCallBack;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRecordCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v1, LX/0piH;

    invoke-direct {v1, p0}, LX/0piH;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/0piH;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public removeAudioSink(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V
    .locals 2

    new-instance v1, LX/0phr;

    invoke-direct {v1, p0, p1, p2}, LX/0phr;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0phr;->run()V

    return-void
.end method

.method public removeAudioSinkImmediately(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "AudioDeviceModule"

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeRemoveAudioSink(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    const/4 v1, 0x5

    const-string v0, "removerAudioSinkImmediately success"

    invoke-static {v1, v2, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v1, 0x6

    const-string v0, "removerAudioSinkImmediately with not inited"

    invoke-static {v1, v2, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public resume()V
    .locals 2

    new-instance v1, LX/0pig;

    invoke-direct {v1, p0}, LX/0pig;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAudioCaptureMute(Z)V
    .locals 2

    new-instance v1, LX/0pi9;

    invoke-direct {v1, p0, p1}, LX/0pi9;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0pi9;->run()V

    return-void
.end method

.method public setAudioCaptureObserver(LX/0pIV;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mCaptureObserver:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setAudioCaptureVolume(F)V
    .locals 2

    new-instance v1, LX/0phs;

    invoke-direct {v1, p0, p1}, LX/0phs;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;F)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0phs;->run()V

    return-void
.end method

.method public setAudioEventObserver(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V
    .locals 2

    new-instance v1, LX/0phq;

    invoke-direct {v1, p0, p1}, LX/0phq;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0phq;->run()V

    return-void
.end method

.method public declared-synchronized setAudioLiveScene(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v2, "AudioDeviceModule"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioLiveScene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "AudioDeviceModule"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioLiveScene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0pij;

    invoke-direct {v1, p0, p1}, LX/0pij;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setAudioQuantizeGapPeriod(J)V
    .locals 2

    new-instance v1, LX/0pi1;

    invoke-direct {v1, p0, p1, p2}, LX/0pi1;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;J)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0pi1;->run()V

    return-void
.end method

.method public setAudioScreenVolume(F)V
    .locals 2

    new-instance v1, LX/0phl;

    invoke-direct {v1, p0, p1}, LX/0phl;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;F)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0phl;->run()V

    return-void
.end method

.method public declared-synchronized setAudioStrangeResource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v3, "AudioDeviceModule"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioStrangeResource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0pie;

    invoke-direct {v1, p0, p1, p2}, LX/0pie;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setDiagnosisModelPath(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0piE;

    invoke-direct {v1, p0, p1}, LX/0piE;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0piE;->run()V

    return-void
.end method

.method public setEnableBatchProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableBatchProcess:Z

    return-void
.end method

.method public setInAnchorNet(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "setInAnchorNet: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AudioDeviceModule"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0piQ;

    invoke-direct {v1, p0, p1}, LX/0piQ;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setInputStreamMute(Z)V
    .locals 2

    new-instance v1, LX/0phx;

    invoke-direct {v1, p0, p1}, LX/0phx;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0phx;->run()V

    return-void
.end method

.method public setLogReportService(LX/0pJA;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->logReportService:LX/0pJA;

    return-void
.end method

.method public setMicMute(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMicMute("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioDeviceModule"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0piM;

    invoke-direct {v2, p0, p1}, LX/0piM;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0piM;->run()V

    return-void
.end method

.method public setMicVolume(F)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mExtAudioCapture:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->isMute()Z

    move-result v0

    if-nez v0, :cond_1

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/audio/capture/AudioCapturer;->setVolume(D)V

    :cond_0
    return-void

    :cond_1
    iput p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mMicVolume:F

    new-instance v2, LX/0php;

    invoke-direct {v2, p0, p1}, LX/0php;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;F)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {v2}, LX/0php;->run()V

    return-void
.end method

.method public setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeInstanceInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->copy()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0phm;

    invoke-direct {v1, p0, v0, p1}, LX/0phm;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/utils/base/TEBundle;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    move-object v0, p1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/0phm;->run()V

    return-void
.end method

.method public setServerMixStopBaestream(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mServerMixStopBaestream:Z

    return-void
.end method

.method public setTimeSyncMode(I)V
    .locals 2

    new-instance v1, LX/0piI;

    invoke-direct {v1, p0, p1}, LX/0piI;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;I)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0piI;->run()V

    return-void
.end method

.method public setTuningType(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeSetTuningType(ILjava/lang/Object;)V

    return-void
.end method

.method public startCustomAudioPlay()I
    .locals 6

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    const/4 v5, -0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0piU;

    invoke-direct {v0, p0}, LX/0piU;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStartCustomAudioPlay()I

    move-result v0

    return v0

    :cond_2
    return v5
.end method

.method public startPlayer()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public startRecording()I
    .locals 4

    const-string v3, "startRecording"

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "AudioDeviceModule"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0pic;

    invoke-direct {v1, p0}, LX/0pic;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public stopCustomAudioPlay()I
    .locals 6

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0piV;

    invoke-direct {v0, p0}, LX/0piV;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v5

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->nativeStopCustomAudioPlay()I

    move-result v0

    return v0

    :cond_1
    return v5
.end method

.method public stopInputStreamForLive()V
    .locals 4

    const-string v3, "stopInputStreamForLive"

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "AudioDeviceModule"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0pi5;

    invoke-direct {v1, p0}, LX/0pi5;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0pi5;->run()V

    return-void
.end method

.method public stopRecording()I
    .locals 2

    new-instance v1, LX/0piS;

    invoke-direct {v1, p0}, LX/0piS;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public declared-synchronized stopRecordingOnCurrentThread()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRelease:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    const-string v2, "AudioDeviceModule"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopRecordingOnCurrentThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mNativObjReleased:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mNativObjReleased:Z

    if-nez v0, :cond_2

    new-instance v1, LX/0pht;

    invoke-direct {v1, p0}, LX/0pht;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncInitByteAudio:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->runTaskInThread(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/0pht;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public unRegisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mContext:Landroid/content/Context;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableBatchProcess:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->defaultAudioManager:Landroid/media/AudioManager;

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    goto :goto_0
.end method

.method public unRegisterAudioRecordingCallback(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioFocusChangedCallBack;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->mRecordCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
