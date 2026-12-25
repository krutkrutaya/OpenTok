.class public Lcom/ss/lyrax/legacy/engine/video/MultiVideoFrameWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public getVideoFrame()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isByteRTCVideoFrame()Z
    .locals 1

    sget-object v0, LX/1Ega;->BYTE_RTC_FRAME:LX/1Ega;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isWebRTCVideoFrame()Z
    .locals 1

    sget-object v0, LX/1Ega;->WEB_RTC_FRAME:LX/1Ega;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
