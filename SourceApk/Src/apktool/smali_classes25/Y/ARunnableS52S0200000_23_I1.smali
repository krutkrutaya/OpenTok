.class public LY/ARunnableS52S0200000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J0b;Landroid/webkit/WebView;Lcom/bytedance/falconx/statistic/InterceptorModel;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS52S0200000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0pFO;LX/0gPC;Lorg/json/JSONObject;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS52S0200000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/projection/MediaProjection;LX/0pIv;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS52S0200000_23_I1;->$t:I

    rsub-int p3, p3, 0x80

    if-eqz p3, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Object;LX/0qL1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS52S0200000_23_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS52S0200000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final run$0(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "ByteVC1HWVideoEncoder@6d31.Encode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0phN;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-virtual {v1, v0}, LX/0phN;->LLJILLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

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

.method public static final run$1(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "H264HWVideoEncoder@64e8.Encode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0phO;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-virtual {v1, v0}, LX/0phO;->LLJILLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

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

.method public static final run$10(LY/ARunnableS52S0200000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/MonitorInitTask;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "MonitorInitTask@ddb2.lambda$run$1$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v4}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$100(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "BatteryDataManager@f0e6.record$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$23()V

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

.method public static final run$101(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pPX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FilterManager@ac6e.createVideoFrameTrack$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pOu;->LLLLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$102(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pOu;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FilterManager@ac6e.updateVideoDenoiseFilter$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0pOu;->LLJJJJJIL(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$103(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0zBy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FilterManager@ac6e.removeEffectTrack$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pOu;->LLLLLJLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pP2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pP2;->LJI()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$104(LY/ARunnableS52S0200000_23_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0pOu;

    iget-object v6, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v6, [LX/0pP2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "FilterManager@ac6e.createEffectTrack$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0pP2;

    iget-object v3, v7, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v2, v7, LX/0pOu;->LLJJJIL:Landroid/os/Handler;

    iget v1, v7, LX/0pOu;->LLLLLLIL:I

    iget v0, v7, LX/0pOu;->LLLLLLJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0pP2;-><init>(LX/0pOx;Landroid/os/Handler;II)V

    iget-object v1, v7, LX/0pOu;->f:LX/0pQ5;

    if-eqz v1, :cond_0

    const-class v0, LX/0pNV;

    invoke-interface {v1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNV;

    iput-object v0, v4, LX/0pP2;->LLJL:LX/0pNV;

    const-class v0, LX/0pNU;

    invoke-interface {v1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNU;

    iput-object v0, v4, LX/0pP2;->LLJLIL:LX/0pNU;

    :cond_0
    iget-object v0, v7, LX/0pOu;->LLLLLJLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v6, v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$105(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pNA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FilterManager@ac6e.releaseVideoFrameTrack$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pOu;->LLLLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pPX;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0pPX;->LIZ:LX/0pVX;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0pPX;->LIZ:LX/0pVX;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$106(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.setEffectMsgListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOs;

    invoke-interface {v1, v0}, LX/0pOx;->setEffectMsgListener(LX/0pOr;)V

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

.method public static final run$107(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.setFaceDetectListener$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pOu;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ira;

    iput-object v0, v2, LX/0pOu;->LLLLLZL:LX/0ira;

    iget-object v1, v2, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0pOu;->LLLLZLL:LX/0pPN;

    invoke-interface {v1, v0}, LX/0pOx;->setFaceDetectListener(LX/0pPd;)V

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

.method public static final run$108(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.getFrameProgressParams$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0pOx;->getFrameProgressParams(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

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

.method public static final run$109(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.getEffectRenderStatistics$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    const/16 v0, 0x20

    invoke-interface {v1, v0}, LX/0pOx;->getFrameProgressParams(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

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

.method public static final run$11(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "SystemPerfTraceDelegate@1ad8.onNativeTrace$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$2()V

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

.method public static final run$110(LY/ARunnableS52S0200000_23_I1;)V
    .locals 15

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    iget-object v11, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v11, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;

    const-string p0, "LyraxPlayerImpl$registerListener$1@9b24.onStatsReport$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v9, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v9, :cond_0

    iget-wide v3, v9, LX/0pZO;->LJJJLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, v9, LX/0pZO;->LJJJJLI:I

    const/4 v10, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0pZO;->LJJJJLI:I

    iget-wide v2, v9, LX/0pZO;->LJJJJLL:J

    iget-object v8, v11, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;

    iget v7, v8, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LIZ:I

    iget-object v12, v11, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;

    iget v6, v12, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LIZ:I

    add-int v0, v7, v6

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0pZO;->LJJJJLL:J

    iget-wide v4, v9, LX/0pZO;->LJJJJZ:J

    iget v0, v8, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJ:F

    float-to-long v2, v0

    iget v0, v12, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LIZJ:F

    float-to-long v0, v0

    add-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v9, LX/0pZO;->LJJJJZ:J

    int-to-long v0, v7

    int-to-long v2, v6

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0pZO;->LJJLIIIJJIZ:J

    iget v1, v8, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJIILLIIL:I

    if-eqz v1, :cond_d

    if-eq v1, v10, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v9, LX/0pZO;->LJJLIIIJL:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;

    iget-boolean v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJIIZILJ:Z

    iput-boolean v0, v9, LX/0pZO;->LJJLIIIJLLLLLLLZ:Z

    iget v5, v1, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LIZIZ:I

    iput v5, v9, LX/0pZO;->LJJLIL:I

    iget v4, v1, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LIZJ:I

    iput v4, v9, LX/0pZO;->LJJLJ:I

    iget-object v3, v9, LX/0pZO;->LJJJLZIJ:LX/0pZn;

    iget-wide v1, v9, LX/0pZO;->LJJJLL:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v6, v10

    int-to-float v0, v8

    div-float/2addr v6, v0

    float-to-double v6, v6

    const-wide v11, 0x3ffc7ae147ae147bL    # 1.78

    cmpl-double v0, v6, v11

    if-ltz v0, :cond_3

    const/16 v0, 0xf00

    if-gt v10, v0, :cond_9

    const/16 v0, 0xc80

    if-gt v10, v0, :cond_9

    const/16 v0, 0x8c0

    if-gt v10, v0, :cond_8

    const/16 v0, 0x640

    if-gt v10, v0, :cond_7

    const/16 v0, 0x460

    if-gt v10, v0, :cond_6

    const/16 v0, 0x390

    if-gt v10, v0, :cond_5

    const/16 v0, 0x2f0

    if-gt v10, v0, :cond_4

    const/16 v0, 0x218

    if-le v10, v0, :cond_a

    :goto_1
    const-string v10, "360P"

    :goto_2
    iget-object v8, v3, LX/0pZn;->LIZIZ:Ljava/util/Map;

    move-object v0, v8

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_3
    add-long/2addr v6, v13

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0pZn;->LIZ:Ljava/util/Map;

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    add-long/2addr v3, v13

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0pZO;->LJJJLL:J

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, 0x870

    if-gt v8, v0, :cond_9

    const/16 v0, 0x708

    if-gt v8, v0, :cond_9

    const/16 v0, 0x4ec

    if-gt v8, v0, :cond_8

    const/16 v0, 0x384

    if-gt v8, v0, :cond_7

    const/16 v0, 0x276

    if-gt v8, v0, :cond_6

    const/16 v0, 0x1fe

    if-gt v8, v0, :cond_5

    const/16 v0, 0x1a4

    if-gt v8, v0, :cond_4

    const/16 v0, 0x12c

    if-le v8, v0, :cond_a

    goto :goto_1

    :cond_4
    const-string v10, "480P"

    goto :goto_2

    :cond_5
    const-string v10, "540P"

    goto :goto_2

    :cond_6
    const-string v10, "720P"

    goto :goto_2

    :cond_7
    const-string v10, "1080P"

    goto/16 :goto_2

    :cond_8
    const-string v10, "1440P"

    goto/16 :goto_2

    :cond_9
    const-string v10, "2160P 4K"

    goto/16 :goto_2

    :cond_a
    const-string v10, "240P"

    goto/16 :goto_2

    :cond_b
    const-string v0, "bytevc1"

    goto/16 :goto_0

    :cond_c
    const-string v0, "h264"

    goto/16 :goto_0

    :cond_d
    const-string v0, "auto"

    goto/16 :goto_0
.end method

.method public static final run$111(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pXy;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    const-string v0, "LyraxPlayerImpl@4aa5.timeoutSetSurface$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0pXy;->LIZ(Landroid/view/Surface;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$112(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pXy;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    const-string v0, "LyraxPlayerImpl@4aa5.timeoutSetSurface$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0pXy;->LIZ(Landroid/view/Surface;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$113(LY/ARunnableS52S0200000_23_I1;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    iget-object v3, v1, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    const-string p0, "LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onRendered$1L"

    invoke-static/range {p0 .. p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v8, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v8, :cond_2

    iget-wide v4, v8, LX/0pZO;->LJJJJZI:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/0pZO;->LJJJJZI:J

    const/4 v0, 0x0

    iput v0, v8, LX/0pZO;->LJLI:I

    iput v0, v8, LX/0pZO;->LJLIIIL:I

    const-string v0, "decode_in_time"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-wide v0, v8, LX/0pZO;->LJJZZI:J

    add-long/2addr v6, v0

    const-string v0, "decode_out_time"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v0, v8, LX/0pZO;->LJJZZI:J

    add-long/2addr v4, v0

    const-string v0, "render_time"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    iget-wide v0, v8, LX/0pZO;->LJJZZI:J

    add-long/2addr v15, v0

    iget-wide v9, v8, LX/0pZO;->LJJJJIZL:J

    sub-long v0, v6, v9

    const-wide/16 v13, 0xc8

    cmp-long v2, v0, v13

    const-wide/16 v11, 0x0

    if-lez v2, :cond_0

    cmp-long v2, v9, v11

    if-lez v2, :cond_0

    sget-object v2, LX/0pZK;->LyraxPlayerPullLocation_Demux:LX/0pZK;

    invoke-virtual {v8, v2, v0, v1}, LX/0pZO;->LIZLLL(LX/0pZK;J)V

    :cond_0
    iget-wide v9, v8, LX/0pZO;->LJJJJJ:J

    sub-long v1, v4, v9

    cmp-long v0, v1, v13

    if-lez v0, :cond_1

    cmp-long v0, v9, v11

    if-lez v0, :cond_1

    sget-object v0, LX/0pZK;->LyraxPlayerPullLocation_Decode:LX/0pZK;

    invoke-virtual {v8, v0, v1, v2}, LX/0pZO;->LIZLLL(LX/0pZK;J)V

    :cond_1
    iput-wide v6, v8, LX/0pZO;->LJJJJIZL:J

    iput-wide v4, v8, LX/0pZO;->LJJJJJ:J

    const-string/jumbo v0, "video_e2e_delay"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "capture_camera"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v0, "encode"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    iget v0, v8, LX/0pZO;->LJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0pZO;->LJJL:I

    iget-wide v2, v8, LX/0pZO;->LJJLI:J

    sub-long v0, v15, v11

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0pZO;->LJJLI:J

    iget-wide v2, v8, LX/0pZO;->LJJLIIIIJ:J

    sub-long v0, v9, v11

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0pZO;->LJJLIIIIJ:J

    iget-wide v2, v8, LX/0pZO;->LJJLIIIJ:J

    sub-long v0, v6, v9

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0pZO;->LJJLIIIJ:J

    iget-wide v2, v8, LX/0pZO;->LJJLIIIJILLIZJL:J

    sub-long v0, v4, v6

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0pZO;->LJJLIIIJILLIZJL:J

    iget-wide v0, v8, LX/0pZO;->LJJLIIIJJI:J

    sub-long/2addr v15, v4

    add-long/2addr v0, v15

    iput-wide v0, v8, LX/0pZO;->LJJLIIIJJI:J

    :cond_2
    invoke-static/range {p0 .. p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$114(LY/ARunnableS52S0200000_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pXy;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/core/ILyraxSubscriber;

    const-string v5, "LyraxPlayerImpl@4aa5.startFrameBlockCheck$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0pXy;->LJIJJ:LY/ARunnableS52S0200000_23_I1;

    iget-object v0, v6, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-ne v0, v1, :cond_1

    iget-object v1, v6, LX/0pXy;->LJJIIZ:LX/0pZN;

    sget-object v0, LX/0pZN;->PLAYED:LX/0pZN;

    if-ne v1, v0, :cond_1

    iget-object v4, v6, LX/0pXy;->LJJIIJZLJL:LX/0paL;

    const/4 v3, -0x2

    if-eqz v4, :cond_0

    new-instance v2, LX/0pZc;

    sget-object v1, LX/0pZI;->INIT_ERROR:LX/0pZI;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/0pZc;-><init>(LX/0pZI;II)V

    check-cast v4, LX/0pZP;

    invoke-virtual {v4, v2}, LX/0pZP;->LJIIJ(LX/0pZc;)V

    :cond_0
    iget-object v1, v6, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v1, :cond_1

    sget-object v0, LX/0pZK;->LyraxPlayerPullLocation_Init:LX/0pZK;

    invoke-virtual {v1, v0, v3}, LX/0pZO;->LIZIZ(LX/0pZK;I)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$115(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0paL;

    const-string v1, "LyraxPlayerImpl@4aa5.setPlayerEventListener$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p0, v0, LX/0pXy;->LJJIIJZLJL:LX/0paL;

    iget-object v0, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0pZO;->LIZJ:LX/0paL;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$116(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0paM;

    const-string v1, "LyraxPlayerImpl@4aa5.setLogMonitor$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0pZO;->LIZIZ:LX/0paM;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$117(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pXy;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    const-string v0, "LyraxPlayerImpl@4aa5.setSurface$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0pXy;->LIZ(Landroid/view/Surface;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$118(LY/ARunnableS52S0200000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pZr;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    const-string v4, "LyraxPlayerImpl$registerListener$1@9b24.onNetworkQuality$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v3, v0, LX/0pXy;->LJJIIJZLJL:LX/0paL;

    if-eqz v3, :cond_0

    check-cast v3, LX/0pZP;

    new-instance v2, LX/0IVC;

    invoke-direct {v2}, LX/0IVC;-><init>()V

    iget v0, v5, LX/0pZr;->LIZ:I

    iput v0, v2, LX/0IVC;->LIZ:I

    iget-wide v0, v5, LX/0pZr;->LIZIZ:J

    iput-wide v0, v2, LX/0IVC;->LIZIZ:J

    iget v0, v5, LX/0pZr;->LIZJ:I

    iput v0, v2, LX/0IVC;->LIZJ:I

    iget v0, v5, LX/0pZr;->LIZLLL:I

    iput v0, v2, LX/0IVC;->LIZLLL:I

    iget v0, v5, LX/0pZr;->LJ:I

    iput v0, v2, LX/0IVC;->LJ:I

    iget v0, v5, LX/0pZr;->LJFF:I

    iput v0, v2, LX/0IVC;->LJFF:I

    iget v0, v5, LX/0pZr;->LJI:I

    iput v0, v2, LX/0IVC;->LJI:I

    iget-object v0, v3, LX/0pZP;->LLJJIJI:LX/0IbD;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0IbD;->M(LX/0IVC;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$119(LY/ARunnableS52S0200000_23_I1;)V
    .locals 6

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0pXy;

    const-string v5, "LyraxPlayerImpl$registerListener$1@9b24.onVideoSEIReceived$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v1, v0, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZIZ:Ljava/nio/ByteBuffer;

    :goto_1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const-string v1, "\u0000"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "JSON"

    if-eqz v4, :cond_2

    invoke-static {v4, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v0, p0, LX/0pXy;->LJJIIJZLJL:LX/0paL;

    if-eqz v0, :cond_3

    check-cast v0, LX/0pZP;

    iget-object v0, v0, LX/0pZP;->LLJJIJI:LX/0IbD;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0IbD;->s4(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0pZO;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "TakoBaseFragment@5860.onCreateView$2$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-boolean v0, v2, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLFF:Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->XY(Landroid/view/View;)V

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

.method public static final run$120(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pXy;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;

    const-string v3, "LyraxPlayerImpl$registerListener$1@9b24.onVideoSizeChanged$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pXy;->LJJIIJZLJL:LX/0paL;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZ:I

    iget v2, p0, Lcom/ss/lyrax/core/video/LyraxVideoFrameInfo;->LIZIZ:I

    :goto_0
    check-cast v0, LX/0pZP;

    iget-object v0, v0, LX/0pZP;->LLJJIJI:LX/0IbD;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0IbD;->onVideoSizeChanged(II)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final run$121(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const-string v0, "JavaI420BufferCachePoolService@764b.allocate$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$122(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "UpdateOperation@6593.recordPauseTooLong$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$24()V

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

.method public static final run$123(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "VoiceChatBroadcastInteractionFragment@a2da.showDebugInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$25()V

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

.method public static final run$124(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTT;

    const-string v2, "CameraCaptureManager@19a5.setFocusAreas$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0pTT;->LLJLLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    aput v0, v3, v1

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final run$125(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTT;

    const-string v2, "CameraCaptureManager@19a5.setExposureCompensation$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0pTT;->LLJZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    aput v0, v3, v1

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final run$126(LY/ARunnableS52S0200000_23_I1;)V
    .locals 8

    const-string v2, "CameraVideoCapturer@5496.tryUpdateStashParam$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pTV;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pTg;

    iget v4, v0, LX/0pTg;->LIZ:I

    iget v5, v0, LX/0pTg;->LIZIZ:I

    iget v6, v0, LX/0pTg;->LIZJ:I

    iget v7, v0, LX/0pTg;->LIZLLL:I

    iget-boolean p0, v0, LX/0pTg;->LJ:Z

    invoke-virtual/range {v3 .. v8}, LX/0pTV;->LLJLL(IIIIZ)V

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

.method public static final run$127(LY/ARunnableS52S0200000_23_I1;)V
    .locals 11

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    const-string p0, "ScreenAudioNode@59a2.postReleaseAudioRecord$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v8, "ScreenAudioNode"

    const-string v0, "release()"

    const/4 v3, 0x0

    invoke-static {v1, v8, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v10, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZ:Landroid/media/AudioRecord;

    iget-object v2, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZIZ:LX/0pdO;

    iput-object v3, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZIZ:LX/0pdO;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    iput-object v3, v2, LX/0pdO;->LLJJL:LX/0pPk;

    iget-object v0, v2, LX/0pdO;->LLJJIJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    const-string v1, "AudioRecordThread"

    const-string v0, "stop"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v2, LX/0pdO;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/0pdO;->LLJJJJLIIL:Ljava/util/Deque;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iput-object v3, v2, LX/0pdO;->LLJJJJLIIL:Ljava/util/Deque;

    :cond_0
    if-eqz v10, :cond_3

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v1

    sget-object v0, LX/0pTL;->AUDIO_STOP:LX/0pTL;

    invoke-virtual {v1, v0}, LX/0pTK;->LIZ(LX/0pTL;)LX/0pJE;

    move-result-object v0

    iget-object v9, v0, LX/0pJE;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    const/4 v6, 0x6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v10, v9}, LX/0qDj;->LIZLLL(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
    :try_end_1
    .catch LX/0Pun; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "AudioRecord.stop failed"

    invoke-static {v6, v8, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "ScreenAudioNode.stop#AudioRecord.stop"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioRecord.stop failed(ScreenVideoCaptureWithInnerRecord.stop): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {v10, v9}, LX/0qDj;->LIZIZ(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_1
    :try_end_3
    .catch LX/0Pun; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_3
    move-exception v1

    :try_start_4
    const-string v0, "AudioRecord.release failed, recorder dropped"

    invoke-static {v6, v8, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_4
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioRecord.release failed(ScreenVideoCaptureWithInnerRecord.release): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    iput-object v3, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZ:Landroid/media/AudioRecord;

    iput-boolean v7, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJIIIZ:Z

    iput v7, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJ:I

    iget-boolean v0, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iput-object v3, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJI:Landroid/media/projection/MediaProjection;

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    :cond_2
    throw v1

    :cond_3
    :goto_1
    iput-object v3, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZ:Landroid/media/AudioRecord;

    iput-boolean v7, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJIIIZ:Z

    iput v7, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJ:I

    iget-boolean v0, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iput-object v3, v4, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJI:Landroid/media/projection/MediaProjection;

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    :cond_5
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$128(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pIv;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/media/projection/MediaProjection;

    const-string v0, "ScreenCaptureManager@294d.releaseInternal$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0pIv;->LJ(Landroid/media/projection/MediaProjection;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$129(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/media/projection/MediaProjection;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pIv;

    const-string v0, "ScreenCaptureManager@294d.stopVideoCaptureInternal$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0pIv;->LJ(Landroid/media/projection/MediaProjection;)V

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;->lambda$semisugar$invoke$lambda$0$0$0(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final run$130(LY/ARunnableS52S0200000_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pOe;

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    const-string v4, "ScreenVideoNode@3c03.stop$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "ScreenVideoNode"

    const-string v0, "stop"

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    iput-boolean v2, v6, LX/0pOe;->LLJZ:Z

    iput-boolean v2, v6, LX/0pOe;->LLJZIJLIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0pOe;->LLJLLIL:J

    iget-object v0, v6, LX/0pOe;->LLLFZ:LX/0pUp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0pUp;->LJIIIIZZ(I)V

    :cond_0
    iput-object v3, v6, LX/0pOe;->LLLFZ:LX/0pUp;

    invoke-virtual {v6}, LX/0pOe;->LIZLLL()V

    iget-object v2, v6, LX/0pOe;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x140

    invoke-direct {v1, v6, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0pOe;->LLJJJJLIIL:LY/ARunnableS72S0100000_23_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v6, LX/0pOe;->LLJJIJIIJIL:LX/0pGf;

    if-eqz v0, :cond_2

    check-cast v0, LX/0pFy;

    iget-object v0, v0, LX/0pFy;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LJII()V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$131(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "CameraReuseManager@284f.tryHandleReuseCamera$1$1$onFrameCaptured$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$26()V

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

.method public static final run$132(LY/ARunnableS52S0200000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveStreamVideoCapture@844e.<init>$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0pLh;

    invoke-direct {v0}, LX/0pLh;-><init>()V

    iput-object v0, v4, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIIIL:LX/0pLh;

    new-instance v1, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;-><init>(Z)V

    iput-object v1, v4, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFF:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    new-instance v1, LX/0pOE;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0pOE;-><init>(LX/0pVI;)V

    iput-object v1, v4, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFFI:LX/0pOE;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$133(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "LiveStreamVideoCapture@844e.setBackGroundPhotoPath$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJI()V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLF:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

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

.method public static final run$134(LY/ARunnableS52S0200000_23_I1;)V
    .locals 10

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pU2;

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0pU7;

    const-string p0, "CameraAlgorithm$OneKeyProcess@ee12.start$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, v3, LX/0pTl;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x4

    const-string v1, "startLiveOneKeyProcess"

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    new-array v9, v7, [I

    iget-object v1, v3, LX/0pU2;->LIZLLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v0, LX/0pU4;

    invoke-direct {v0, v9, v3}, LX/0pU4;-><init>([ILX/0pU2;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getISO(LX/0pmt;)I

    new-array v8, v7, [[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v4, 0x0

    aput-object v0, v8, v4

    iget-object v1, v3, LX/0pU2;->LIZLLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v0, LX/0pU5;

    invoke-direct {v0, v8, v3}, LX/0pU5;-><init>([[ILX/0pU2;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getISORange(LX/0pVy;)[I

    :try_start_0
    iget-object v6, v3, LX/0pU2;->LJFF:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    check-cast v5, LX/0pU3;

    aget v0, v9, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v5, LX/0pU3;->LJIIJ:I

    aget-object v0, v8, v4

    aget v1, v0, v4

    aget v0, v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, v5, LX/0pU3;->LJIIJJI:I

    aget-object v0, v8, v4

    aget v1, v0, v4

    aget v0, v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_2

    move v4, v0

    :cond_2
    iput v4, v5, LX/0pU3;->LJIIL:I

    invoke-virtual {v5}, LX/0pU3;->LIZIZ()Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;

    move-result-object v4

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    iget-boolean v1, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableHDR:Z

    const-string v0, "enableHDR"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    const-string v1, "enableDenoise"

    iget-boolean v0, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableDenoise:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    const-string v1, "enableAfs"

    iget-boolean v0, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableAfs:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    const-string v1, "enableHdrV2"

    iget-boolean v0, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableHdrV2:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    const-string v1, "enableAsyncProcess"

    iget-boolean v0, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableAsyncProcess:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    const-string v1, "enableDayScene"

    iget-boolean v0, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableDayScene:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    const-string v1, "isFirstFrame"

    iget-boolean v0, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->isFirstFrame:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    const-string v1, "enableAlgoConfig"

    iget-boolean v0, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->enableAlgoConfig:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    const-string v1, "cvdetectFrames"

    iget v0, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->cvdetectFrames:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    const-string v1, "iso"

    iget v0, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->iso:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    const-string v1, "maxIso"

    iget v0, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->maxIso:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    const-string v1, "minIso"

    iget v0, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->minIso:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v3, LX/0pU2;->LJI:Lorg/json/JSONObject;

    const-string v1, "algParams"

    iget-object v0, v4, Lcom/ss/android/ttvecamera/cameraalgorithm/TEOneKeyProcessParams;->algParams:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0pU2;->LIZLLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v4}, Lcom/ss/android/ttvecamera/TECameraCapture;->addCameraAlgorithm(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V

    iget-object v0, v3, LX/0pU2;->LIZLLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v4}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateCameraAlgorithmParam(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V

    iget-object v1, v3, LX/0pTl;->LIZJ:LX/0pU8;

    if-eqz v1, :cond_3

    iget v0, v3, LX/0pTl;->LIZ:I

    invoke-interface {v1, v0}, LX/0pU8;->LIZ(I)V

    :cond_3
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$135(LY/ARunnableS52S0200000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pU1;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0pU7;

    const-string v4, "CameraAlgorithm$RhythmMotion@e658.start$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v5, LX/0pTl;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x4

    const-string v1, "startCameraRhythmAlgorithm"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;

    invoke-direct {v2}, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;->type:I

    new-instance v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;

    invoke-direct {v1}, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;-><init>()V

    const/16 v0, 0x8

    iput v0, v1, Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;->type:I

    iget-object v0, v5, LX/0pU1;->LIZLLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->addCameraAlgorithm(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V

    iget-object v0, v5, LX/0pU1;->LIZLLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->addCameraAlgorithm(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V

    iget-object v1, v5, LX/0pU1;->LIZLLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {p0}, LX/0pU7;->LIZ()Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateCameraAlgorithmParam(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V

    iget-object v1, v5, LX/0pTl;->LIZJ:LX/0pU8;

    if-eqz v1, :cond_0

    iget v0, v5, LX/0pTl;->LIZ:I

    invoke-interface {v1, v0}, LX/0pU8;->LIZ(I)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$136(LY/ARunnableS52S0200000_23_I1;)V
    .locals 6

    const-string v5, "StatisticThread@95ba.save$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0J0b;

    iget-object v0, v4, LX/0J0b;->LIZIZ:LX/0J0X;

    iget-object v3, v0, LX/0J0X;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/0J0X;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/0J0X;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/falconx/statistic/InterceptorModel;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0J0b;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/falconx/statistic/InterceptorModel;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "gecko-debug-tag"

    const-string v0, "falconx intercept error:"

    invoke-static {v1, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v1, "LiveCoreNative@36dc.postToWorkThread$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v1, "LiveCoreNative@36dc.postVideoCatch$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/legacy/engine/GLESVersion;

    invoke-static {v1, v0}, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZ(Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "LiveStreamAudioCapture@4868.start$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pIT;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaSource;->status()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pIT;

    iget-object v0, v1, LX/0pIT;->LLJJJ:LX/0pIR;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0pIT;->LLJJJJJIL:LX/0pIV;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "on live audio capture status exception call."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0x133

    invoke-interface {v2, v0, v1}, LX/0pIV;->LJLLL(ILjava/lang/Exception;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget v0, v1, LX/0pIT;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/0pIT;->LLILZLL(I)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Exception;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "LiveStreamAudioCaptureFromADM@602c.isMute$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pIS;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/core/engine/AudioSource;->mADM:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Z

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->isMute()Z

    move-result v1

    const/4 v0, 0x0

    aput-boolean v1, v2, v0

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

.method public static final run$19(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/audio/player/AVPlayerV2;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/audio/player/AVPlayerV2;->LIZ(Lcom/ss/lyrax/live_core/audio/player/AVPlayerV2;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "StackThread@c87f.dealBlockRecord$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$0()V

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

.method public static final run$20(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJJIII(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJJI(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;[J)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJILJILJ(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJJ(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$RenderObserver;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLILZLL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJJJJLIIL(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;[J)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pUS;

    const-string v0, "LiveCoreRecorderScreenSource@eac3.stop$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->stopListening()V

    invoke-virtual {v1}, LX/0pUS;->LIZIZ()V

    invoke-virtual {v1}, LX/0pUS;->LIZLLL()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pW9;

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pW8;

    const-string v1, "LyraxScreenAudioManager@d174.stopCurrent$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0pW9;->LIZIZ:LX/0pfc;

    invoke-virtual {v0}, LX/0pfc;->close()V

    iget-object v0, v2, LX/0pW8;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const-string v0, "JavaI420Buffer@22a9.allocate$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamVideoCapture$RadioModeWrapper@42a2.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$3()V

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

.method public static final run$3(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "UploadJobService@c6f0.onStartJob$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hprof/pipeline/UploadJobService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hprof/pipeline/UploadJobService;->LIZ()Z

    move-result v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    :try_start_1
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/hprof/pipeline/UploadJobService;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobParameters;

    invoke-virtual {v1, v0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v1, v0}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "CameraVideoCapturer@5496.setExposureCompensation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-boolean v0, v0, LX/0pTV;->LLLLLLLLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    aput v0, v2, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "CameraVideoCapturer@5496.setFocusAreas$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-boolean v0, v0, LX/0pTV;->LLLLLLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    aput v0, v2, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "BmfVideoStreamHDFilterImpl@a304.getStatus$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [LX/0pd8;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mStreamHD:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;->GetReport()LX/0pd8;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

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

.method public static final run$33(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "BmfVideoStreamHDFilterImpl@a304.setBMFColorCorrectionSetting$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->applyOrCacheColorCorrectionSetting(Lorg/json/JSONObject;)V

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

.method public static final run$34(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "BmfVideoStreamHDFilterImpl@a304.initStreamHDNative$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$4()V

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

.method public static final run$35(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pP7;

    const-string v1, "EffectManager@2424.injectEffectAudioSinkAdm$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pP7;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectAudioSinkAudioDeviceModule(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS52S0200000_23_I1;)V
    .locals 5

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pP7;

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pPd;

    const-string p0, "EffectManager@2424.setFaceDetectListenerWithWeakRef$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v2, LX/0pP7;->LLJZIJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, v2, LX/0pP7;->LLJZIJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v2, LX/0pP7;->LLJZIJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0pP7;->LLL:LX/0pPO;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setFaceDetectListener(LX/0pPd;)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public static final run$37(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pP7;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    const-string v2, "EffectManager@2424.getEffectRenderStatistics$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getFrameProgressParams(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, p0, v0

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final run$38(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pP7;

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pOs;

    const-string v1, "EffectManager@2424.setEffectMsgListener$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectMsgListener(LX/0pOr;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pP7;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ira;

    const-string v2, "EffectManager@2424.setFaceDetectListener$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object v0, v3, LX/0pP7;->LLJZ:LX/0ira;

    iget-object v1, v3, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0pP7;->LLL:LX/0pPO;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setFaceDetectListener(LX/0pPd;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS52S0200000_23_I1;)V
    .locals 6

    const-string v5, "TuxTextureView@800a.setUniforms$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pgu;

    invoke-virtual {v0}, LX/0pgu;->getRenderer()LX/0pgr;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0EJd;

    iput-object v0, v1, LX/0pgr;->LLJLL:LX/0EJd;

    invoke-static {v0}, LX/0pgr;->LIZIZ(LX/0EJd;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0pgr;->LLJLLIL:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pgu;

    invoke-virtual {v0}, LX/0pgu;->getRenderMode()LX/0ph8;

    move-result-object v1

    sget-object v0, LX/0ph8;->WHEN_DIRTY:LX/0ph8;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pgu;

    iget-object v4, v0, LX/0pgu;->LLJJIJIIJIL:LX/0pgt;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0pgt;->LLJL:Z

    iget-object v3, v4, LX/0pgt;->LL:Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS52S0200000_23_I1;

    iget-object v1, v4, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    const/4 v0, 0x6

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS52S0200000_23_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0pOq;

    iget-object v6, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v6, [LX/0pP2;

    const-string v5, "VideoEffectNode@bd05.createEffectTrack$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0pP2;

    iget-object v3, v7, LX/0pOq;->LLJJIJI:LX/0pOx;

    iget-object v2, v7, LX/0pOq;->LLJJIJIIJIL:Landroid/os/Handler;

    iget v1, v7, LX/0pOq;->LLJL:I

    iget v0, v7, LX/0pOq;->LLJLIL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0pP2;-><init>(LX/0pOx;Landroid/os/Handler;II)V

    iget-object v0, v7, LX/0pOq;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v6, v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pP7;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    const-string v2, "EffectManager@2424.getFrameProgressParams$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getFrameProgressParams(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final run$42(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOq;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0zBy;

    const-string v1, "VideoEffectNode@bd05.removeEffectTrack$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pOq;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pP2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pP2;->LJI()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "YuvConverter@c9a8.convertGPUInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$5()V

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

.method public static final run$44(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pT6;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GLRenderVideoSink@985b.upgradeToGlRender$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS52S0200000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pT6;

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "GLRenderVideoSink@985b.renderWithoutStack$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "release"

    :try_start_0
    const-string v0, "dequeued"

    invoke-static {v3, v0}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0pT6;->LLJJIII(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0pT6;->LLJJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v1}, LX/0pT6;->LLJIJIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0pT6;->LLJJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    throw v0
.end method

.method public static final run$46(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "GLRenderVideoSink@985b.surfaceCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$6()V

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

.method public static final run$47(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "GLRenderVideoSink@985b.releasePendingSurfaceTextureIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$7()V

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

.method public static final run$48(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "SurfaceRenderVideoSink@ed1e.onFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$8()V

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

.method public static final run$49(LY/ARunnableS52S0200000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pfu;

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pfx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LyraxAndroidVideoCaptureHost@b92c.scheduleDeferredCaptureGlJoin$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v4, LX/0pfx;->LIZJ:LX/0pfv;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v0, v1}, LX/0pfv;->LIZ(J)Z

    iget-object v0, v4, LX/0pfx;->LIZJ:LX/0pfv;

    invoke-virtual {v0}, LX/0pfv;->LIZIZ()LX/0pfy;

    move-result-object v1

    sget-object v0, LX/0pfy;->LLJJIJIIJIL:LX/0pfy;

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/0pfu;->LJIIIIZZ:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0pfu;->LJIIIIZZ:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xbb8

    :try_start_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "TuxTextureView$RendererThread@4f6d.onRenderModeChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$1()V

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

.method public static final run$50(LY/ARunnableS52S0200000_23_I1;)V
    .locals 9

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pfu;

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pg0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LyraxAndroidVideoCaptureHost@b92c.createCaptureGlAndFactory$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, v3, LX/0pfu;->LJIIJJI:Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;

    iget v8, v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;->LIZJ:I

    sget-object v0, Lcom/bytedance/realx/video/EglBase$Config;->CONFIG_PLAIN:Lcom/bytedance/realx/video/EglBase$Config;

    invoke-static {v8, v0}, LX/0pfh;->LJIIJ(ILcom/bytedance/realx/video/EglBase$Config;)[I

    move-result-object v6

    new-instance v2, Lcom/bytedance/realx/video/EglBase14;

    new-instance v1, Lcom/bytedance/realx/video/EglBase14$Context;

    iget-object v0, v3, LX/0pfu;->LJIIJJI:Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;->LIZIZ:Landroid/opengl/EGLContext;

    invoke-direct {v1, v0, v8}, Lcom/bytedance/realx/video/EglBase14$Context;-><init>(Landroid/opengl/EGLContext;I)V

    invoke-direct {v2, v8, v1, v6}, Lcom/bytedance/realx/video/EglBase14;-><init>(ILcom/bytedance/realx/video/EglBase14$Context;[I)V

    iput-object v2, v3, LX/0pfu;->LJIIJ:Lcom/bytedance/realx/video/EglBase14;

    invoke-virtual {v2}, Lcom/bytedance/realx/video/EglBase14;->getEglBaseContext()Lcom/bytedance/realx/video/EglBase$Context;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase$Context;->getEgl14Context()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v3, LX/0pfu;->LJIIL:Landroid/opengl/EGLContext;

    iget-object v0, v3, LX/0pfu;->LJIIJ:Lcom/bytedance/realx/video/EglBase14;

    invoke-virtual {v0}, Lcom/bytedance/realx/video/EglBase14;->createDummyPbufferSurface()V

    iget-object v0, v3, LX/0pfu;->LJIIJ:Lcom/bytedance/realx/video/EglBase14;

    invoke-virtual {v0}, Lcom/bytedance/realx/video/EglBase14;->makeCurrent()V

    iget-object v0, v3, LX/0pfu;->LJIIJ:Lcom/bytedance/realx/video/EglBase14;

    invoke-virtual {v0}, Lcom/bytedance/realx/video/EglBase14;->getEglBaseContext()Lcom/bytedance/realx/video/EglBase$Context;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase$Context;->getEgl14Context()Landroid/opengl/EGLContext;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v7, v0, :cond_1

    new-array v6, v5, [I

    iget-object v0, v3, LX/0pfu;->LJIIJJI:Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;

    iget-object v2, v0, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;->LIZ:Landroid/opengl/EGLDisplay;

    const/16 v0, 0x3098

    const/4 v1, 0x0

    invoke-static {v2, v7, v0, v6, v1}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    move-result v0

    if-eqz v0, :cond_0

    aget v0, v6, v1

    if-ne v0, v8, :cond_0

    new-instance v2, LX/0pft;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/0pfu;->LJIIIIZZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, v1, v7, v8}, LX/0pft;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/opengl/EGLContext;I)V

    iput-object v2, v3, LX/0pfu;->LJIIIZ:LX/0pft;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CaptureGL child GLES version does not match the Engine root"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CaptureGL requires an EGL14 child"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v0, v3, LX/0pfu;->LJIIL:Landroid/opengl/EGLContext;

    if-nez v0, :cond_2

    iput-boolean v5, v3, LX/0pfu;->LJIILIIL:Z

    sget-object v0, LX/0pfu;->LJIIZILJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v3}, LX/0pfu;->LIZLLL()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    iput-boolean v5, v3, LX/0pfu;->LJIILIIL:Z

    sget-object v0, LX/0pfu;->LJIIZILJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v3, v4}, LX/0pfu;->LIZ(LX/0pg0;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/0pfu;->LIZ(LX/0pg0;)V

    throw v0
.end method

.method public static final run$51(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ply;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pmK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxCaptureGlResourceOwner@1037.dispatchHook$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0ply;->LJJIFFI(LX/0pmK;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS52S0200000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0ply;

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pmK;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LyraxCaptureGlResourceOwner@1037.dispatchHook$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, v5, LX/0ply;->LJI:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " frame-return dispatch was rejected or cancelled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0ply;->LJIIIZ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    sget-object v1, LX/0pmF;->LLJJIJI:LX/0pmF;

    const-string v0, "failed to terminate frame return"

    invoke-virtual {v5, v4, v1, v0}, LX/0ply;->LJIILIIL(LX/0pmK;LX/0pmF;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0plh;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0plq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxVideoCapturePlatformFactory@785f.createScreenSession$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0plh;->LJ:LX/0plx;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0plh;->LJ:LX/0plx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    const-string v0, "LyraxVideoCapturePlatformFactory@785f.createScreenSession$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final run$54(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0plh;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0plp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxVideoCapturePlatformFactory@785f.createCameraSession$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0plh;->LIZLLL:LX/0plw;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0plh;->LIZLLL:LX/0plw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    const-string v0, "LyraxVideoCapturePlatformFactory@785f.createCameraSession$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final run$55(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0plx;

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/07k3;

    const-string v0, "LyraxAndroidScreenCaptureBackend@4570.deliverPendingFrame$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0plx;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v3, LX/0plx;->LLJLLIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-wide v1, v2, LX/07k3;->element:J

    const/16 v0, -0x1c20

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0plx;->LJIIZILJ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)V

    const-string v0, "LyraxAndroidScreenCaptureBackend@4570.deliverPendingFrame$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final run$56(LY/ARunnableS52S0200000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    sget-object v0, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "OplusVideoDownloadService@4069.onBind$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LL:Landroid/os/Messenger;

    invoke-static {}, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v4, v2, Landroid/os/Message;->what:I

    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "use_state"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LL:Landroid/os/Messenger;

    invoke-virtual {v0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LJIIIIZZ(Landroid/content/Context;)LX/0qzb;

    move-result-object v1

    iget-boolean v0, v1, LX/0qzb;->LIZ:Z

    if-eqz v0, :cond_1

    iget v3, v1, LX/0qzb;->LIZIZ:I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v4, v2, Landroid/os/Message;->what:I

    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "task_state"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "task_size"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService;->LL:Landroid/os/Messenger;

    invoke-virtual {v0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "EcAnchorPanelViewModel@377d.updatePriceInfoFromResponseData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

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

.method public static final run$58(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "GameRecordPipeline$Companion@9fb4.create$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0qq1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$59(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "GameRecordPipeline$Companion@9fb4.create$1$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ahD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$6(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "TuxTextureView$RendererThread@4f6d.requestRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pgt;

    iget-boolean v0, v0, LX/0pgt;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pgu;

    invoke-virtual {v0}, LX/0pgu;->getRenderMode()LX/0ph8;

    move-result-object v1

    sget-object v0, LX/0ph8;->WHEN_DIRTY:LX/0ph8;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pgt;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pgt;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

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

.method public static final run$60(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "GameRecordPipeline@a0df.finishAndRelease$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0qq4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$61(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "MockImageVideoWidget@8b2f.saveImageToAlbum$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$9()V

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

.method public static final run$62(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "ResourceManager@7f6d.updateByCaches$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$10()V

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

.method public static final run$63(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "LivePhotoT0FileCache@c7f8.deleteRenderedAsync$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$11()V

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

.method public static final run$64(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->LLIZ(Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pLY;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    const-string v1, "RegionBlurNode@493c.init$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pLY;->LLJJJ:LX/0pck;

    invoke-virtual {v0, p0}, LX/0pck;->LIZIZ(Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS52S0200000_23_I1;)V
    .locals 15

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0pLR;

    const-string v7, "AbnormalDetectNode@18ca.onData$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->isTexture()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v6

    check-cast v6, LX/0pLa;

    invoke-interface {v6}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v1

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    if-ne v1, v0, :cond_2

    const/4 v12, 0x1

    :goto_0
    invoke-interface {v6}, LX/0pLa;->getFence()J

    move-result-wide v13

    new-instance p0, LX/0pMo;

    if-eqz v12, :cond_1

    const-string v4, "TEXTURE_OES"

    :goto_1
    invoke-interface {v6}, LX/0pLa;->isFenceValid()Z

    move-result v3

    const/4 v1, 0x0

    invoke-interface {v6}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v4, v3, v1, v0}, LX/0pMo;-><init>(Ljava/lang/String;I[FLandroid/graphics/Matrix;)V

    iget-object v8, v5, LX/0pLR;->LLJJIJI:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    invoke-interface {v6}, LX/0pLa;->getTextureId()I

    move-result v9

    invoke-interface {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v10

    invoke-interface {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v11

    invoke-virtual/range {v8 .. v15}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;->processTexture(IIIZJLX/0pMo;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AbnormalDetect_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v4, "TEXTURE_2D"

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static final run$67(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pLT;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    const-string v1, "BmfStreamHDNode@5c3a.setBMFColorCorrectionSetting$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pLT;->LLJJJ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0pOy;->setBMFColorCorrectionSetting(Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$68(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pNf;

    const-string v0, "VideoPlatformWrapperFacade@cc7c.chainTextureRelease$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0pNf;->LIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0pNf;->LIZ()V

    throw v0
.end method

.method public static final run$69(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/lancet/jobscheduler/SubJobInfoSchedulerService;

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SubJobInfoSchedulerService@3751.com_ss_android_ugc_aweme_lancet_jobscheduler_SubJobInfoSchedulerService__onStartJob$___twin___$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v3, v2}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "MessageReceiverService@4509.onBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/newmedia/message/MessageReceiverService;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/message/MessageReceiverService;->onHandleIntent(Landroid/content/Intent;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/newmedia/message/MessageReceiverService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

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

.method public static final run$70(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0pLz;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const-string v2, "TaskLooperService@858f.removeTask$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0pLz;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pLy;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0pLz;->LLJJIJI:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "AiCoachAgentController@32bd.attachListener$1$onFeatureEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$12()V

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

.method public static final run$72(LY/ARunnableS52S0200000_23_I1;)V
    .locals 6

    const-string v5, "XSaveDataURLMethod@2ca2.handleSaveDataURL$2$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "store file exception"

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "ServiceMgr@9b9c.notifyServiceChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0qL1;

    invoke-interface {v0}, LX/0qL1;->LIZ()V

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

.method public static final run$74(LY/ARunnableS52S0200000_23_I1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$75(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "DeviceSecurityInfosHelper@9d64.runShellCapture$readerFuture$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$14()V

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

.method public static final run$76(LY/ARunnableS52S0200000_23_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pWt;

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/Surface;

    const-string v3, "LyraxSurfaceRender@d3b8.setSurface$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0pWt;->LIZJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->surfaceDestroy()Z

    :cond_0
    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;-><init>()V

    iput-object v0, v5, LX/0pWt;->LIZJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSurfaceDefaultCreate(Landroid/view/Surface;)Z

    iget-object v0, v5, LX/0pWt;->LIZJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeMakeCurrent()Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0pWt;->LJIILJJIL:Z

    iget-object v0, v5, LX/0pWt;->LIZJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQueryWindowWidth()I

    move-result v1

    :goto_0
    iget-object v0, v5, LX/0pWt;->LIZJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQueryWindowHeight()I

    move-result v2

    :cond_2
    iput v1, v5, LX/0pWt;->LJIIJ:I

    iput v2, v5, LX/0pWt;->LJIIJJI:I

    iput-object v4, v5, LX/0pWt;->LIZ:Landroid/view/Surface;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final run$77(LY/ARunnableS52S0200000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0q0E;

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0q0H;

    const-string v2, "LyraxVideoTextureBufferPool@623d.requestReturn$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "texture-pool owner handler rejected frame return for texture "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0q0H;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/0q0E;->LJI(LX/0q0H;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$78(LY/ARunnableS52S0200000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pil;

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveCoreKaraokFilterV2@10e0.<init>$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->createAuxStream(II)Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    move-result-object v0

    iput-object v0, v4, LX/0pil;->LLJJJIL:Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->enableSyncWithVocal(Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS52S0200000_23_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pil;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveCoreKaraokFilterV2@10e0.runTask$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0pil;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "RedbadgeHandler@650c.onStartCommand$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;->onHandleIntent(Landroid/content/Intent;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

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

.method public static final run$80(LY/ARunnableS52S0200000_23_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pQg;

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SandBoxVideoInterceptor@6508.catchImage$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0pQg;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v6, v5}, LX/0pQg;->LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/k;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/Exception;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "SandBoxException_video_catch_image"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    iget-object v0, v6, LX/0pQg;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    iget-object v0, v6, LX/0pQg;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public static final run$81(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "DetectActivityLeakTask@4e87.fixActivityLeak$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0r8m;

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0r8p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0r8o;

    invoke-direct {v0, v2}, LX/0r8o;-><init>(LX/0r8p;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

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

.method public static final run$82(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v0, "LiveCoreImpl@98d7.release$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v0, 0x0

    aput-boolean v0, v1, v0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    const-string v0, "LiveCoreImpl@98d7.release$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$83(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "HighPrefTaskProcessor@717.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rA4;

    iget-object v1, v0, LX/0rA4;->LIZ:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->LIZ(Ljava/lang/Runnable;)V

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

.method public static final run$84(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "VideoBroadcastInteractionFragment@9445.showDebugInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$15()V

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

.method public static final run$85(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.<field>$2$onStatusChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$16()V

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

.method public static final run$86(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.<field>$2$onFeatureEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLFFI:LX/0pHx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;

    invoke-interface {v1, v0}, LX/0pHx;->onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V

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

.method public static final run$87(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.setFeatures$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$17()V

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

.method public static final run$88(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.release$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$18()V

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

.method public static final run$89(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.setTextureFrameAvailableListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$19()V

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

.method public static final run$9(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "RedbadgeHandler@650c.onBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;->onHandleIntent(Landroid/content/Intent;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/newmedia/redbadge/RedbadgeHandler;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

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

.method public static final run$90(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "LiveStream@7de4.createInputAudioStream$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->addTrack(Lcom/ss/lyrax/live_core/core/engine/MediaTrack;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLJL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFo;

    iget-object v1, v0, LX/0pFo;->LLJJIJI:Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->setAudioMixerDescription(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;)Z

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

.method public static final run$91(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.createInputVideoStream$1$releaseInputStream$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFg;

    iget-object v1, v0, LX/0pFg;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFh;

    iget-object v0, v0, LX/0pFh;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->removeTrack(Lcom/ss/lyrax/live_core/core/engine/MediaTrack;)V

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->release()V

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

.method public static final run$92(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "LiveStream@7de4.createInputVideoStream$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFg;

    iget-object v0, v0, LX/0pFg;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->addTrack(Lcom/ss/lyrax/live_core/core/engine/MediaTrack;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLJL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFg;

    invoke-virtual {v0}, LX/0pFg;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pFg;

    iget-object v0, v0, LX/0pFg;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->setVideoMixerDescription(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)Z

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

.method public static final run$93(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.updateServerSdkParams$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$20()V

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

.method public static final run$94(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.setRenderSink$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$21()V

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

.method public static final run$95(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pFO;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0fwH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LiveStream@7de4.setExternalAdaptiveConfig$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0pFO;->y:LX/0pHF;

    if-eqz v0, :cond_0

    new-instance v1, LX/0pHI;

    invoke-direct {v1}, LX/0pHI;-><init>()V

    iget v0, p0, LX/0fwH;->LIZ:I

    iput v0, v1, LX/0pHI;->LJIILJJIL:I

    iget-boolean v0, p0, LX/0fwH;->LIZIZ:Z

    iput v0, v1, LX/0pHI;->LJIIL:I

    iget-object v0, v2, LX/0pFO;->y:LX/0pHF;

    iget-object v0, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    invoke-virtual {v0, v1}, LX/0pHG;->LIZIZ(LX/0pHI;)V

    :cond_0
    iget-object v2, v2, LX/0pFO;->B:LX/0pM6;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0fwH;->LIZ:I

    const-string v0, "down_perf_score_threshold"

    invoke-virtual {v2, v0, v1}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    iget-boolean v1, p0, LX/0fwH;->LIZIZ:Z

    const-string v0, "anchor_stable_mode"

    invoke-virtual {v2, v0, v1}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$96(LY/ARunnableS52S0200000_23_I1;)V
    .locals 5

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pFO;

    iget-object p0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0gPC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LiveStream@7de4.runAdaptiveStrategyWithModeAndReason$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0pFO;->y:LX/0pHF;

    const-string v3, "anchor_stable_mode_event"

    if-eqz v0, :cond_0

    new-instance v1, LX/0pHI;

    invoke-direct {v1}, LX/0pHI;-><init>()V

    invoke-virtual {p0}, LX/0gPC;->getValue()I

    move-result v0

    iput v0, v1, LX/0pHI;->LJIILIIL:I

    iget-object v0, v2, LX/0pFO;->y:LX/0pHF;

    iget-object v0, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    invoke-virtual {v0, v1}, LX/0pHG;->LIZIZ(LX/0pHI;)V

    iget-object v0, v2, LX/0pFO;->y:LX/0pHF;

    invoke-virtual {v0, v3}, LX/0pHF;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v2, LX/0pFO;->B:LX/0pM6;

    if-eqz v2, :cond_1

    const-string v1, "anchor_stable_perf_state"

    invoke-virtual {p0}, LX/0gPC;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/0pM6;->runStrategyGraphOnce(Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$97(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.addAudioFrameAvailableListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS52S0200000_23_I1;->LIZ$22()V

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

.method public static final run$98(LY/ARunnableS52S0200000_23_I1;)V
    .locals 3

    const-string v2, "LiveStream@7de4.removeAudioFrameAvailableListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLLLILLIL:LX/0pIM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;

    invoke-virtual {v1, v0}, LX/0pIM;->LLIZ(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V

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

.method public static final run$99(LY/ARunnableS52S0200000_23_I1;)V
    .locals 4

    const-string v3, "LiveStream@7de4.createInputAudioStream$1$updateVolume$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pFo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFn;

    iget-object v0, v0, LX/0pFn;->LIZ:LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLJL:Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0pFo;->LLJJIJI:Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->setAudioMixerDescription(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;)Z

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


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0r8W;

    iget-wide v3, v0, LX/0r8W;->LJII:J

    iget-wide v0, v0, LX/0r8W;->LJI:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0r8U;

    iget-wide v1, v0, LX/0r8U;->LIZLLL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "serious_block_monitor"

    invoke-static {v0}, LX/07p1;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0r8U;

    iget-object v5, v0, LX/0r8U;->LJIIIIZZ:LX/0r8W;

    invoke-static {}, LX/04jd;->LIZLLL()LX/04jd;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0r8W;

    iget-wide v2, v0, LX/0r8W;->LJI:J

    iget-wide v0, v0, LX/0r8W;->LJII:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/04jd;->LIZIZ(JJ)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, LX/0r8W;->LJIL:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0r8W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0r8W;

    iget-object v0, v6, LX/0r8W;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0r8W;->LJIIJJI:Z

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "Invalid Stack\n"

    iput-object v0, v6, LX/0r8W;->LJIILLIIL:Ljava/lang/String;

    :cond_2
    iget-wide v4, v6, LX/0r8W;->LJII:J

    iget-wide v0, v6, LX/0r8W;->LJI:J

    sub-long/2addr v4, v0

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0r8U;

    iget-wide v1, v3, LX/0r8U;->LIZLLL:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    iget-boolean v0, v6, LX/0r8W;->LJIIIZ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0r8U;->LJ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0r8U;->LIZLLL()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v6, LX/0r8W;->LJIJJLI:Lorg/json/JSONObject;

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0r8W;

    sget-object v0, LX/0r8Y;->LIZ:LX/0r8Y;

    if-nez v0, :cond_4

    const-class v1, LX/0r8Y;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0r8Y;->LIZ:LX/0r8Y;

    if-nez v0, :cond_3

    new-instance v0, LX/0r8Y;

    invoke-direct {v0}, LX/0r8Y;-><init>()V

    sput-object v0, LX/0r8Y;->LIZ:LX/0r8Y;

    :cond_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_0
    sget-object v0, LX/0r8Y;->LIZ:LX/0r8Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0r8Y;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, LX/0r8W;->LJIJJ:Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0r8W;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0r8W;->LJIIIZ:Z

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    :try_start_1
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0r8W;

    iget-object v0, v0, LX/0r8W;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/04Zi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0r8U;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0r8W;

    iget-boolean v0, v1, LX/0r8W;->LIZLLL:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0r8U;->LJI(LX/0r8W;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0r8W;

    iget-boolean v0, v0, LX/0r8W;->LJIIIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0r8U;

    iget-boolean v0, v0, LX/0r8U;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0r8U;

    iget-boolean v0, v1, LX/0r8U;->LJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0r8W;

    invoke-virtual {v1, v0, v3, v4}, LX/0r8U;->LJIIIIZZ(LX/0r8W;Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0r8U;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0r8W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0r8U;->LJII(LX/0r8W;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pgt;

    iget-boolean v0, v0, LX/0pgt;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ph8;

    sget-object v1, LX/0pgw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pgt;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pgt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pgt;->LLJL:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pgt;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pgt;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final LIZ$10()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    const-string v0, "gecko_ng"

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setCallFrom(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    new-instance v1, LX/0qWj;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0C7R;

    invoke-direct {v1, v0}, LX/0qWj;-><init>(LX/0C7R;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJFF()LX/0A8z;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Gww;->LJIIIIZZ(LX/0A8z;Lcom/bytedance/geckox/OptionCheckUpdateParams;)LX/0GxN;

    move-result-object v2

    const-string v1, "req_type"

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GxN;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "black list update failed:"

    invoke-static {v1, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$11()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0ybH;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0ybH;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0ybH;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ybH;->LJI(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZ$12()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0peB;

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFeatureEvent: featureName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AiCoachAgentController"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;->FEATURE_EVENT_TYPE_STATE_CHANGED:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    if-ne v1, v0, :cond_2

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "{}"

    :cond_0
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "agentState"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFeatureEvent STATE_CHANGED: errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", agentState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x6

    if-ne v2, v0, :cond_1

    iget-boolean v0, v4, LX/0peB;->LJIIJ:Z

    if-nez v0, :cond_1

    iput-boolean v1, v4, LX/0peB;->LJIIJ:Z

    iget-object v1, v4, LX/0peB;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/0peB;->LJIIL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "onFeatureEvent: connection confirmed (agentState=6)"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0peB;->LIZJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v4, LX/0peB;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget v0, v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    if-ne v0, v1, :cond_2

    const-string v0, "onFeatureEvent: connection failed (errorCode=1)"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0peB;->LJ:Lkotlin/jvm/functions/Function2;

    iget v0, v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFeatureEvent: failed to parse: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZ$13()V
    .locals 3

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13To;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13To;->LJJJJJL()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    :cond_0
    if-nez v2, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GiftQueue server stopped: disconnecting "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " client(s)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$14()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Process;

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$15()V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cpu: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "cpu"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nbitrate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "bitrate"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nresolution_width: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "resolution_width"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nresolution_height: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "resolution_height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nvideo_capture_width: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "video_capture_width"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nvideo_capture_height: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "video_capture_height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\npush_fps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "push_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\npreview_fps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "preview_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nin_cap_fps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "in_cap_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nout_cap_fps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "out_cap_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nvideo_capture_fps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "video_capture_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nencode_fps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "encode_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nfps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/VideoBroadcastInteractionFragment;->OY()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZ$16()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v3, "LiveStream"

    const/4 v6, 0x7

    if-eq v0, v6, :cond_a

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v5, 0x8

    if-eq v0, v5, :cond_a

    sget-object v1, LX/0pKY;->LIZLLL:[I

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pKa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    const/4 v4, 0x3

    const/4 v2, 0x0

    if-eq v1, v0, :cond_7

    if-eq v1, v4, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    const-string v0, "Rtmp pushing stopped"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v1, v0, LX/0pGy;->LIZ:LX/0pFO;

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v2, v2}, LX/0pFO;->LJJIJIIJI(III)V

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VeLivePusherObserverWrapper onStatusChange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pKa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v4, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pKa;

    invoke-virtual {v0}, LX/0pKa;->getCode()I

    move-result v2

    const-string v1, "Rtmp connection fail"

    const/16 v0, 0xc

    invoke-virtual {v4, v0, v2, v1}, LX/0pFO;->LLLILZJ(IILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v4, v0, LX/0pFO;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v1, v0, LX/0pGy;->LIZ:LX/0pFO;

    const/16 v0, 0xf

    invoke-virtual {v1, v0, v2, v2}, LX/0pFO;->LJJIJIIJI(III)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v1, v0, LX/0pGy;->LIZ:LX/0pFO;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v2, v2}, LX/0pFO;->LJJIJIIJI(III)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v1, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v4, v1, LX/0pFO;->LL:Landroid/os/Handler;

    if-eqz v4, :cond_5

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xf8

    invoke-direct {v2, v1, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pFO;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/0pMS;->LJJIII:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJZ()V

    :cond_6
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIFFI:Z

    if-eqz v0, :cond_0

    const-string v0, "start"

    invoke-static {v0}, LX/0pMG;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v1, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v1, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-boolean v0, v0, LX/0pMQ;->LJJZZI:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0pFO;->LLJJJJ:LX/0pRF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-ne v0, v4, :cond_9

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-boolean v0, v0, LX/0pFO;->g:Z

    if-eqz v0, :cond_9

    :cond_8
    :goto_1
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v1, v0, LX/0pGy;->LIZ:LX/0pFO;

    const/16 v0, 0xa

    invoke-virtual {v1, v0, v2, v2}, LX/0pFO;->LJJIJIIJI(III)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJZ()V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VeLivePusherObserver onStatusChange, skip:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pKa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$17()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJLIIIJLLLLLLLZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v4, v0, LX/0pFO;->LLLFFI:LX/0pHx;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;

    invoke-direct {v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;->FEATURE_EVENT_TYPE_ILLEGAL_CALL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    iput-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    const/4 v0, 0x0

    iput v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    const-string v0, "set features failed, scene is not right"

    iput-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJII:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "eventType"

    iget-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;->value()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    iget v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "message"

    iget-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "LiveCoreAPI"

    const-string v0, "onFeatureEvent"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v4, v3}, LX/0pHx;->onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJJJJIL:LX/0pJo;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0pJo;->LIZIZ(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJJJIL:LX/0pJo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0pJo;->LIZ()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0pRF;->LJIL(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$18()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pFO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveStream"

    const-string v1, "onReleaseSafe"

    const/4 v0, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0pFO;->LLJJJJ:LX/0pRF;

    iput-object v3, v4, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0pRF;->LJIIZILJ(Z)V

    :cond_0
    iget-object v2, v4, LX/0pFO;->LLLLLILLIL:LX/0pIM;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0pFO;->LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->removeAudioSinkImmediately(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    :cond_1
    iget-object v0, v4, LX/0pFO;->LLLLLILLIL:LX/0pIM;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v3, v4, LX/0pFO;->LLLLLILLIL:LX/0pIM;

    :cond_2
    iget-object v0, v4, LX/0pFO;->LLLLLIL:LX/0pO8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v3, v4, LX/0pFO;->LLLLLIL:LX/0pO8;

    :cond_3
    iget-object v0, v4, LX/0pFO;->LLLJ:LX/0pN7;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0pFO;->LLJJI()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0pFO;->LLLLLILLIL:LX/0pIM;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0pFO;->LLLJ:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->LJJLJLI()LX/0pP0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pIM;->LLIZ(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V

    :cond_4
    iget-object v0, v4, LX/0pFO;->LLLJ:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->release()V

    iput-boolean v2, v4, LX/0pFO;->LLLIZZ:Z

    :cond_5
    :goto_0
    iput-object v3, v4, LX/0pFO;->LLLJ:LX/0pN7;

    :cond_6
    iget-object v0, v4, LX/0pFO;->LLJLLIL:Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->release()V

    iput-object v3, v4, LX/0pFO;->LLJLLIL:Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;

    :cond_7
    iget-object v0, v4, LX/0pFO;->LLLJL:LX/0pjB;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v3, v4, LX/0pFO;->LLLJL:LX/0pjB;

    :cond_8
    iget-object v0, v4, LX/0pFO;->T:LX/0pKE;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0pKE;->LJ()V

    iput-object v3, v4, LX/0pFO;->T:LX/0pKE;

    :cond_9
    iget-object v1, v4, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLLLLLLL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_a
    iget-object v1, v4, LX/0pFO;->LLLJ:LX/0pN7;

    instance-of v0, v1, LX/0pOu;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0pFO;->LLLLLILLIL:LX/0pIM;

    if-eqz v0, :cond_b

    check-cast v1, LX/0pOu;

    invoke-virtual {v0, v1}, LX/0pIM;->LLIZ(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V

    :cond_b
    iget-object v0, v4, LX/0pFO;->LLLJ:LX/0pN7;

    check-cast v0, Lcom/ss/lyrax/live_core/core/engine/NativeObject;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-boolean v2, v4, LX/0pFO;->LLLIZZ:Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, [Z

    aput-boolean v2, v0, v2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLLLLLL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZ$19()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pFO;

    iget-object v0, v1, LX/0pFO;->LLLLLIL:LX/0pO8;

    if-nez v0, :cond_1

    new-instance v0, LX/0pO8;

    invoke-direct {v0}, LX/0pO8;-><init>()V

    iput-object v0, v1, LX/0pFO;->LLLLLIL:LX/0pO8;

    :cond_1
    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pFO;

    iget-object v1, v2, LX/0pFO;->LLLLLIL:LX/0pO8;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    iput-object v0, v1, LX/0pO8;->LL:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    invoke-virtual {v2}, LX/0pFO;->LLJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0pFO;->LLLLLIL:LX/0pO8;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/0pFS;->LJZ(LX/0pO8;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pFO;

    iget-object v1, v3, LX/0pFO;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-boolean v0, v0, LX/0pMQ;->LJFF:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0pFO;->LLLZIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LX/0pFO;->LJLJJLL(Z)V

    return-void

    :cond_4
    iget-object v0, v3, LX/0pFO;->LLLJ:LX/0pN7;

    instance-of v0, v0, LX/0pOu;

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0pFO;->j:LX/0pFT;

    sget-object v1, LX/0pGZ;->TYPE_LIVECORE:LX/0pGZ;

    iget-object v0, v3, LX/0pFO;->LLLLLIL:LX/0pO8;

    invoke-virtual {v2, v1, v0}, LX/0pFT;->LIZLLL(LX/0pGZ;Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0pFO;->LLLLLIL:LX/0pO8;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->addVideoSink(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 7

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v3, v0

    new-instance v4, LX/03fK;

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v6, v2, v0

    const/4 v1, 0x1

    aput v3, v2, v1

    const/16 v0, 0x14

    invoke-direct {v4, v1, v2, v0}, LX/03fK;-><init>(Z[II)V

    invoke-virtual {v4}, LX/03fK;->LIZ()V

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS28S0300000_23_I1;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v4, v5, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNativeTrace start failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-PerfTraceDelegate"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$20()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJIIJIL()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, LX/0igP;->LIZLLL(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/0igP;->LIZLLL(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0igP;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v4

    :goto_0
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "LiveStream"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "diffSdkParam:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v1, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final LIZ$21()V
    .locals 6

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0pFO;

    iget-object v4, v5, LX/0pFO;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0pFO;->LLJLLL:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0pFO;->LLLJ:LX/0pN7;

    instance-of v0, v0, LX/0pOu;

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0pFO;->j:LX/0pFT;

    sget-object v0, LX/0pGZ;->TYPE_RENDER:LX/0pGZ;

    invoke-virtual {v1, v0}, LX/0pFT;->LJI(LX/0pGZ;)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJLLL:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iput-object v2, v0, LX/0pFO;->LLJLLL:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    :cond_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJLLL:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iput-object v2, v0, LX/0pFO;->LLJLLL:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    :cond_1
    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pFO;

    iput-object v3, v2, LX/0pFO;->LLJLLL:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    iget-object v1, v2, LX/0pFO;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0pFO;->LLLJ:LX/0pN7;

    instance-of v0, v0, LX/0pN7;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0pFO;->j:LX/0pFT;

    sget-object v0, LX/0pGZ;->TYPE_RENDER:LX/0pGZ;

    invoke-virtual {v1, v0, v3}, LX/0pFT;->LIZLLL(LX/0pGZ;Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4, v1}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->removeVideoSink(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v3}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->addVideoSink(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    return-void
.end method

.method public final LIZ$22()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pFO;

    iget-object v0, v1, LX/0pFO;->LLLLLILLIL:LX/0pIM;

    if-nez v0, :cond_1

    new-instance v0, LX/0pIM;

    invoke-direct {v0}, LX/0pIM;-><init>()V

    iput-object v0, v1, LX/0pFO;->LLLLLILLIL:LX/0pIM;

    :cond_1
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLLLILLIL:LX/0pIM;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;

    invoke-virtual {v1, v0}, LX/0pIM;->LLILZLL(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLJJJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0pFO;->LLLLLILLIL:LX/0pIM;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->addAudioSink(ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, LX/0pFO;->LLJLL:Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0pFO;->LLLLLILLIL:LX/0pIM;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaTrack;->addAudioSink(Lcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    return-void
.end method

.method public final LIZ$23()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0qsF;

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0qsE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record batteryLog: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0qsE;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , mReportedInMainProcess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0qsF;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-boolean v0, v4, LX/0qsF;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/04WQ;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0qsF;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0qsE;->LJFF:Ljava/lang/String;

    iget-object v2, v4, LX/0qsF;->LJ:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/0qsF;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_1

    iget-object v0, v4, LX/0qsF;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/0qsF;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget-object v0, v4, LX/0qsF;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0qsF;->LIZJ:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/04WQ;->LJIIIZ()Z

    move-result v0

    iput-boolean v0, v3, LX/0qsE;->LJIIJ:Z

    invoke-static {}, LX/04WQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0qsE;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0qsF;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/0qsE;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v3, LX/0qsE;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0qsF;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0qsE;->LJFF:Ljava/lang/String;

    :cond_4
    :try_start_1
    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveBatteryLog into db: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    invoke-virtual {v4}, LX/0qsF;->LIZIZ()LX/0qsD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0qsD;->LJ(LX/0qsE;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZ$24()V
    .locals 16

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v5, p0

    iget-object v0, v5, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IML;

    iget-object v0, v2, LX/0IML;->LLJJIJI:LX/0IMn;

    iget-object v0, v0, LX/0IMn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0IML;->LLJJIJI:LX/0IMn;

    iget-object v1, v0, LX/0IMn;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/0IML;->LLJJIJI:LX/0IMn;

    iget-object v0, v0, LX/0IMn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0IML;->LLJJIJI:LX/0IMn;

    iget-object v0, v0, LX/0IMn;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v5, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0H4o;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v12, 0x2

    const/16 v13, 0x17

    const/4 v5, 0x0

    iget-object v11, v2, LX/0H4o;->LIZ:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, ","

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    move-object v10, v5

    invoke-static/range {v10 .. v15}, LX/0AOS;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZ$25()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cpu: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "cpu"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nbitrate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "bitrate"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nresolution_width: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "resolution_width"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nresolution_height: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "resolution_height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\npush_fps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "push_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\npreview_fps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "preview_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nin_cap_fps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "in_cap_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nout_cap_fps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "out_cap_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nencode_fps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "encode_fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nfps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;->NY()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZ$26()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VkC;

    iget-object v0, v0, LX/1VkC;->LJIIIZ:LX/0puD;

    iget-object v1, v0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTb;

    iget-object v0, v0, LX/0pTb;->LIZ:LX/0pTT;

    iget v0, v0, LX/0pTT;->LLJJJJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VkC;

    iget-object v0, v0, LX/1VkC;->LJIIIZ:LX/0puD;

    iget-object v4, v0, LX/0puD;->LIZIZ:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTb;

    iget v1, v0, LX/0pTb;->LJI:I

    iget v0, v0, LX/0pTb;->LJII:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTb;

    iget v1, v0, LX/0pTb;->LJI:I

    iget v0, v0, LX/0pTb;->LJII:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pTb;

    iget-object v0, v0, LX/0pTb;->LIZ:LX/0pTT;

    iput-object v4, v0, LX/0pTT;->LLJJJJJIL:Landroid/graphics/SurfaceTexture;

    iget-object v1, v0, LX/0pTT;->LLJJJ:LX/0pN1;

    if-eqz v1, :cond_0

    iget v0, v0, LX/0pTT;->LLJJJJ:I

    invoke-virtual {v1, v0, v3, v2, v4}, LX/0pN1;->LIZLLL(IIILandroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public final LIZ$3()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pHf;

    iget-object v0, v0, LX/0pHf;->LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, v2, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pHf;

    iget-object v0, v3, LX/0pHf;->LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iget-object v0, v3, LX/0pHf;->LLJZIJLIL:LY/ARunnableS52S0200000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pHf;

    iget-object v0, v1, LX/0pHf;->LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFZ:Z

    if-eqz v0, :cond_3

    iget v1, v1, LX/0pOA;->LLJJJJLIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v17

    const-wide/16 v8, 0x3e8

    div-long v17, v17, v8

    iget-object v10, v2, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/0pHf;

    iget-object v6, v10, LX/0pHf;->LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-wide v0, v6, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIILIL:J

    sub-long v3, v17, v0

    div-long/2addr v3, v8

    iget-wide v0, v10, LX/0pHf;->LLL:J

    cmp-long v7, v3, v0

    if-gez v7, :cond_0

    sub-long/2addr v0, v3

    iget-object v7, v6, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iget-object v6, v10, LX/0pHf;->LLJZIJLIL:LY/ARunnableS52S0200000_23_I1;

    invoke-static {v0, v1, v7, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const-string v8, "LiveStreamVideoCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "returned! delayMs : "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , mConstIntervalMs : "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pHf;

    iget-wide v0, v0, LX/0pHf;->LLL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , diffMs : "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :cond_0
    iget-boolean v0, v6, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIZZ:Z

    if-eqz v0, :cond_1

    iget v13, v6, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLILI:I

    goto :goto_0

    :cond_1
    iget v13, v6, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLIL:I

    :goto_0
    if-eqz v0, :cond_2

    iget v14, v6, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLJ:I

    goto :goto_1

    :cond_2
    iget v14, v6, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJLILLLLZIIL:I

    :goto_1
    div-long v20, v17, v8

    iget v11, v6, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLF:I

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    move v15, v12

    move-object/from16 v19, v16

    invoke-virtual/range {v10 .. v23}, LX/0pOA;->LLJI(IZIII[FJLandroid/os/Bundle;JJ)I

    iget-object v2, v2, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pHf;

    iget-object v0, v2, LX/0pHf;->LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iget-object v0, v2, LX/0pHf;->LLJZIJLIL:LY/ARunnableS52S0200000_23_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    monitor-exit v5

    return-void

    :cond_3
    const-string v3, "LiveStreamVideoCapture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "returned! mIsResume: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pHf;

    iget-object v0, v0, LX/0pHf;->LLLFF:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLFZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pHf;

    iget v0, v0, LX/0pOA;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZ$4()V
    .locals 15

    const-string v5, "BmfVideoStreamHD"

    const/4 v3, 0x3

    const/16 v4, -0xd

    :try_start_0
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->isStaleInitSession(Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    iget-object v6, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mStreamHD:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    iget v7, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mAlgorithmType:I

    iget v8, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mBackend:I

    iget v9, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mPoolSize:I

    iget v10, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mMaxWidth:I

    iget v11, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mMaxHeight:I

    const-string v12, ""

    iget-object v13, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mProgramCache:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mStreamHDconfig:LX/0pcy;

    invoke-interface/range {v6 .. v14}, Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;->Init(IIIIILjava/lang/String;Ljava/lang/String;LX/0pcy;)I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initStreamHD ret:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v5, v1, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_1

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreamHD.Init returns "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0, v6}, LX/0pOy;->onError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    invoke-virtual {v0}, LX/0pOy;->release()V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    iput v3, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mBmfStatus:I

    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mBmfStatus:I

    const/4 v0, 0x0

    iput v0, v1, LX/0pOy;->mLastCode:I

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mPendingColorCorrectionSetting:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->applyColorCorrectionSetting(Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    iput-object v6, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mPendingColorCorrectionSetting:Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    const-string v0, "initStreamHD failed."

    invoke-virtual {v1, v4, v5, v0, v2}, LX/0pOy;->onError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    invoke-virtual {v0}, LX/0pOy;->release()V

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    iput v3, v0, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;->mBmfStatus:I

    :cond_2
    return-void
.end method

.method public final LIZ$5()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/video/opengl/YuvConverter;->mConverterBufferPool:LX/0pUL;

    if-eqz v5, :cond_6

    iget-object v7, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, Ljava/nio/ByteBuffer;

    monitor-enter v5

    :try_start_0
    iget v0, v5, LX/0pUL;->LIZ:I

    if-nez v0, :cond_0

    invoke-static {v7}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, v5, LX/0pUL;->LJ:Z

    if-nez v0, :cond_5

    iget-object v6, v5, LX/0pUL;->LIZLLL:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v5, LX/0pUL;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {v7}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, v5, LX/0pUL;->LIZ:I

    if-ge v3, v0, :cond_4

    iget-object v0, v5, LX/0pUL;->LIZIZ:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, v3

    if-ne v0, v7, :cond_3

    iget-object v1, v5, LX/0pUL;->LIZJ:[Z

    aget-boolean v0, v1, v3

    if-eqz v0, :cond_2

    aput-boolean v4, v1, v3

    goto :goto_1

    :cond_2
    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG, release a unretained buffer"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "YuvConverter.unlock"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    throw v2

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_5
    invoke-static {v7}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_2
    monitor-exit v5

    :cond_6
    return-void
.end method

.method public final LIZ$6()V
    .locals 6

    iget-object v3, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pT6;

    iget-object v5, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/view/Surface;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0pT6;->LLJZ:Z

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;-><init>()V

    iput-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    iget-boolean v0, v3, LX/0pT6;->LLLLIIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;-><init>()V

    iput-object v0, v3, LX/0pT6;->LLLLIIIILLL:Lcom/ss/lyrax/live_core/video/render/ANativeWindowWrapper;

    :cond_0
    iput-boolean v4, v3, LX/0pT6;->LLLLIILL:Z

    iput-boolean v4, v3, LX/0pT6;->LLLLIILLL:Z

    :cond_1
    iget-object v1, v3, LX/0pT6;->LLJLLL:LX/0pTC;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-interface {v1, v0, v4}, LX/0pTC;->onInfo(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " MSG_EGL_SURFACE_WILL_BE_CREATED  from GLRenderVideoSink"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLRenderVideoSink"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0, v4, v4, v5}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSurfaceCreate(IILandroid/view/Surface;)Z

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeMakeCurrent()Z

    iput-boolean v2, v3, LX/0pT6;->LLJL:Z

    iget-object v0, v3, LX/0pT6;->LLJJL:LX/0pQm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pQm;->LJLJJI()V

    :cond_3
    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0pT6;->LLLIZZ:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSwapBuffers()V

    :cond_4
    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_5

    iget v0, v3, LX/0pT6;->LLLFFI:I

    if-nez v0, :cond_5

    iget v0, v3, LX/0pT6;->LLLFF:I

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0pT6;->LLLIZZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQuerySurfaceWidth()I

    move-result v0

    iput v0, v3, LX/0pT6;->LLLFFI:I

    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeQuerySurfaceHeight()I

    move-result v0

    iput v0, v3, LX/0pT6;->LLLFF:I

    iget-object v2, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    iget v1, v3, LX/0pT6;->LLLFFI:I

    iget v0, v3, LX/0pT6;->LLLFF:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSurfaceChanged(III)Z

    iget-object v2, v3, LX/0pT6;->LLJJL:LX/0pQm;

    if-eqz v2, :cond_5

    iget v1, v3, LX/0pT6;->LLLFFI:I

    iget v0, v3, LX/0pT6;->LLLFF:I

    invoke-virtual {v2, v1, v0}, LX/0pQm;->onSurfaceChanged(II)V

    :cond_5
    iget-object v0, v3, LX/0pT6;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    sput-object v0, LX/0pT6;->LLLLLLLZIL:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    return-void
.end method

.method public final LIZ$7()V
    .locals 3

    const-string v2, "GLRenderVideoSink"

    :try_start_0
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSelfSideRender:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pT6;

    iget-boolean v0, v0, LX/0pT6;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " released retained SurfaceTexture after late GL teardown"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "releasePendingSurfaceTexture failed"

    invoke-static {v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$8()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pVW;

    iget-object v11, v0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    if-nez v11, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, v1, LX/0pVW;->LLJJJJJIL:LX/0pVX;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0pVW;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0pVW;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pVW;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeMakeCurrent()Z

    :cond_1
    iget-object v2, v1, LX/0pVW;->LLJJJJJIL:LX/0pVX;

    iget-object v0, v2, LX/0pVX;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0pVW;->LLJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v8

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v9

    iget v0, v2, LX/0pVX;->LLJLLIL:I

    if-ne v9, v0, :cond_4

    iget v0, v2, LX/0pVX;->LLJLL:I

    if-ne v8, v0, :cond_4

    :goto_0
    iget-object v10, v2, LX/0pVX;->LLJLLL:LX/0pQn;

    iget-object v12, v2, LX/0pVX;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v10, :cond_2

    if-eqz v12, :cond_2

    iget-object v13, v2, LX/0pVX;->LLJZ:[F

    iget v14, v2, LX/0pVW;->LLJJIJI:I

    iget v15, v2, LX/0pVW;->LLJJIJIIJIL:I

    invoke-virtual/range {v10 .. v15}, LX/0pQn;->LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;[FII)Z

    :cond_2
    iget-boolean v0, v1, LX/0pVW;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0pVW;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->nativeSwapBuffers()V

    iget-boolean v0, v1, LX/0pVW;->LL:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v1, LX/0pVW;->LL:Z

    :cond_3
    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    return-void

    :cond_4
    iput v9, v2, LX/0pVX;->LLJLLIL:I

    iput v8, v2, LX/0pVX;->LLJLL:I

    iget-object v0, v2, LX/0pVX;->LLJZ:[F

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v6, v2, LX/0pVW;->LLJJIJI:I

    iget v7, v2, LX/0pVW;->LLJJIJIIJIL:I

    iget-object v10, v2, LX/0pVX;->LLJZ:[F

    move v4, v3

    move v5, v3

    invoke-static/range {v3 .. v10}, LX/0pNO;->LIZ(ZZZIIII[F)V

    goto :goto_0
.end method

.method public final LIZ$9()V
    .locals 15

    const-string v4, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/UIh/V6eBO3Ifp+Gp9Q1VypT8E3FjzuxWjtT9SDP833Ng2JuP7rgGTk1XF7twFppFgbNrq0eNtD+M9bg7ZaC13ADHjj3WJ3q97ABqE/mUYCrVhHeCEKXFo9l7wn9Ajwj1wsCmD19L5JJaE0LIx8R0du/xDmApPa/jJ79jooPdoy+IYKhK0he/HMuq1zfxQEZlkQoqbEt0aUVEYyTw3BLpWOGPwke3CCw1yj"

    const-string v3, "save fail\uff1a"

    const-string v0, "dump_image_"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "image/png"

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "_display_name"

    invoke-virtual {v11, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mime_type"

    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v6, "is_pending"

    const/16 v7, 0x1d

    if-lt v8, v7, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v2, "_data"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const-string v1, "relative_path"

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v0, LX/03Iq;

    const/4 v12, 0x0

    invoke-direct {v0, v4, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v1, v11, v0}, LX/03Ir;->LJJIIJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;LX/03Iq;)Landroid/net/Uri;

    move-result-object v10

    if-nez v10, :cond_1

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    const-string v2, "save fail: cannot insert image to album"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS0S1000000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ARunnableS0S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v9, v10}, LX/073T;->LJ(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v2, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v12}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-lt v8, v7, :cond_2

    invoke-virtual {v11}, Landroid/content/ContentValues;->clear()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v14, LX/03Iq;

    invoke-direct {v14, v4, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v13, v12

    invoke-static/range {v9 .. v14}, LX/03Ir;->LJJIJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;LX/03Iq;)I

    :cond_2
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v2, :cond_3

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v1, v0, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    const-string v2, "picture saved into album"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS0S1000000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ARunnableS0S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    const-string v2, "save fail: cannot write image to album"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS0S1000000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ARunnableS0S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    invoke-virtual {v9, v10, v12, v12}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    const-string v2, "save fail\uff1acannot find contentResolver"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS0S1000000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ARunnableS0S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v0

    :try_start_6
    iget-object v1, p0, LY/ARunnableS52S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ", known error"

    :cond_6
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS0S1000000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ARunnableS0S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p0, LY/ARunnableS52S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v1
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS52S0200000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$0(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$1(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$2(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$3(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$4(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$5(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$6(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$7(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$8(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$9(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$10(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$11(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$12(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$13(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$14(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$15(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$16(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$17(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$18(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$19(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$20(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$21(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$22(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$23(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$24(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$25(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$26(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$27(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$28(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$29(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$30(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$31(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$32(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$33(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$34(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$35(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$36(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$37(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$38(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$39(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$40(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$41(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$42(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$43(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$44(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$45(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$46(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$47(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$48(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$49(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$50(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$51(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$52(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$53(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$54(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$55(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$56(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$57(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$58(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$59(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$60(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$61(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$62(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$63(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$64(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$65(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$66(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$67(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$68(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$69(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$70(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$71(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$72(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$73(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$74(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$75(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$76(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$77(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$78(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$79(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$80(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$81(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$82(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$83(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$84(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$85(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$86(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$87(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$88(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$89(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$90(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$91(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$92(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$93(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$94(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$95(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$96(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$97(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$98(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$99(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$100(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$101(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$102(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$103(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$104(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$105(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$106(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$107(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$108(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$109(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$110(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$111(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$112(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$113(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$114(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$115(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$116(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$117(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$118(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$119(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$120(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$121(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$122(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$123(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$124(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$125(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$126(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$127(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$128(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$129(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$130(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$131(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$132(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$133(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$134(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$135(LY/ARunnableS52S0200000_23_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS52S0200000_23_I1;->run$136(LY/ARunnableS52S0200000_23_I1;)V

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS52S0200000_23_I1;->$t:I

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
