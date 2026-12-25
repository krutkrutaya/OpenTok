.class public Lcom/ss/android/ugc/aweme/video/simplayer/PlayerExperimentImpl;
.super LX/03UK;
.source "SourceFile"


# static fields
.field public static sDashABREnabled:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03UK;-><init>()V

    return-void
.end method


# virtual methods
.method public ABR4GMaxResolutionIndex()I
    .locals 5

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "player_abr_4g_max_res_index"

    invoke-virtual {v3, v2, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public ABRFixedLevel()I
    .locals 5

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "player_abr_fixed_level"

    invoke-virtual {v3, v2, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public Bytevc1PlayAddrPolicyUnifyExperiment()Z
    .locals 1

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-boolean v0, LX/06c5;->LIZ:Z

    return v0
.end method

.method public PlayeAbDashHijackRetryEnableExp()I
    .locals 5

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "player_dash_enable_hijack_retry"

    invoke-virtual {v3, v2, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public PlayeAbFixPrepareSeqTmpEnableExp()I
    .locals 1

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/06ew;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public PlayeAbVIDDashHijackRetryEnableExp()I
    .locals 4

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "player_vid_dash_enable_hijack_retry"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public PlayerAbABRBandwidthParamExp()F
    .locals 5

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "player_abr_bandwidth_param"

    invoke-virtual {v3, v2, v0, v1, v4}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v0

    return v0
.end method

.method public PlayerAbABRStallPenaltyParamExp()F
    .locals 5

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    const/high16 v4, 0x41100000    # 9.0f

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "player_abr_stall_penalty_param"

    invoke-virtual {v3, v2, v0, v1, v4}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v0

    return v0
.end method

.method public PlayerAbABRStartUpModelExp()I
    .locals 5

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "player_abr_startup_model"

    invoke-virtual {v3, v2, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public PlayerAbABRSwitchCsModelExp()I
    .locals 5

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "player_abr_cs_model"

    invoke-virtual {v3, v2, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public PlayerAbABRSwitchPenaltyParamExp()F
    .locals 5

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "player_abr_switch_penalty_param"

    invoke-virtual {v3, v2, v0, v1, v4}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v0

    return v0
.end method

.method public PlayerAbABRSwitchSensitivityExp()I
    .locals 5

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "player_abr_switch_sensitivity"

    invoke-virtual {v3, v2, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public PlayerAbABRTimerIntervalMillExp()I
    .locals 5

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    const/16 v4, 0x1f4

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "player_abr_time_interval_mill"

    invoke-virtual {v3, v2, v4, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public PreloadProcessDataExperiment()Z
    .locals 5

    invoke-static {}, LX/03Vo;->LJII()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "is_preload_process_data"

    invoke-virtual {v3, v2, v0, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic cacheDuration(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public bridge synthetic enableBufferTimeControl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableCdnUrlExpiredExperiment()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v0, "enable_video_cdn_url_expired_tt"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public enableIntertrust()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableIntertrustDemotion()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableLazyInitMdl()Z
    .locals 1

    sget-object v0, LX/067E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic enableLazyLoadVideoDecode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic enableNoSurfacePreRenderWithoutRender()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic enableNoSurfacePreRenderWithoutRenderForStartup()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic enableSoftwareDecodeBlockIssueOpt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public engineStaticOptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/03dl;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03d2;->LIZ:LX/03d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03d2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public frameWait()I
    .locals 1

    sget v0, LX/06fS;->LIZ:I

    sget v0, LX/06fS;->LIZ:I

    return v0
.end method

.method public get265DecodeType()I
    .locals 1

    sget v0, LX/06fG;->LIZ:I

    sget v0, LX/06fG;->LIZ:I

    return v0
.end method

.method public getPlayerPowerThermalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerPowerThermalConfig;-><init>()V

    return-object v0
.end method

.method public getSuperResolutionStrategyConstDash()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getVolLoudUnity()F
    .locals 1

    sget v0, LX/06f2;->LIZ:I

    sget v0, LX/06f3;->LIZ:F

    return v0
.end method

.method public isAsyncInit()Z
    .locals 1

    sget-boolean v0, LX/06eN;->LIZ:Z

    sget-boolean v0, LX/06eN;->LIZ:Z

    return v0
.end method

.method public isCbofCache()Z
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJI()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/044e;->LJI:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    sget-object v0, LX/05Dn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJIIIIZZ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_3
    return v3
.end method

.method public isDashABREnabled()Z
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerExperimentImpl;->sDashABREnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "player_abr_enable"

    const/16 v0, 0x7c00

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v2, v3, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerExperimentImpl;->sDashABREnabled:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerExperimentImpl;->sDashABREnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isEnableUltColdFrameOverlay()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic isOpenPlayerReleaseOpt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic memCacheVideoDurationThreshold()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public playEventLogEnabled()Z
    .locals 1

    sget-object v0, LX/1F3i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic resumeFileIoBlockDurationThreshold()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public usingColdFrameOverlay()LX/09yd;
    .locals 5

    new-instance v4, LX/09yd;

    sget-object v1, LX/07WX;->LLJZ:LX/07Wc;

    sget-object v0, LX/07Wc;->NOT_DEFINED:LX/07Wc;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/07WX;->LJ()Z

    move-result v3

    :goto_0
    sget-object v0, LX/06VY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/06VY;->LIZIZ()Z

    move-result v1

    sget-object v0, LX/06VY;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/09yd;-><init>(ZZZZ)V

    return-object v4

    :cond_0
    sget-object v1, LX/07WX;->LLJZ:LX/07Wc;

    sget-object v0, LX/07Wc;->SUCCESS:LX/07Wc;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public videoBitRateEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LJFF:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LJ()Z

    move-result v0

    return v0
.end method
