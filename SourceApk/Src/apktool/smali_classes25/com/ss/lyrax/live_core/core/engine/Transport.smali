.class public abstract Lcom/ss/lyrax/live_core/core/engine/Transport;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"


# instance fields
.field public mObserver:LX/0pV8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    return-void
.end method

.method public static native nativeEnableVideoFrameStatistics(Z)V
.end method

.method private native nativeGetParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;
.end method

.method public static native nativeResetSeiMgr()V
.end method

.method private native nativeSetParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
.end method

.method public static native nativeSetSeiSourceAble(Z)V
.end method


# virtual methods
.method public addSeiField(Ljava/lang/String;Ljava/lang/Object;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public addSeiField(Ljava/lang/String;Ljava/lang/Object;IJZZ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public addSeiField(Ljava/lang/String;Ljava/lang/Object;IJZZI)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public addUserMetaData(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public getParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/Transport;->nativeGetParameter()Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v0

    return-object v0
.end method

.method public getStaticsReport(Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVsyncModule()Lcom/ss/lyrax/live_core/core/engine/VsyncModule;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onEvent(IIJLjava/lang/String;)V
    .locals 7

    iget-object v2, p0, Lcom/ss/lyrax/live_core/core/engine/Transport;->mObserver:LX/0pV8;

    if-eqz v2, :cond_0

    check-cast v2, LX/0pUq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const-string v1, "RecorderManager"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget-object v0, v2, LX/0pUq;->LLJLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/0pUq;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_0

    new-instance v1, LX/0pI9;

    const/4 v3, 0x3

    move-wide v5, p3

    move v4, p2

    invoke-direct/range {v1 .. v6}, LX/0pI9;-><init>(LX/0pUq;IIJ)V

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "Recorded on native."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Recording on native."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract registerFeedbackObserber(Lcom/ss/lyrax/live_core/core/engine/Transport$FeedbackObserver;)V
.end method

.method public sendPacket(Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;)V
    .locals 0

    return-void
.end method

.method public sendPacket(Ljava/nio/Buffer;I)V
    .locals 0

    return-void
.end method

.method public setEventObserver(LX/0pV8;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/Transport;->mObserver:LX/0pV8;

    return-void
.end method

.method public setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/Transport;->nativeSetParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    return-void
.end method

.method public setVysncModule(Lcom/ss/lyrax/live_core/core/engine/VsyncModule;)V
    .locals 0

    return-void
.end method

.method public setupUrl(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract unRegisterFeedbackObserber(Lcom/ss/lyrax/live_core/core/engine/Transport$FeedbackObserver;)V
.end method
