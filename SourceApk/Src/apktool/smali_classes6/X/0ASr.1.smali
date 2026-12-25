.class public final LX/0ASr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 7

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->isUseLastNetworkSpeed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_quality"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "use_last_network_speed"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "internet_speed"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gear_client_portrait"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03aJ;->LJIIJ()I

    move-result v6

    const-string v0, "sim_video_url_model"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const-string v2, "0"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cE;->from(Ljava/lang/String;)LX/06cE;

    move-result-object v0

    invoke-virtual {v0}, LX/06cE;->getJson()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "qprf"

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/06ag;->LJIJI:Landroid/util/LruCache;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "curve_adjust_mode"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "curve_adjust_factor"

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ACF;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLastNetworkSpeed()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0ACF;->LIZLLL:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0ACF;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string v1, "initial_speed"

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "bitrate_curve"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Sf;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "param_a="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, LX/05Sf;->LIZJ()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&param_b="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/05Sf;->LIZLLL()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&param_c="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/05Sf;->LJ()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&param_d="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/05Sf;->LIZIZ()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&min_bitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/05Sf;->LIZ()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "dynamic_curve"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v3
.end method

.method public static LIZIZ(Ljava/util/Map;)LX/09sB;
    .locals 15

    const-string v0, "sim_video_url_model"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    const-string v0, "sim_bitrate_list"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v13, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v7, LX/09um;

    invoke-direct {v7}, LX/09um;-><init>()V

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getShouldPlayTranslatedAudio()Z

    move-result v0

    iput-boolean v0, v7, LX/09um;->LJIILL:Z

    :cond_1
    invoke-static {}, LX/03aJ;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/03aJ;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/09um;->LIZJ(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAdaptive()Z

    move-result v0

    iput-boolean v0, v7, LX/09um;->LIZJ:Z

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09um;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDidProfileLabels()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09um;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getTransParams()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/09um;->LJIILLIIL:Ljava/lang/String;

    :cond_4
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/09um;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "bright_ratio_mean"

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v7, LX/09um;->LJFF:F

    const-string v0, "brightness_mean"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v7, LX/09um;->LJI:F

    const-string v0, "diff_overexposure_ratio"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v7, LX/09um;->LJII:F

    const-string v0, "overexposure_ratio_mean"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v7, LX/09um;->LJIIIIZZ:F

    const-string v0, "std_brightness"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v7, LX/09um;->LJIIIZ:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v1

    double-to-int v0, v1

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, v7, LX/09um;->LIZIZ:J

    invoke-static {}, LX/03aJ;->LLJJJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getScCategory()I

    move-result v0

    iput v0, v7, LX/09um;->LJIIJ:I

    :cond_7
    const/4 v1, 0x0

    const-string v8, "normal"

    const-string v6, "mp3"

    const-string v12, "dash"

    const/4 v5, 0x1

    const-string v4, "mp4"

    const-string v3, ""

    if-eqz v9, :cond_1b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static {}, LX/03aJ;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v14

    move-object v10, v12

    :goto_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getAudioFileId()Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/09ur;

    invoke-direct {v2}, LX/09ur;-><init>()V

    iput v1, v2, LX/09ur;->LIZ:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09ur;->LJIILJJIL:Ljava/lang/String;

    iput-object v8, v2, LX/09ur;->LJIIL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09ur;->LJIILIIL:Ljava/lang/String;

    iput-object v10, v2, LX/09ur;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getWidth()I

    move-result v0

    iput v0, v2, LX/09ur;->LIZIZ:I

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getHeight()I

    move-result v0

    iput v0, v2, LX/09ur;->LIZJ:I

    sget-object v0, LX/03vz;->Undefine:LX/03vz;

    iput-object v0, v2, LX/09ur;->LJIIJJI:LX/03vz;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/09ur;->LIZLLL:J

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getCodecType()I

    move-result v0

    invoke-static {v0}, LX/06ld;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09ur;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSize()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/09ur;->LJFF:J

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v0

    iput-wide v0, v2, LX/09ur;->LJI:J

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09ur;->LJIILL:Ljava/lang/String;

    iput-object v14, v2, LX/09ur;->LJII:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getFps()J

    move-result-wide v0

    long-to-int v14, v0

    iput v14, v2, LX/09ur;->LJJI:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getChecksum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09ur;->LJIIIIZZ:Ljava/lang/String;

    if-nez v9, :cond_8

    move-object v9, v3

    :cond_8
    iput-object v9, v2, LX/09ur;->LJIL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    invoke-virtual {v0}, LX/06np;->getVmaf()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/09ur;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    invoke-virtual {v0}, LX/06np;->getMbs()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/09ur;->LJIJ:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    invoke-virtual {v0}, LX/06np;->getGearVQM()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/09ur;->LJIIZILJ:Ljava/lang/String;

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iget v0, v0, LX/04N4;->LJIILIIL:I

    if-ne v0, v5, :cond_b

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/09ur;->LJIJJ:Ljava/util/List;

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object v0

    invoke-virtual {v0}, LX/06np;->getAudioBitrate()I

    move-result v0

    :goto_8
    int-to-long v0, v0

    iput-wide v0, v2, LX/09ur;->LJ:J

    :cond_9
    invoke-virtual {v2}, LX/09ur;->LIZ()LX/09vF;

    move-result-object v0

    :goto_9
    invoke-virtual {v7, v0}, LX/09um;->LIZ(LX/09vF;)V

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_c
    move-object v0, v3

    goto :goto_6

    :cond_d
    move-object v0, v3

    goto :goto_5

    :cond_e
    move-object v0, v3

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v10, v6

    :goto_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_11
    move-object v10, v4

    goto :goto_a

    :cond_12
    move-object v10, v12

    :cond_13
    move-object v14, v3

    goto/16 :goto_3

    :cond_14
    move-object v10, v3

    move-object v14, v3

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0I5R;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getTranslationTargetLanguageCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v1, v12

    :goto_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getFormat()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13, v3, v5}, LX/0IBa;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;Z)LX/09vF;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v7, v0}, LX/09um;->LIZ(LX/09vF;)V

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :cond_18
    move-object v1, v4

    goto :goto_c

    :cond_19
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/0IBa;->LIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;Z)LX/09vF;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/09um;->LIZ(LX/09vF;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v7}, LX/09um;->LIZIZ()LX/09sB;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {}, LX/03aJ;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v4

    :goto_f
    new-instance v2, LX/09ur;

    invoke-direct {v2}, LX/09ur;-><init>()V

    iput v1, v2, LX/09ur;->LIZ:I

    iput-object v3, v2, LX/09ur;->LJIILJJIL:Ljava/lang/String;

    iput-object v8, v2, LX/09ur;->LJIIL:Ljava/lang/String;

    iput-object v3, v2, LX/09ur;->LJIILIIL:Ljava/lang/String;

    iput-object v12, v2, LX/09ur;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getWidth()I

    move-result v0

    iput v0, v2, LX/09ur;->LIZIZ:I

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getHeight()I

    move-result v0

    iput v0, v2, LX/09ur;->LIZJ:I

    sget-object v0, LX/03vz;->Undefine:LX/03vz;

    iput-object v0, v2, LX/09ur;->LJIIJJI:LX/03vz;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/09ur;->LIZLLL:J

    const/4 v0, 0x0

    invoke-static {v0}, LX/06ld;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09ur;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getSize()J

    move-result-wide v0

    iput-wide v0, v2, LX/09ur;->LJFF:J

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v0

    iput-wide v0, v2, LX/09ur;->LJI:J

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09ur;->LJIILL:Ljava/lang/String;

    iput-object v4, v2, LX/09ur;->LJII:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09ur;->LJIIIIZZ:Ljava/lang/String;

    iput-object v3, v2, LX/09ur;->LJIILLIIL:Ljava/lang/String;

    iput-object v3, v2, LX/09ur;->LJIIZILJ:Ljava/lang/String;

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iget v0, v0, LX/04N4;->LJIILIIL:I

    if-ne v0, v5, :cond_1c

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_10
    iput-object v0, v2, LX/09ur;->LJIJJ:Ljava/util/List;

    invoke-virtual {v2}, LX/09ur;->LIZ()LX/09vF;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/09um;->LIZ(LX/09vF;)V

    invoke-virtual {v7}, LX/09um;->LIZIZ()LX/09sB;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    goto :goto_10

    :cond_1d
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_21

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v6, v4

    :cond_1e
    :goto_11
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    move-object v4, v3

    :goto_12
    move-object v12, v6

    goto/16 :goto_f

    :cond_1f
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_20
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v6, v3

    goto :goto_11

    :cond_21
    move-object v4, v3

    move-object v12, v3

    goto/16 :goto_f
