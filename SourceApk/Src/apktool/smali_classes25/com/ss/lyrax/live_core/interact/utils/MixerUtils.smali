.class public Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addDowngradeROIMixedStreamConfig(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V
    .locals 2

    iget-object p0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    const/4 v0, 0x0

    iput v0, p0, LX/0pp1;->LJIIIZ:F

    iput v0, p0, LX/0pp1;->LJIIJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0pp1;->LJIIJJI:F

    iput v0, p0, LX/0pp1;->LJIIL:F

    iget v1, p0, LX/0pp1;->LJ:I

    iget v0, p0, LX/0pp1;->LJFF:I

    iput v1, p0, LX/0pp1;->LJII:I

    iput v0, p0, LX/0pp1;->LJIIIIZZ:I

    return-void
.end method

.method public static addROIInfoToMixedStreamConfig(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;FZ)V
    .locals 4

    iget-object v2, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    const/4 v0, 0x0

    iput v0, v2, LX/0pp1;->LJIIIZ:F

    iput v0, v2, LX/0pp1;->LJIIJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0pp1;->LJIIJJI:F

    iput v0, v2, LX/0pp1;->LJIIL:F

    if-eqz p2, :cond_0

    iget v1, v2, LX/0pp1;->LJ:I

    iget v0, v2, LX/0pp1;->LJFF:I

    iput v1, v2, LX/0pp1;->LJII:I

    iput v0, v2, LX/0pp1;->LJIIIIZZ:I

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;->is9_16Ratio(F)Z

    move-result v0

    const/16 v3, 0x780

    const/16 v2, 0x438

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iput v2, v0, LX/0pp1;->LJII:I

    iput v3, v0, LX/0pp1;->LJIIIIZZ:I

    return-void

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    const/16 v0, 0x3c0

    iput v0, v1, LX/0pp1;->LJII:I

    iput v3, v1, LX/0pp1;->LJIIIIZZ:I

    return-void

    :cond_2
    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr v0, p1

    float-to-int v1, v0

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iput v2, v0, LX/0pp1;->LJII:I

    iput v1, v0, LX/0pp1;->LJIIIIZZ:I

    return-void
.end method

.method public static convertCropInfoToSourceCropInfo(Lcom/ss/lyrax/live_core/interact/model/CropInfo;)LX/0pYL;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0pYL;

    invoke-direct {v1}, LX/0pYL;-><init>()V

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;->getLocationX()F

    move-result v0

    iput v0, v1, LX/0pYL;->LIZ:F

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;->getLocationY()F

    move-result v0

    iput v0, v1, LX/0pYL;->LIZIZ:F

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;->getWidthProportion()F

    move-result v0

    iput v0, v1, LX/0pYL;->LIZJ:F

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;->getHeightProportion()F

    move-result v0

    iput v0, v1, LX/0pYL;->LIZLLL:F

    return-object v1
.end method

.method public static getVideoProfile(II)Lcom/ss/lyrax/live_core/interact/model/Config$VideoProfile;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoProfile;->MAIN:Lcom/ss/lyrax/live_core/interact/model/Config$VideoProfile;

    return-object v0

    :cond_0
    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoProfile;->BASELINE:Lcom/ss/lyrax/live_core/interact/model/Config$VideoProfile;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoProfile;->HIGH:Lcom/ss/lyrax/live_core/interact/model/Config$VideoProfile;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoProfile;->MAIN:Lcom/ss/lyrax/live_core/interact/model/Config$VideoProfile;

    return-object v0
.end method

.method public static is9_16Ratio(F)Z
    .locals 1

    const/high16 v0, 0x3f100000    # 0.5625f

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static syncLiveConfigToMixStream(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V
    .locals 6

    invoke-virtual {p0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v1

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "syncLiveConfigToMixStream videoWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoHeight = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x4

    const-string v2, "MixerChecker"

    const/4 v0, 0x0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, p1}, LX/0pMQ;->LJJJJLL(I)I

    move-result v2

    invoke-virtual {v3, p1}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoSize(II)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    invoke-virtual {v3}, LX/0pMQ;->LJJJJI()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoFrameRate(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    invoke-virtual {v3}, LX/0pMQ;->LJJIJL()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoBitrate(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    invoke-virtual {v3}, LX/0pMQ;->LJJJJ()I

    move-result v0

    const/4 p0, 0x2

    if-ne v0, p0, :cond_3

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;->BYTEVC1:Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoCodec(Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    invoke-virtual {v3}, LX/0pMQ;->LJJJJ()I

    move-result v5

    iget-object v0, v3, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v4, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v2, v4, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iput p1, v4, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    :cond_0
    iget v0, v4, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;->getVideoProfile(II)Lcom/ss/lyrax/live_core/interact/model/Config$VideoProfile;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoProfile(Lcom/ss/lyrax/live_core/interact/model/Config$VideoProfile;)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    iget-object v0, v3, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJII()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoGop(F)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    invoke-virtual {v3}, LX/0pMQ;->LJIIL()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setAudioSampleRate(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    invoke-virtual {v1, p0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setAudioChannels(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    invoke-virtual {v3}, LX/0pMQ;->LJIIJJI()I

    move-result v0

    if-ne v0, p0, :cond_2

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$AudioProfile;->HE:Lcom/ss/lyrax/live_core/interact/model/Config$AudioProfile;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setAudioProfile(Lcom/ss/lyrax/live_core/interact/model/Config$AudioProfile;)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    iget-object v0, v3, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LIZIZ()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setAudioBitrate(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    iget-object v0, v3, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setAacSbrHeaderInterval(I)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$AudioProfile;->LC:Lcom/ss/lyrax/live_core/interact/model/Config$AudioProfile;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;->H264:Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;

    goto :goto_0
.end method
