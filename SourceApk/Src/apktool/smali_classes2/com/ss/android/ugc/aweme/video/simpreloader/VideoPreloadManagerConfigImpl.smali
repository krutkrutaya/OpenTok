.class public Lcom/ss/android/ugc/aweme/video/simpreloader/VideoPreloadManagerConfigImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canPreload()Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;->isAppBackground()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_preload_background"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public bridge synthetic createVideoUrlProcessor()LX/06gp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic enableLoadMorePreload()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public forbidBypassCookie()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getAppLog()LX/05FL;
    .locals 1

    new-instance v0, LX/05FN;

    invoke-direct {v0}, LX/05FN;-><init>()V

    return-object v0
.end method

.method public bridge synthetic getBitrateQuality()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCacheHelper()LX/1fEj;
    .locals 1

    new-instance v0, LX/1fEk;

    invoke-direct {v0}, LX/1fEk;-><init>()V

    return-object v0
.end method

.method public getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simpreloader/PreloaderExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simpreloader/PreloaderExperiment;-><init>()V

    return-object v0
.end method

.method public bridge synthetic getKVStorageProvider()LX/0PeM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMLServiceSpeedModel()LX/0FO7;
    .locals 1

    new-instance v0, LX/0FO9;

    invoke-direct {v0}, LX/0FO9;-><init>()V

    return-object v0
.end method

.method public getMusicService()LX/1fEl;
    .locals 1

    new-instance v0, LX/1fEm;

    invoke-direct {v0}, LX/1fEm;-><init>()V

    return-object v0
.end method

.method public getNetClient()LX/06Yz;
    .locals 4

    new-instance v3, LX/06cA;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v0, "tiktokv.com"

    aput-object v0, v2, v1

    const-string v0, "https://%s/"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Uh;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v0

    invoke-direct {v3, v0}, LX/06cA;-><init>(LX/06Lk;)V

    return-object v3
.end method

.method public getNetworkRttMs()I
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getNetworkQuality()LX/06vY;

    move-result-object v0

    iget v0, v0, LX/06vY;->LIZ:I

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public getNetworkType()I
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    return v0
.end method

.method public getPlayerCommonParamManager()LX/1fEn;
    .locals 1

    new-instance v0, LX/1fEo;

    invoke-direct {v0}, LX/1fEo;-><init>()V

    return-object v0
.end method

.method public getPlayerEventReportService()LX/0OO7;
    .locals 1

    new-instance v0, LX/0OOB;

    invoke-direct {v0}, LX/0OOB;-><init>()V

    return-object v0
.end method

.method public bridge synthetic getPlayerPgoPlugin()LX/1fEp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getPortraitService()Lcom/ss/android/ugc/aweme/player/sdk/api/IPortraitService;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreloadStrategy()LX/1asY;
    .locals 1

    new-instance v0, LX/1asb;

    invoke-direct {v0, p0}, LX/1asb;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V

    return-object v0
.end method

.method public getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0HxL;ZI)LX/0I4l;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LJFF:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03WJ;->LIZIZ()LX/0A8T;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0A8T;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0HxL;ZI)LX/0I4l;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProperResolution(Ljava/lang/String;LX/0HxL;)LX/06Rd;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LJFF:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03WJ;->LIZIZ()LX/0A8T;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0A8T;->getProperResolution(Ljava/lang/String;LX/0HxL;)LX/06Rd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getQOSSpeedUpService()LX/0qIN;
    .locals 1

    new-instance v0, LX/1bLV;

    invoke-direct {v0, p0}, LX/1bLV;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V

    return-object v0
.end method

.method public getRequestHeader(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public bridge synthetic getSelectedBitrateForColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/06jc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getSensitiveSceneTransmitter()LX/05uC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSpeedManager()LX/05IT;
    .locals 1

    new-instance v0, LX/05IY;

    invoke-direct {v0}, LX/05IY;-><init>()V

    return-object v0
.end method

.method public getStorageManager()LX/1fEq;
    .locals 1

    new-instance v0, LX/1fEr;

    invoke-direct {v0}, LX/1fEr;-><init>()V

    return-object v0
.end method

.method public getVideoCachePlugin()LX/05Hi;
    .locals 1

    new-instance v0, LX/05Ht;

    invoke-direct {v0}, LX/05Ht;-><init>()V

    return-object v0
.end method

.method public isDashABREnabled()Z
    .locals 5

    sget-object v0, LX/03XX;->LIZIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "player_abr_enable"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/03XX;->LIZIZ:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, LX/03XX;->LIZIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isOpenDataFreeMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlayerPreferchCaption()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "player_prefetch_cla_caption"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isPlayerPreferchTtsAudio()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "player_preferch_tts_audio"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isPreloadV3Enabled()Z
    .locals 1

    invoke-static {}, LX/03XX;->LJ()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isUseLastNetworkSpeed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public playerPreferchCaptionSize()F
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "player_prefetch_cla_caption_size"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v0

    return v0
.end method

.method public playerPreferchTtsAudioSize()F
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "player_preferch_tts_audio_size"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v0

    return v0
.end method

.method public bridge synthetic preloadConfigJsonInScene()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic strategyCenterEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public useSyncPreloadStyle()Z
    .locals 1

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PnX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-boolean v0, LX/06pt;->LIZ:Z

    return v0
.end method