.end method

.method public static LIZJ(Ljava/util/List;Ljava/util/Map;)LX/0APp;
    .locals 10

    const-string v2, "audio_calc_bitrarte"

    const-string/jumbo v3, "video_calc_bitrarte"

    const-string v8, "origin_video_bitrate"

    const-string v4, "audio_bitrarte"

    const-string/jumbo v1, "video_bitrarte"

    const/4 v9, 0x0

    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v7

    :goto_0
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v7, :cond_2

    move v7, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_2
    new-instance v5, LX/0APl;

    invoke-direct {v5}, LX/0APl;-><init>()V

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_4

    if-gtz v1, :cond_3

    const/4 v1, -0x1

    :cond_3
    iput v1, v5, LX/0APl;->LLJJIJIIJIL:I

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05cC;

    invoke-interface {v1}, LX/05cC;->getBitRate()I

    move-result v0

    if-ne v0, v7, :cond_5

    iput-object v1, v5, LX/0APl;->LL:LX/05cC;

    move-object v9, v1

    :cond_6
    :try_start_1
    invoke-virtual {p1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-lez v6, :cond_8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05cC;

    invoke-interface {v1}, LX/05cC;->getBitRate()I

    move-result v0

    if-ne v0, v6, :cond_7

    iput-object v1, v5, LX/0APl;->LLJJIJIL:LX/05cC;

    :cond_8
    :try_start_2
    const-string v0, "audio_file_id"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const-string v1, ""

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, v5, LX/0APl;->LLJJIJI:Ljava/lang/String;

    :cond_9
    iget-object v1, v5, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_a

    const-string v0, "select_reason"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string v0, "bitrate_curve"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/0APl;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v9, :cond_e

    const-wide/16 v6, 0x0

    :try_start_3
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_b
    const-wide/16 v3, 0x0

    :goto_3
    :try_start_4
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_c
    const-wide/16 v1, 0x0

    :goto_4
    cmpl-double v0, v3, v6

    if-nez v0, :cond_d

    move-wide v3, v1

    :cond_d
    iput-wide v3, v5, LX/0APl;->LLJJJIL:D

    const-string v0, "speed"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :try_start_5
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_e
    const/high16 v0, -0x40800000    # -1.0f

    :goto_5
    invoke-static {v5}, LX/0APp;->LIZ(LX/0APl;)LX/0APp;

    move-result-object v2

    float-to-int v0, v0

    iput v0, v2, LX/0APp;->LLJL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ doSelectBitrateNative "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "extra_info"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0APp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v2

    :catchall_5
    return-object v9
.end method
