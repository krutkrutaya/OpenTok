.class public final LX/1bLP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;


# static fields
.field public static final LIZ:LX/1bLP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bLP;

    invoke-direct {v0}, LX/1bLP;-><init>()V

    sput-object v0, LX/1bLP;->LIZ:LX/1bLP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final canPreload()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final createVideoUrlProcessor()LX/06gp;
    .locals 1

    sget-object v0, LX/1a4V;->LIZ:LX/1a4V;

    return-object v0
.end method

.method public final synthetic enableLoadMorePreload()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic forbidBypassCookie()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getAppLog()LX/05FL;
    .locals 1

    sget-object v0, LX/1bLS;->LIZ:LX/1bLS;

    return-object v0
.end method

.method public final getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 1

    new-instance v0, LX/0PeG;

    invoke-direct {v0}, LX/0PeG;-><init>()V

    return-object v0
.end method

.method public final synthetic getKVStorageProvider()LX/0PeM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMLServiceSpeedModel()LX/0FO7;
    .locals 1

    sget-object v0, LX/1bLU;->LIZ:LX/1bLU;

    return-object v0
.end method

.method public final getNetClient()LX/06Yz;
    .locals 1

    sget-object v0, LX/0qzR;->LIZ:LX/0qzR;

    return-object v0
.end method

.method public final synthetic getNetworkRttMs()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic getNetworkType()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getPlayerEventReportService()LX/0OO7;
    .locals 1

    sget-object v0, LX/1bLW;->LIZ:LX/1bLW;

    return-object v0
.end method

.method public final getPreloadStrategy()LX/1asY;
    .locals 1

    new-instance v0, LX/1at3;

    invoke-direct {v0}, LX/1at3;-><init>()V

    return-object v0
.end method

.method public final getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0HxL;ZI)LX/0I4l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProperResolution(Ljava/lang/String;LX/0HxL;)LX/06Rd;
    .locals 1

    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    return-object v0
.end method

.method public final getQOSSpeedUpService()LX/0qIN;
    .locals 1

    new-instance v0, LX/1bLV;

    invoke-direct {v0, p0}, LX/1bLV;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;)V

    return-object v0
.end method

.method public final getRequestHeader(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getSelectedBitrateForColdBoot(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/06jc;
    .locals 1

    new-instance v0, LX/06jc;

    invoke-direct {v0}, LX/06jc;-><init>()V

    return-object v0
.end method

.method public final getSensitiveSceneTransmitter()LX/05uC;
    .locals 1

    sget-object v0, LX/05uF;->LIZ:LX/05uF;

    return-object v0
.end method

.method public final getSpeedManager()LX/05IT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoCachePlugin()LX/05Hi;
    .locals 1

    sget-object v0, LX/0PeF;->LIZ:LX/0PeF;

    return-object v0
.end method

.method public final isDashABREnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic isOpenDataFreeMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPlayerPreferchCaption()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPlayerPreferchTtsAudio()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPreloadV3Enabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final playerPreferchCaptionSize()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final playerPreferchTtsAudioSize()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic preloadConfigJsonInScene()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic useSyncPreloadStyle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
