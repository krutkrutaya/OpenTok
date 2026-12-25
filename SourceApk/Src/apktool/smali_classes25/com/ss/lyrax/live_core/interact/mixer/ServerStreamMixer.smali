.class public Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;
.super Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;
.source "SourceFile"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public enableJustDance:Ljava/lang/String;

.field public mAlternateImage:Z

.field public mDanceVideoId:Ljava/lang/String;

.field public mLinkmicMixFps:I

.field public mLinkmicMixHeight:I

.field public mLinkmicMixUpgradeHeight:I

.field public mLinkmicMixUpgradeWidth:I

.field public mLinkmicMixWidth:I

.field public mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

.field public final mLiveTranscodingObserver:Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;

.field public final mMixStreamPerformer:Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;

.field public mSceneType:Ljava/lang/String;

.field public mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;

.field public mStreamOrientation:Ljava/lang/String;

.field public mTaskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;-><init>()V

    const-string v0, "ServerStreamMixer"

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->TAG:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mTaskId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mSceneType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mDanceVideoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->enableJustDance:Ljava/lang/String;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer$1;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer$1;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLiveTranscodingObserver:Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mAlternateImage:Z

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;

    iput-object p3, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mMixStreamPerformer:Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->mMixType:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iput-object p4, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mTaskId:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->mStart:Z

    return-void
.end method

