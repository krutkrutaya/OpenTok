.class public Lcom/ss/lyrax/live_core/core/transport/RTMPUploadBWProbe;
.super Lcom/ss/lyrax/live_core/core/engine/NativeObject;
.source "SourceFile"


# direct methods
.method public constructor <init>(ZLX/0pjE;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;-><init>()V

    return-void
.end method


# virtual methods
.method public GetBandwidthResult()LX/0pjD;
    .locals 1

    new-instance v0, LX/0pjD;

    invoke-direct {v0}, LX/0pjD;-><init>()V

    return-object v0
.end method

.method public OnEvent(IIJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public SendLogInfo(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 0

    return-void
.end method

.method public SetEndNodeOptimizeTime1970(J)V
    .locals 0

    return-void
.end method

.method public SetStartNativeApiCallTime1970(J)V
    .locals 0

    return-void
.end method

.method public disableCallback()V
    .locals 0

    return-void
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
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

.method public setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 0

    return-void
.end method

.method public startBWTest(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public startPrePushStream(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public stopBWTest()V
    .locals 0

    return-void
.end method
