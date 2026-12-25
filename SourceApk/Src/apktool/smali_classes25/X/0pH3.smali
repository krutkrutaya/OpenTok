.class public final LX/0pH3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0pN7;LX/0pMs;ZLX/0pH5;Z)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget v1, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZ:I

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    if-nez p4, :cond_4

    sget-object v1, LX/0pH4;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    invoke-interface {p0, v0}, LX/0pN7;->setClientState(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    const/16 v0, 0xd

    invoke-interface {p0, v0}, LX/0pN7;->setClientState(I)V

    return-void

    :cond_2
    const/16 v0, 0xe

    invoke-interface {p0, v0}, LX/0pN7;->setClientState(I)V

    return-void

    :cond_3
    const/16 v0, 0xc

    invoke-interface {p0, v0}, LX/0pN7;->setClientState(I)V

    return-void

    :cond_4
    const/16 v0, 0xf

    invoke-interface {p0, v0}, LX/0pN7;->setClientState(I)V

    return-void
.end method

.method public static final LIZIZ(LX/0pN7;LX/0pMs;Z)V
    .locals 2

    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget v1, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZ:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-nez p2, :cond_1

    iget-object v0, p1, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIII:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    :goto_0
    invoke-interface {p0, v0}, LX/0pN7;->LJLLJ(I)V

    return-void

    :cond_0
    const/16 v0, 0xe

    goto :goto_0

    :cond_1
    const/16 v0, 0xf

    goto :goto_0
.end method