.method private dumpLiveTranscodingWaterMark(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Ljava/lang/String;
    .locals 9

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-object v7, v0, LX/0pow;->LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    if-eqz v7, :cond_2

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v8, v7, v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILL:[B

    if-eqz v0, :cond_1

    array-length v2, v0

    :goto_1
    const-string v1, ""

    iget-object v0, v8, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIZILJ:LX/0pou;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIZILJ:LX/0pou;

    iget v0, v0, LX/0pou;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIZILJ:LX/0pou;

    iget v0, v0, LX/0pou;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "ImageWaterMark"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ImageWaterMarkConfig"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "ServerStreamMixer"

    const-string v0, "create layout json message happen exception"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private storeMixStreamETInfo(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V
    .locals 2

    iget-object v1, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v1, LX/0pp1;->LJ:I

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLinkmicMixWidth:I

    iget v0, v1, LX/0pp1;->LJFF:I

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLinkmicMixHeight:I

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamVideoConfigUpgradeWidth()I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLinkmicMixUpgradeWidth:I

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamVideoConfigUpgradeHeight()I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLinkmicMixUpgradeHeight:I

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iget v0, v0, LX/0pp1;->LIZIZ:I

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLinkmicMixFps:I

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->getMixedStreamOrientation()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mStreamOrientation:Ljava/lang/String;

    return-void
.end method

.method private upgrade1080x1920Default()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->mBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public getLinkmicMixFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLinkmicMixFps:I

    return v0
.end method

.method public getLinkmicMixHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLinkmicMixHeight:I

    return v0
.end method

.method public getLinkmicMixUpgradeHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLinkmicMixUpgradeHeight:I

    return v0
.end method

.method public getLinkmicMixUpgradeWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLinkmicMixUpgradeWidth:I

    return v0
.end method

.method public getLinkmicMixWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLinkmicMixWidth:I

    return v0
.end method

.method public getOrientation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mStreamOrientation:Ljava/lang/String;

    return-object v0
.end method

.method public resetMixStream()V
    .locals 0

    invoke-super {p0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->resetMixStream()V

    return-void
.end method

.method public startMixStream(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->startMixStream(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget v1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->mixMaxBitrateKbps:I

    if-lez v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-eqz v0, :cond_0

    iput v1, v0, LX/0pp1;->LIZLLL:I

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->storeMixStreamETInfo(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V

    const-string v2, "startLiveTranscoding:"

    const/4 v1, 0x0

    const/4 v0, 0x4

    const-string v3, "ServerStreamMixer"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mMixStreamPerformer:Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mTaskId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLiveTranscodingObserver:Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;

    invoke-interface {v2, v1, p1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;->startPushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;)I

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLiveTranscodingObserver:Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_START_SUCCESS:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mTaskId:Ljava/lang/String;

    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_OK:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    const/4 v4, 0x0

    const-string v5, "STREAM_MIXING_START_SUCCESS"

    sget-object v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamType;->MIXED_STREAM_TYPE_BY_SERVER:Lcom/ss/lyrax/legacy/engine/live/MixedStreamType;

    invoke-interface/range {v0 .. v6}, Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;->onMixingEvent(Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;ILjava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamType;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startMixStream performer failed in AnchorNet branch, taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopMixStream()V
    .locals 2

    invoke-super {p0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->stopMixStream()V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mMixStreamPerformer:Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mTaskId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;->stopPushStreamToCDN(Ljava/lang/String;)I

    return-void
.end method

.method public updateMixStream(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V
    .locals 5

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "ServerStreamMixer"

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateMixStream final:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    invoke-virtual {v0}, LX/0pow;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget v1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->mixMaxBitrateKbps:I

    if-lez v1, :cond_1

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    if-eqz v0, :cond_1

    iput v1, v0, LX/0pp1;->LIZLLL:I

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->storeMixStreamETInfo(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "before updatePushMixedStreamToCDN:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    invoke-virtual {v0}, LX/0pow;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mMixStreamPerformer:Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mTaskId:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;->updatePushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)I

    return-void
.end method

.method public updateMixStream(Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Map;Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;Lcom/ss/lyrax/live_core/interact/DisposableMixParams;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;",
            ">;",
            "Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;",
            "Lcom/ss/lyrax/live_core/interact/DisposableMixParams;",
            "Lcom/ss/lyrax/live_core/interact/AsrTaskMode;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p2

    const/4 v1, 0x1

    move-object/from16 v8, p6

    move/from16 v17, p5

    move-object/from16 v10, p0

    if-nez v17, :cond_0

    iget-object v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;

    instance-of v0, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v1, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mAlternateImage:Z

    :cond_1
    iget-object v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;->getInteractConfig()Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    move-result-object v16

    iget-object v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;->getAuthInfoCache()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    const/4 v12, 0x0

    const-string v6, "ServerStreamMixer"

    if-ne v1, v0, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lcom/ss/lyrax/live_core/interact/model/Config;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v27, p9

    move-object/from16 v26, p8

    move-object/from16 v7, p7

    move/from16 v19, p4

    move-object/from16 v15, p1

    if-eqz v0, :cond_3

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/ss/lyrax/live_core/interact/model/Config;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_3

    iget-object v1, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;

    instance-of v0, v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;->getMixGeneration()I

    move-result v18

    :goto_0
    invoke-virtual/range {v16 .. v16}, Lcom/ss/lyrax/live_core/interact/model/Config;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer$2;

    move/from16 v21, p3

    move-object/from16 v20, v9

    move/from16 v22, v19

    move/from16 v23, v17

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v27}, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer$2;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;ILjava/util/List;Ljava/lang/String;ZZZLjava/util/Map;Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;Lcom/ss/lyrax/live_core/interact/DisposableMixParams;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/16 v18, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;

    invoke-interface {v0, v2}, Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;->createLiveTranscoding(Z)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;

    move-result-object v5

    if-nez v5, :cond_4

    return-void

    :cond_4
    iget-object v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->mBuilder:LX/0pMQ;

    const-string v14, "danceVideoID"

    const-string v13, "sceneType"

    const/4 v3, 0x4

    const-string v4, ""

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0pMQ;->LJZ:Z

    if-eqz v0, :cond_8

    if-eqz v26, :cond_5

    invoke-virtual/range {v26 .. v26}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getExtraParams()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateMixStream disposableMixParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v12}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2, v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mSceneType:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mDanceVideoId:Ljava/lang/String;

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getStreamId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "_game"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "JUST_DANCE"

    iget-object v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mSceneType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mDanceVideoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mDanceVideoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->interactId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Region;

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_8
    iget-object v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;

    invoke-interface {v0, v15, v5}, Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;->convertRegionsToLiveTranscoding(Ljava/util/List;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V

    if-eqz v26, :cond_d

    iget-object v1, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    invoke-virtual/range {v26 .. v26}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getEffectID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pow;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getRegionsBeforeEffect()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_a

    new-array v2, v3, [Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    const/4 v1, 0x0

    :cond_9
    iget-object v15, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;

    invoke-static {v12, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-interface {v15, v0}, Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;->convertRegionToByteRegion(Lcom/ss/lyrax/live_core/interact/model/Region;)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_9

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iput-object v2, v0, LX/0pow;->LIZIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    :cond_a
    invoke-virtual/range {v26 .. v26}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getExtraParams()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "flash_color"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iput-object v2, v0, LX/0pow;->LJ:Ljava/lang/String;

    :cond_b
    iget-object v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->mBuilder:LX/0pMQ;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0pMQ;->LJZ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1, v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iput-object v2, v0, LX/0pow;->LJIIIZ:Ljava/lang/String;

    :cond_c
    const-string v0, "startDanceNtpTimeMs"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v12, v0, v2

    if-lez v12, :cond_d

    iget-object v2, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iput-wide v0, v2, LX/0pow;->LJIIJ:J

    :cond_d
    iget-object v2, v10, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->seiInterceptor:LX/0pQh;

    if-eqz v2, :cond_e

    iget-boolean v0, v2, LX/0pQh;->LLJJIJIL:Z

    if-eqz v0, :cond_e

    const-string v1, "app_data"

    const-string v0, "1610612737"

    invoke-virtual {v2, v9, v1, v0}, LX/0pQh;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    move-object v9, v4

    :cond_e
    invoke-static {}, LX/0pIA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v9, :cond_f

    move-object v4, v9

    :cond_f
    invoke-static {v6, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iput-object v9, v0, LX/0pow;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "stream-[0-9]+([0-9]{5})"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_0
    const-string v1, "streamName"

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v11, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIILIIL:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    if-nez v8, :cond_12

    iget-boolean v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mAlternateImage:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mAlternateImage:Z

    if-eqz v0, :cond_1a

    iget-object v1, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;

    move/from16 v0, v17

    invoke-interface {v1, v0, v8, v5}, Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;->convertAlternateRegionsToLiveTranscoding(ZLjava/util/Map;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V

    :catchall_0
    :cond_13
    :goto_2
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateMixStream: isMixValidRegion:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->mixValidRegion:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " getDisableMixUpgrade:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->disableMixUpgrade:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " getStreamOrientation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->streamOrientation:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Orientation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->orientation:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " getMixStreamDowngrade:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->mixStreamDowngrade:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v1, v6, v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-boolean v1, v7, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->mixStreamDowngrade:Z

    if-eqz v1, :cond_17

    invoke-static {v5}, Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;->addDowngradeROIMixedStreamConfig(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V

    :cond_15
    :goto_3
    iget-boolean v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->streamOrientation:Z

    if-eqz v0, :cond_16

    iget-object v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->orientation:Ljava/lang/String;

    iput-object v0, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJJI:Ljava/lang/String;

    :cond_16
    iget-object v1, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/lyrax/live_core/interact/AsrTaskMode;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0pot;->fromValue(I)LX/0pot;

    move-result-object v0

    iput-object v0, v1, LX/0pp0;->LJIIIZ:LX/0pot;

    invoke-virtual {v10, v5}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->updateMixStream(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V

    return-void

    :cond_17
    iget-boolean v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->mixValidRegion:Z

    if-eqz v0, :cond_18

    iget v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->videoRatio:F

    invoke-static {v5, v0, v1}, Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;->addROIInfoToMixedStreamConfig(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;FZ)V

    goto :goto_3

    :cond_18
    iget-boolean v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;->disableMixUpgrade:Z

    if-eqz v0, :cond_19

    iget-object v1, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    const/4 v0, 0x0

    iput v0, v1, LX/0pp1;->LJII:I

    iput v0, v1, LX/0pp1;->LJIIIIZZ:I

    goto :goto_3

    :cond_19
    invoke-direct {v10}, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->upgrade1080x1920Default()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    const/16 v0, 0x438

    iput v0, v1, LX/0pp1;->LJII:I

    const/16 v0, 0x780

    iput v0, v1, LX/0pp1;->LJIIIIZZ:I

    goto :goto_3

    :cond_1a
    :try_start_1
    iget-object v1, v10, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;

    move/from16 v0, v19

    invoke-interface {v1, v0, v8, v5}, Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;->convertImageRegionsToLiveTranscoding(ZLjava/util/Map;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateMixStream skip, maybe empty streamUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v6, v1, v12}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
