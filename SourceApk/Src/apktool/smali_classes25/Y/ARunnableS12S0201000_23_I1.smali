.class public LY/ARunnableS12S0201000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0peB;IJJ[Ljava/lang/Object;I)V
    .locals 1

    iput p8, p0, LY/ARunnableS12S0201000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS12S0201000_23_I1;->i2:I

    iput-object p7, v0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;LX/0pr0;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS12S0201000_23_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, LY/ARunnableS12S0201000_23_I1;->i2:I

    iput-object p1, v1, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ARunnableS12S0201000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS12S0201000_23_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS12S0201000_23_I1;)V
    .locals 3

    const-string v2, "MessageReceiverService@4509.onStartCommand$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/newmedia/message/MessageReceiverService;

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/message/MessageReceiverService;->onHandleIntent(Landroid/content/Intent;)V

    iget-object v1, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/newmedia/message/MessageReceiverService;

    iget v0, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS12S0201000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0qMG;

    iget p0, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DeviceProfileWriter@d982.result$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0qMG;->LIZJ:LX/0qMI;

    invoke-interface {v0, p0}, LX/0qMI;->LIZ(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS12S0201000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.onAudioCaptureError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S0201000_23_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS12S0201000_23_I1;)V
    .locals 3

    const-string v2, "SyncManager@2ac2.downloadZipFullChannel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S0201000_23_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS12S0201000_23_I1;)V
    .locals 4

    const-string v3, "RecorderManager@e0e3.onVideoCaptureError$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pUq;

    iget-object v2, v0, LX/0pUq;->LLJLL:LX/0pV4;

    iget v1, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v2, v1, v0}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS12S0201000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pr1;

    iget v2, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "AbsPolicy@1dde.doInject$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v0}, LX/0pr1;->LIZIZ(ILandroid/view/Choreographer;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LY/ARunnableS12S0201000_23_I1;

    const/16 v0, 0xe

    invoke-direct {v3, v1, v5, v2, v0}, LY/ARunnableS12S0201000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {}, LX/0pqz;->LIZ()LX/0pqz;

    move-result-object v0

    iget-object v2, v0, LX/0pqz;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS12S0201000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pr1;

    iget v2, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AbsPolicy@1dde.doInject$1L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0pld;

    invoke-virtual {v3, v2, v0}, LX/0pr1;->LIZ(ILX/0pld;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS12S0201000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pTT;

    iget v2, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const-string v0, "CameraCaptureManager@19a5.onError$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0pTT;->LJI(ILjava/lang/Exception;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS12S0201000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-object v1, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, [D

    iget v0, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJJJIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;[DI)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS12S0201000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-object v1, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, [Z

    iget v0, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJILJIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;[ZI)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS12S0201000_23_I1;)V
    .locals 5

    iget-object v1, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pRv;

    iget-object v4, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pRx;

    iget v3, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    const-string v2, "AudioPowerDataNotifier@5d12.onPower$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/0pRv;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_0

    iget-object v1, v1, LX/0pRv;->LIZIZ:LX/0pSc;

    iget-object v0, v4, LX/0pRx;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0pIi;

    invoke-interface {v0, v3}, LX/0pIi;->LIZ(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS12S0201000_23_I1;)V
    .locals 4

    const-string v3, "CameraVideoCapturer@5496.onError$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pTV;

    iget v1, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v1, v0}, LX/0pTV;->LLJJJJ(ILjava/lang/Exception;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS12S0201000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pOq;

    iget-object v3, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget v2, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    const-string v1, "VideoEffectNode@bd05.composerRemoveNodes$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pOq;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/0pOx;->composerRemoveNodes([Ljava/lang/String;I)I

    :cond_0
    iget-object v0, v4, LX/0pOq;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0pOq;->LLLIL:Z

    :cond_1
    const-string v0, ""

    iput-object v0, v4, LX/0pOq;->LLLFFI:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS12S0201000_23_I1;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pcs;

    iget-object v5, v0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0pdB;

    iget v2, v0, LY/ARunnableS12S0201000_23_I1;->i2:I

    const-string v7, "BmfStreamHdProcessor@24c.lambda$startIfNeeded$2$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v4, "StreamHD Init failed"

    iget-object v0, v6, LX/0pcs;->LJIIIZ:LX/0pdB;

    if-ne v0, v5, :cond_0

    iget v1, v6, LX/0pcs;->LJIIJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, -0x4

    if-eq v2, v0, :cond_1

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const-string v0, "StreamHD model download failed"

    invoke-direct {v1, v3, v2, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    const v0, -0x186a0

    add-int/2addr v2, v0

    invoke-virtual {v6, v5, v1, v2}, LX/0pcs;->LIZLLL(LX/0pdB;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;I)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v2, -0xd

    :try_start_0
    iget-object v8, v5, LX/0pdB;->LIZ:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    iget-object v0, v6, LX/0pcs;->LJI:LX/0pcw;

    iget v9, v0, LX/0pcw;->LIZLLL:I

    iget v10, v0, LX/0pcw;->LJ:I

    iget v11, v0, LX/0pcw;->LJFF:I

    iget v12, v0, LX/0pcw;->LIZIZ:I

    iget v13, v0, LX/0pcw;->LIZJ:I

    const-string v14, ""

    iget-object v15, v0, LX/0pcw;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0pcw;->LJIIJ:LX/0pcy;

    move-object/from16 p0, v0

    invoke-interface/range {v8 .. v16}, Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;->Init(IIIIILjava/lang/String;Ljava/lang/String;LX/0pcy;)I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, v3, v1, v4}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-virtual {v6, v5, v0, v2}, LX/0pcs;->LIZLLL(LX/0pdB;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    iput v0, v6, LX/0pcs;->LJIIJ:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v6, LX/0pcs;->LJJII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, 0x0

    iput v0, v6, LX/0pcs;->LJIIZILJ:I

    iget-object v0, v6, LX/0pcs;->LJII:LX/0pcz;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0pcs;->LIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v4}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    invoke-virtual {v6, v5, v1, v2}, LX/0pcs;->LIZLLL(LX/0pdB;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;I)V

    goto :goto_0
.end method

.method public static final run$8(LY/ARunnableS12S0201000_23_I1;)V
    .locals 3

    const-string v2, "AiCoachAgentController@32bd.attachListener$1$onInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S0201000_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS12S0201000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.onVideoCaptureError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S0201000_23_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 10

    iget-object v5, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0peB;

    iget v1, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    iget-object v2, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "AiCoachAgentController"

    const/16 v0, 0x9

    if-ne v1, v0, :cond_7

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v3, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-static {v3, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    const/4 v9, 0x1

    invoke-static {v9, v2}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [Z

    if-eqz v0, :cond_0

    check-cast v1, [Z

    invoke-static {v3, v1}, LX/03BU;->LJJIJIL(I[Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v3, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v5, LX/0peB;->LJIIIZ:LX/05PE;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIBOT_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/0peB;->LJI:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0peB;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, LX/0peB;->LJIILL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, v5, LX/0peB;->LJIILIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v5, LX/0peB;->LJIILJJIL:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_2

    iput-wide v6, v5, LX/0peB;->LJIILJJIL:J

    iget-object v2, v5, LX/0peB;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v5, LX/0peB;->LIZJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v5, LX/0peB;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v8, :cond_6

    iget-boolean v0, v5, LX/0peB;->LJIILIIL:Z

    if-eqz v0, :cond_4

    const-string v0, "onInfo TALKING: true (cancelled debounce)"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-wide v1, v5, LX/0peB;->LJIILJJIL:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0peB;->LJIILJJIL:J

    :cond_5
    iget-object v1, v5, LX/0peB;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, LX/0peB;->LJIILL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, v5, LX/0peB;->LJIILIIL:Z

    iget-object v2, v5, LX/0peB;->LIZJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v5, LX/0peB;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-boolean v0, v5, LX/0peB;->LJIILIIL:Z

    if-nez v0, :cond_7

    iput-boolean v9, v5, LX/0peB;->LJIILIIL:Z

    const-string v0, "onInfo TALKING: false, debounce started"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0peB;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v5, LX/0peB;->LJIILL:LY/ARunnableS72S0100000_23_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInfo TALKING_STATUS_UPDATE parse failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final LIZ$1()V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoCaptureError: code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LiveStream"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v4, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v9, v0, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v0, v0, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v8, LX/0pGS;->LIZ:[I

    const/4 v7, 0x4

    const/4 v6, 0x3

    if-eqz v9, :cond_5

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget v2, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    aget v0, v8, v1

    if-ne v0, v2, :cond_4

    iget v0, v9, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v6, :cond_0

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    :goto_1
    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoCaptureError in: code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mErrorListener\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJZ:LX/0pK3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const/4 v0, 0x6

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLI:LX/0pFS;

    instance-of v0, v1, LX/0pNc;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->applyErrorStrategy()V

    :cond_2
    iget-object v3, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pFO;

    iget v2, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v1}, LX/0pFO;->LLLILZ(IILjava/lang/Exception;)V

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLLLLJ:LX/0pMI;

    if-eqz v1, :cond_3

    iget v0, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    iput v0, v1, LX/0pMI;->LLJJJJJIL:I

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v7, :cond_0

    goto/16 :goto_0

    :cond_5
    if-eqz v4, :cond_0

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget v2, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_2
    aget v0, v8, v1

    if-ne v0, v2, :cond_6

    invoke-virtual {v4}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v7, :cond_0

    goto :goto_2
.end method

.method public final LIZ$2()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAudioCaptureError: code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStream"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pFO;

    iget v2, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2, v1}, LX/0pFO;->LLLILZ(IILjava/lang/Exception;)V

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLLLLJ:LX/0pMI;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    iput v0, v1, LX/0pMI;->LLJJJJ:I

    :cond_0
    return-void
.end method

.method public final LIZ$3()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0A9G;

    iget-object v1, v0, LX/0A9G;->LIZ:LX/0A8z;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Gww;->LJIIIIZZ(LX/0A8z;Lcom/bytedance/geckox/OptionCheckUpdateParams;)LX/0GxN;

    move-result-object v2

    const-string v1, "req_type"

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GxN;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sync_task_id"

    iget v0, p0, LY/ARunnableS12S0201000_23_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GxN;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS12S0201000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "sync download CDN channel err"

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS12S0201000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$0(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$1(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$2(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$3(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$4(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$5(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$6(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$7(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$8(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$9(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$10(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$11(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$12(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$13(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$14(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS12S0201000_23_I1;->run$15(LY/ARunnableS12S0201000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS12S0201000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
