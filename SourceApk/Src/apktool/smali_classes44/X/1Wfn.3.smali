.class public final LX/1Wfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createAudioUrlProcessor()LX/1WZc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final createSubUrlProcessor()LX/0BTM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final createVideoUrlProcessor()LX/06gp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic disableSleepResume(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic enableByteVc1FailCheckCountPolicy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic enableFileIoOpt(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic enableForceUseH264CheckPolicy()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic enableForceUseH264Global()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAverageSpeedInKBps()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBindCpuCore()LX/1Wfp;
    .locals 1

    sget-object v0, LX/1Wfp;->LIZ:LX/1Wfq;

    return-object v0
.end method

.method public final synthetic getDashProcessUrlData(Ljava/lang/String;ZJ)LX/06jc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getISimPlayerPlaySessionConfig(Z)LX/03Su;
    .locals 1

    new-instance v0, LX/03Su;

    invoke-direct {v0}, LX/03Su;-><init>()V

    return-object v0
.end method

.method public final getPlayerConfig(LX/03hN;ZZ)LX/03Rf;
    .locals 4

    new-instance v3, LX/03Rf;

    invoke-direct {v3}, LX/03Rf;-><init>()V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sget-object v0, LX/0u2C;->ExoPlayer:LX/0u2C;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0xf

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x3

    const/16 v0, 0x3e8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    iput-object v2, v3, LX/03Rf;->LJFF:Landroid/util/SparseIntArray;

    iput-object p1, v3, LX/03Rf;->LIZIZ:LX/03hN;

    sget-object v0, LX/03ah;->LIZ:Landroid/app/Application;

    iput-object v0, v3, LX/03Rf;->LIZ:Landroid/content/Context;

    return-object v3

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final getPlayerType()I
    .locals 1

    sget-object v0, LX/0u2C;->ExoPlayer:LX/0u2C;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPreRenderConfig()LX/1as7;
    .locals 1

    new-instance v0, LX/1Wfo;

    invoke-direct {v0, p0}, LX/1Wfo;-><init>(Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;)V

    return-object v0
.end method

.method public final synthetic getProcessUrlData(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)LX/06jc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProperResolution(Ljava/lang/String;LX/0HxL;)LX/06Rd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getTTPlayerPlan()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getThumbCacheDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoPlayAddr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;LX/03hN;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrBytevc1()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/06c7;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06c7;->LIZ(LX/03hN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrBytevc1()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic isForceHdrOff()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isHttpsVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPlayerPreferchTtsAudio()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPluginApplied()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onRecordFirstFrameTime(Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onRecordPrepareTime(Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic perfEventEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic perfEventEnabledInPlayRequest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
