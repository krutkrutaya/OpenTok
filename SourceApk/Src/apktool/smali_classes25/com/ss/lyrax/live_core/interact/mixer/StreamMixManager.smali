.class public Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public authInfoCache:Lorg/json/JSONObject;

.field public enableMixSpatialAudio:Z

.field public liveStreamBuilder:LX/0pMQ;

.field public liveTranscodingState:Z

.field public mAlternateRegionCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mBackgroundUrl:Ljava/lang/String;

.field public mBgmIsPlaying:Z

.field public mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

.field public mChorusReadyState:Z

.field public mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

.field public mCurTaskId:Ljava/lang/String;

.field public mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

.field public mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

.field public mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

.field public mIsSwitchServerMix:Z

.field public mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

.field public mPreStreamMixerType:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

.field public mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

.field public mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

.field public mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

.field public mTaskOnStreamPublished:Ljava/lang/Runnable;

.field public mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

.field public mixAudienceSpatialAudioOrientation:Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioHumanOrientation;

.field public mixAudienceSpatialAudioPosition:Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioPosition;

.field public mixRTCAudioVolumeIndication:Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;

.field public roomId:Ljava/lang/String;

.field public seiInterceptor:LX/0pQh;

.field public videoStreamDescription:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;Lcom/ss/lyrax/live_core/interact/Client$Listener;Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "StreamMixManager"

    iput-object v3, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->TAG:Ljava/lang/String;

    new-instance v1, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioPosition;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioPosition;-><init>(FFF)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mixAudienceSpatialAudioPosition:Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioPosition;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioHumanOrientation;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioHumanOrientation;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mixAudienceSpatialAudioOrientation:Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioHumanOrientation;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mixRTCAudioVolumeIndication:Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->enableMixSpatialAudio:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mBgmIsPlaying:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mBackgroundUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mAlternateRegionCache:Ljava/util/List;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    iput-object p3, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->liveStreamBuilder:LX/0pMQ;

    iput-object p4, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iput-object p5, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    iput-object p6, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iput-object p7, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iput-object p8, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {p8}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->getBuilder()Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    iput-object p9, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mIsSwitchServerMix:Z

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->NONE:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mPreStreamMixerType:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    iput-object p10, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, p7, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->mixStreamTaskId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mCurTaskId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->isMixStreamConfigIndependent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mCurTaskId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getTaskId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mCurTaskId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p10}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getNoRoomTaskId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mCurTaskId:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->initStreamMixer(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;Lcom/ss/lyrax/live_core/interact/model/Config;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->roomId:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const-string v2, "legacy LivePusherV2 mix route is unreachable; skip stream mixer init"

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private initStreamMixer(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;Lcom/ss/lyrax/live_core/interact/model/Config;)V
    .locals 5

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v0

    sget-object v4, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v0, v4, :cond_0

    new-instance v3, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mCurTaskId:Ljava/lang/String;

    invoke-direct {v3, v2, p0, v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;-><init>(Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->liveStreamBuilder:LX/0pMQ;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->setBuilder(LX/0pMQ;)V

    :cond_1
    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getLiveRTCInfoMode()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getServerMixVideoParam()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getServerMixVideoParam()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode$LiveVideoPreset;->DEFAULT_LIVE_VIDEO_PRESET:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getServerMixVideoParam()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->videoStreamDescription:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    :cond_2
    return-void
.end method

.method private initTranscodingUser(Ljava/lang/String;DDDDID)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;
    .locals 2

    new-instance v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;-><init>()V

    iput-object p1, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    iput-wide p2, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZLLL:D

    iput-wide p4, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJ:D

    iput-wide p6, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJFF:D

    iput-wide p8, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJI:D

    iput p10, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJII:I

    iput-wide p11, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIIZZ:D

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIL:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->roomId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->roomId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZJ:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method private onSwitchServerMixEvent(Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;IILjava/lang/String;I)V
    .locals 18

    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_START_SUCCESS:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    const/4 v9, 0x1

    const/4 v2, 0x2

    const/4 v0, 0x0

    move-object/from16 v3, p4

    move/from16 v4, p3

    move/from16 v7, p2

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    if-ne v6, v5, :cond_0

    iget-object v10, v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iget-object v11, v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/16 v12, 0x191

    int-to-long v13, v7

    int-to-long v15, v4

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v0

    aput-object v3, v8, v9

    move-object/from16 v17, v8

    invoke-interface/range {v10 .. v17}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_START_FAILED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    if-ne v6, v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "switch to server mix failed, postprocess error code: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "|| msg: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const/16 v5, 0x2070

    invoke-virtual {v6, v5, v7}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onErrorOccurs(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "switch to server mix failed, error_msg"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "StreamMixManager"

    invoke-static {v5, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iget-object v11, v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/16 v12, 0x191

    const-wide/16 v13, 0x2070

    int-to-long v15, v4

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v0

    aput-object v3, v4, v9

    move-object/from16 v17, v4

    invoke-interface/range {v10 .. v17}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mPreStreamMixerType:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    sget-object v2, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->NONE:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-eq v3, v2, :cond_1

    iget-object v2, v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v2, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->switchMixType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)V

    :cond_1
    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mIsSwitchServerMix:Z

    return-void
.end method


# virtual methods
.method public configureSpatialAudioParams(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->enableMixSpatialAudio:Z

    return-void
.end method

.method public convertAlternateRegionsToLiveTranscoding(ZLjava/util/Map;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;",
            ">;",
            "Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_11

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v5, p3

    iget-object v1, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    new-instance v4, LX/0pow;

    invoke-direct {v4}, LX/0pow;-><init>()V

    iget-object v0, v1, LX/0pow;->LJFF:Ljava/lang/String;

    iput-object v0, v4, LX/0pow;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/0pow;->LIZJ:Ljava/lang/String;

    iput-object v0, v4, LX/0pow;->LIZJ:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, LX/0pow;->LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    array-length v2, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v6, v1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p0

    if-eqz p1, :cond_d

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    sget-object v7, LX/0paA;->MIXED_STREAM_RENDER_MODE_FIT:LX/0paA;

    sget-object v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager$3;->$SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$TranscoderImageRenderMode:[I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getRenderMode()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-eq v1, v9, :cond_c

    if-eq v1, v10, :cond_b

    if-ne v1, v0, :cond_b

    sget-object v10, LX/0paA;->MIXED_STREAM_RENDER_MODE_ADAPTIVE:LX/0paA;

    :goto_2
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getX()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v21, v0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getY()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v30, v0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getW()F

    move-result v0

    float-to-double v14, v0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getH()F

    move-result v0

    float-to-double v12, v0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getZorder()I

    move-result v27

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    const/4 v11, 0x1

    move-wide/from16 v23, v14

    move-wide/from16 v25, v12

    move-wide/from16 v28, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-wide/from16 v19, v21

    move-wide/from16 v21, v30

    invoke-direct/range {v17 .. v29}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->initTranscodingUser(Ljava/lang/String;DDDDID)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    move-result-object v9

    sget-object v0, LX/0pp6;->MIXED_STREAM_MEDIA_TYPE_VIDEO_ONLY:LX/0pp6;

    iput-object v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJ:LX/0pp6;

    iput-object v10, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    sget-object v0, LX/0PhA;->MIXED_STREAM_LAYOUT_REGION_TYPE_VIDEO_STREAM:LX/0PhA;

    iput-object v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILJJIL:LX/0PhA;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getAlternateImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getAlternateImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJLI:Ljava/lang/String;

    sget-object v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager$3;->$SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$AlternateImageFillMode:[I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getAlternateImageFillMode()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v11, :cond_a

    const/4 v10, 0x2

    if-ne v0, v10, :cond_1

    sget-object v0, LX/0pp9;->ALTERNATE_IMAGE_FILL_MODE:LX/0pp9;

    iput-object v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIL:LX/0pp9;

    :cond_1
    :goto_3
    sget-object v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager$3;->$SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$AlternateImageProcess:[I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getAlternateImageProcess()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v11, :cond_9

    if-eq v1, v10, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0pp5;->ALTERNATE_IMAGE_PROCESS_CONFIG:LX/0pp5;

    iput-object v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJ:LX/0pp5;

    :cond_2
    :goto_4
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getAlternateImageProcessValue()I

    move-result v0

    iput v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJI:I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getCornerRadius()D

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIZ:D

    iget-object v1, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJIFFI:LX/0ppL;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getBlur()I

    move-result v0

    iput v0, v1, LX/0ppL;->LIZ:I

    iget-object v1, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJIFFI:LX/0ppL;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getBrightness()F

    move-result v0

    iput v0, v1, LX/0ppL;->LIZIZ:F

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getMixedStreamRenderMode()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$MixedStreamRenderMode;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager$3;->$SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$MixedStreamRenderMode:[I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getMixedStreamRenderMode()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$MixedStreamRenderMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v11, :cond_7

    if-eq v1, v10, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iput-object v7, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    :cond_3
    :goto_5
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getCropInfo()Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;->convertCropInfoToSourceCropInfo(Lcom/ss/lyrax/live_core/interact/model/CropInfo;)LX/0pYL;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJII:LX/0pYL;

    :cond_4
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_BOTTOM_CROP:LX/0paA;

    iput-object v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    goto :goto_5

    :cond_6
    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_ADAPTIVE:LX/0paA;

    iput-object v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    goto :goto_5

    :cond_7
    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_HIDDEN:LX/0paA;

    iput-object v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    goto :goto_5

    :cond_8
    sget-object v0, LX/0pp5;->ALTERNATE_IMAGE_PROCESS_GAUSSIAN:LX/0pp5;

    iput-object v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJ:LX/0pp5;

    goto/16 :goto_4

    :cond_9
    sget-object v0, LX/0pp5;->ALTERNATE_IMAGE_PROCESS_NONE:LX/0pp5;

    iput-object v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJ:LX/0pp5;

    goto/16 :goto_4

    :cond_a
    const/4 v10, 0x2

    sget-object v0, LX/0pp9;->ALTERNATE_IMAGE_HIDDEN_MODE:LX/0pp9;

    iput-object v0, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIL:LX/0pp9;

    goto/16 :goto_3

    :cond_b
    move-object v10, v7

    goto/16 :goto_2

    :cond_c
    sget-object v10, LX/0paA;->MIXED_STREAM_RENDER_MODE_HIDDEN:LX/0paA;

    goto/16 :goto_2

    :cond_d
    iget-object v0, v6, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mAlternateRegionCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v0, v6, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getBackgroundImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mBackgroundUrl:Ljava/lang/String;

    sget-object v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager$3;->$SwitchMap$com$ss$lyrax$live_core$interact$model$Config$AppdataSEIMode:[I

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getAppdataSEIMode()Lcom/ss/lyrax/live_core/interact/model/Config$AppdataSEIMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v9, :cond_10

    if-ne v0, v10, :cond_f

    sget-object v0, LX/0ppA;->APPDATA_SEI_SYN_MODE:LX/0ppA;

    iput-object v0, v4, LX/0pow;->LJII:LX/0ppA;

    :cond_f
    :goto_7
    iget-object v0, v6, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mBackgroundUrl:Ljava/lang/String;

    iput-object v0, v4, LX/0pow;->LJI:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mAlternateRegionCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v6, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mAlternateRegionCache:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    iput-object v0, v4, LX/0pow;->LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    iput-object v4, v5, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    return-void

    :cond_10
    sget-object v0, LX/0ppA;->APPDATA_SEI_ASYN_MODE:LX/0ppA;

    iput-object v0, v4, LX/0pow;->LJII:LX/0ppA;

    goto :goto_7

    :cond_11
    return-void
.end method

.method public convertImageRegionsToLiveTranscoding(ZLjava/util/Map;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;",
            ">;",
            "Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_6

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v12, p3

    iget-object v1, v12, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    new-instance v11, LX/0pow;

    invoke-direct {v11}, LX/0pow;-><init>()V

    iget-object v0, v1, LX/0pow;->LJFF:Ljava/lang/String;

    iput-object v0, v11, LX/0pow;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/0pow;->LIZJ:Ljava/lang/String;

    iput-object v0, v11, LX/0pow;->LIZJ:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, LX/0pow;->LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    sget-object v9, LX/0paA;->MIXED_STREAM_RENDER_MODE_FIT:LX/0paA;

    sget-object v1, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager$3;->$SwitchMap$com$ss$lyrax$live_core$interact$Client$RTCWaterMarkRegion$TranscoderImageRenderMode:[I

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getRenderMode()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v9, LX/0paA;->MIXED_STREAM_RENDER_MODE_ADAPTIVE:LX/0paA;

    :cond_1
    :goto_2
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getX()F

    move-result v0

    float-to-double v14, v0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getY()F

    move-result v0

    float-to-double v6, v0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getW()F

    move-result v0

    float-to-double v4, v0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getH()F

    move-result v0

    float-to-double v2, v0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getZorder()I

    move-result v27

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    move-object/from16 v17, p0

    move-wide/from16 v25, v2

    move-wide/from16 v28, v0

    move-wide/from16 v23, v4

    move-wide/from16 v21, v6

    move-wide/from16 v19, v14

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v29}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->initTranscodingUser(Ljava/lang/String;DDDDID)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    move-result-object v2

    sget-object v0, LX/0pp6;->MIXED_STREAM_MEDIA_TYPE_VIDEO_ONLY:LX/0pp6;

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJ:LX/0pp6;

    iput-object v9, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    sget-object v0, LX/0PhA;->MIXED_STREAM_LAYOUT_REGION_TYPE_IMAGE:LX/0PhA;

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILJJIL:LX/0PhA;

    if-eqz p1, :cond_2

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0pou;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/0pou;-><init>(II)V

    iput-object v3, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIZILJ:LX/0pou;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILL:[B

    :cond_2
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getCropInfo()Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;->convertCropInfoToSourceCropInfo(Lcom/ss/lyrax/live_core/interact/model/CropInfo;)LX/0pYL;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJII:LX/0pYL;

    :cond_3
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    sget-object v9, LX/0paA;->MIXED_STREAM_RENDER_MODE_HIDDEN:LX/0paA;

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    iput-object v0, v11, LX/0pow;->LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    iput-object v11, v12, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    :cond_6
    return-void
.end method

.method public convertMixStreamLayout(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/lyrax/live_core/interact/model/Region;

    if-eqz v5, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "uid"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "left"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Region;->getX()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "top"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Region;->getY()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "width"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWidth()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "height"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Region;->getHeight()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "zOrder"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Region;->getZorder()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "mute"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Region;->isMuteAudio()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "spatialAudioX"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Region;->getSpatialPosX()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "spatialAudioY"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Region;->getSpatialPosY()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "spatialAudioZ"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Region;->getSpatialPosZ()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create layout json message happen exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamMixManager"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public convertRegionToByteRegion(Lcom/ss/lyrax/live_core/interact/model/Region;)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;
    .locals 26

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    return-object v12

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getX()D

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getY()D

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWidth()D

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getHeight()D

    move-result-wide v21

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getZorder()I

    move-result v23

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->isMuteVideo()Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v24, 0x0

    :goto_0
    move-object/from16 v13, p0

    invoke-direct/range {v13 .. v25}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->initTranscodingUser(Ljava/lang/String;DDDDID)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    move-result-object v2

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->getRTCEngineWrapper()Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0pp6;->MIXED_STREAM_MEDIA_TYPE_AUDIO_AND_VIDEO:LX/0pp6;

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJ:LX/0pp6;

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getCornerRadius()D

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIZ:D

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getStreamIndex()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getRenderMode()I

    move-result v1

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9

    if-eq v1, v5, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_HIDDEN:LX/0paA;

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    :goto_2
    new-instance v6, LX/0ppO;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getSpatialPosX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getSpatialPosY()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getSpatialPosZ()F

    move-result v0

    invoke-direct {v6, v3, v1, v0}, LX/0ppO;-><init>(FFF)V

    iput-object v6, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJ:LX/0ppO;

    iput-boolean v4, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJI:Z

    const/4 v8, 0x0

    iput-boolean v8, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJ:Z

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWindowId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWindowId()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZ:I

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getCropInfo()Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;->convertCropInfoToSourceCropInfo(Lcom/ss/lyrax/live_core/interact/model/CropInfo;)LX/0pYL;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJJII:LX/0pYL;

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getEffectDesc()Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getEffectDesc()Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;->getEffectDescArray()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;->getEffectDescArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;->getEffectDescArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;->getEffectDescArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_d

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;->getEffectDescArray()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/json/JSONObject;

    new-instance v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;

    invoke-direct {v3}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;-><init>()V

    const-string v9, "effectType"

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "effectParam"

    if-ne v0, v4, :cond_4

    sget-object v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->MIXED_STREAM_EFFECT_TYPE_BORDER:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    iput-object v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->LIZ:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;

    invoke-direct {v9}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;-><init>()V

    const-string v1, "color"

    const-string v0, "#000000"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thickness"

    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput-object v1, v9, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->setThickness(I)V

    invoke-virtual {v3, v9}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->setEffectParam(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;)V

    aput-object v3, v7, v6

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    aput-object v12, v7, v6

    goto :goto_4

    :cond_4
    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_6

    sget-object v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;->MIXED_STREAM_EFFECT_TYPE_ASR_WORD_MUTING:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    iput-object v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->LIZ:Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectType;

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;-><init>()V

    const-string v0, "enable_word_muting"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZJ:Z

    const-string v0, "enable_segment_store"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZLLL:Z

    const-string v0, "enable_sdk_callback"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LJ:Z

    const-string v0, "enable"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LJFF:Z

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->setEffectParam(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;)V

    aput-object v3, v7, v6

    goto :goto_4

    :cond_5
    aput-object v12, v7, v6

    goto :goto_4

    :cond_6
    aput-object v12, v7, v6

    goto :goto_4

    :cond_7
    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_ADAPTIVE:LX/0paA;

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_FIT:LX/0paA;

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_HIDDEN:LX/0paA;

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    goto/16 :goto_2

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/model/Region;->isMuteAudio()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0pp6;->MIXED_STREAM_MEDIA_TYPE_VIDEO_ONLY:LX/0pp6;

    :goto_5
    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJ:LX/0pp6;

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0pp6;->MIXED_STREAM_MEDIA_TYPE_AUDIO_AND_VIDEO:LX/0pp6;

    goto :goto_5

    :cond_c
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_d
    iput-object v7, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILLIIL:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;

    :cond_e
    return-object v2
.end method

.method public convertRegionsToLiveTranscoding(Ljava/util/List;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;",
            "Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;",
            ")V"
        }
    .end annotation

    iget-object v1, p2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    new-instance v5, LX/0pow;

    invoke-direct {v5}, LX/0pow;-><init>()V

    iget-object v0, v1, LX/0pow;->LJFF:Ljava/lang/String;

    iput-object v0, v5, LX/0pow;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/0pow;->LIZJ:Ljava/lang/String;

    iput-object v0, v5, LX/0pow;->LIZJ:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->convertRegionToByteRegion(Lcom/ss/lyrax/live_core/interact/model/Region;)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILLIIL:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;

    if-eqz v3, :cond_0

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->getEffectParam()Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectDescription;->getEffectParam()Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    iput-object v0, v5, LX/0pow;->LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    :goto_1
    iget-object v0, v5, LX/0pow;->LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    array-length v0, v0

    if-ge v4, v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iput-object v5, p2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    return-void
.end method

.method public createAndStartMixTranscoding()V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->createMixTranscoding()Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->liveTranscodingState:Z

    invoke-virtual {p0, v3}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->startLiveTranscoding(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIILIIL:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enableLiveTranscoding"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public createLiveTranscoding(Z)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
    .locals 10

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->NONE:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-eq v1, v0, :cond_13

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v1, v0, :cond_13

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v5

    invoke-static {}, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZ()Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;

    move-result-object v6

    iget-object v1, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    const/4 v0, 0x0

    iput v0, v1, LX/0pp1;->LJIIIZ:F

    iput v0, v1, LX/0pp1;->LJIIJ:F

    iput v0, v1, LX/0pp1;->LJIIJJI:F

    iput v0, v1, LX/0pp1;->LJIIL:F

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoBitrate()I

    move-result v0

    iput v0, v1, LX/0pp1;->LIZLLL:I

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoFrameRate()I

    move-result v0

    iput v0, v1, LX/0pp1;->LIZIZ:I

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v0

    iput v0, v1, LX/0pp1;->LJ:I

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v0

    iput v0, v1, LX/0pp1;->LJFF:I

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoCodec()Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;

    move-result-object v2

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;->BYTEVC1:Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;

    if-ne v2, v0, :cond_e

    sget-object v0, LX/0pp3;->MIXED_STREAM_VIDEO_CODEC_TYPE_BYTEVC1:LX/0pp3;

    :goto_0
    iput-object v0, v1, LX/0pp1;->LIZ:LX/0pp3;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoGop()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/0pp1;->LIZJ:I

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoSupportBFrame()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->isEnableVideoBFrameOnMixStream()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/0pp1;->LJI:Z

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getAudioProfile()Lcom/ss/lyrax/live_core/interact/model/Config$AudioProfile;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$AudioProfile;->HE:Lcom/ss/lyrax/live_core/interact/model/Config$AudioProfile;

    if-ne v1, v0, :cond_c

    sget-object v2, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_HEV1:LX/0pp2;

    :goto_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->liveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pMQ;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    sget-object v2, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_LC:LX/0pp2;

    :cond_0
    :goto_3
    iget-object v1, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZLLL:LX/0pp8;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getAudioChannels()I

    move-result v0

    iput v0, v1, LX/0pp8;->LJ:I

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getAudioSampleRateValue()I

    move-result v0

    iput v0, v1, LX/0pp8;->LIZLLL:I

    iput-object v2, v1, LX/0pp8;->LJFF:LX/0pp2;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getAudioBitrate()I

    move-result v0

    iput v0, v1, LX/0pp8;->LIZIZ:I

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getAacSbrHeaderInterval()I

    move-result v0

    iput v0, v1, LX/0pp8;->LIZJ:I

    new-instance v9, LX/0ppI;

    invoke-direct {v9}, LX/0ppI;-><init>()V

    new-instance v7, LX/0ppN;

    iget-object v8, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mixAudienceSpatialAudioOrientation:Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioHumanOrientation;

    iget-object v0, v8, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioHumanOrientation;->forward:Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioOrientation;

    iget v2, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioOrientation;->x:F

    iget v1, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioOrientation;->y:F

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioOrientation;->z:F

    invoke-direct {v7, v2, v1, v0}, LX/0ppN;-><init>(FFF)V

    iput-object v7, v9, LX/0ppI;->LIZ:LX/0ppN;

    new-instance v7, LX/0ppN;

    iget-object v0, v8, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioHumanOrientation;->right:Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioOrientation;

    iget v2, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioOrientation;->x:F

    iget v1, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioOrientation;->y:F

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioOrientation;->z:F

    invoke-direct {v7, v2, v1, v0}, LX/0ppN;-><init>(FFF)V

    iput-object v7, v9, LX/0ppI;->LIZIZ:LX/0ppN;

    new-instance v7, LX/0ppN;

    iget-object v0, v8, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioHumanOrientation;->up:Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioOrientation;

    iget v2, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioOrientation;->x:F

    iget v1, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioOrientation;->y:F

    iget v0, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioOrientation;->z:F

    invoke-direct {v7, v2, v1, v0}, LX/0ppN;-><init>(FFF)V

    iput-object v7, v9, LX/0ppI;->LIZJ:LX/0ppN;

    iget-object v8, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJII:LX/0ppD;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->enableMixSpatialAudio:Z

    iput-boolean v0, v8, LX/0ppD;->LIZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mixAudienceSpatialAudioPosition:Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioPosition;

    iget v7, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioPosition;->x:F

    iget v2, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioPosition;->y:F

    iget v1, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioPosition;->z:F

    iget-object v0, v8, LX/0ppD;->LIZIZ:LX/0ppO;

    iput v7, v0, LX/0ppO;->LIZ:F

    iput v2, v0, LX/0ppO;->LIZIZ:F

    iput v1, v0, LX/0ppO;->LIZJ:F

    iput-object v9, v8, LX/0ppD;->LIZJ:LX/0ppI;

    iget-object v1, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJFF:LX/0ppJ;

    sget-object v0, LX/0ppB;->MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_TEXTURE_2D:LX/0ppB;

    iput-object v0, v1, LX/0ppJ;->LIZIZ:LX/0ppB;

    iput-boolean v4, v1, LX/0ppJ;->LIZ:Z

    iget-object v2, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJI:LX/0ppG;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getChorusCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;->NO_USE:Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0pp7;->MIXED_STREAM_SYNC_STRATEGY_SIMPLEX_MODE_SYNC:LX/0pp7;

    :goto_4
    iput-object v0, v2, LX/0ppG;->LIZ:LX/0pp7;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->syncQueueLengthMs()I

    move-result v0

    iput v0, v2, LX/0ppG;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->RTC_CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v2, LX/0ppG;->LIZJ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getChorusCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;->MAIN_SINGER:Lcom/ss/lyrax/live_core/interact/model/Config$ChorusCharacter;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    :goto_6
    iput-object v0, v2, LX/0ppG;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->videoStreamDescription:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    if-eqz v7, :cond_3

    iget v2, v7, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    if-lez v2, :cond_1

    iget v1, v7, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    if-lez v1, :cond_1

    iget-object v0, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iput v2, v0, LX/0pp1;->LJ:I

    iput v1, v0, LX/0pp1;->LJFF:I

    :cond_1
    iget v1, v7, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    if-lez v1, :cond_2

    iget-object v0, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iput v1, v0, LX/0pp1;->LIZLLL:I

    :cond_2
    iget v1, v7, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    if-lez v1, :cond_3

    iget-object v0, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    iput v1, v0, LX/0pp1;->LIZIZ:I

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->updateStreamUrlPriority()V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->getRTCEngineWrapper()Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->getRTCEngineWrapper()Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->liveStreamBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->liveStreamBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->updatePushSessionId(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5, v4}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setTsCon(I)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->tsConCdn:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setTsCon(I)V

    goto :goto_7

    :cond_7
    const-string v0, ""

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_9
    sget-object v0, LX/0pp7;->MIXED_STREAM_SYNC_STRATEGY_NO_SYNC:LX/0pp7;

    goto/16 :goto_4

    :cond_a
    sget-object v2, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_HEV2:LX/0pp2;

    goto/16 :goto_3

    :cond_b
    sget-object v2, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_HEV1:LX/0pp2;

    goto/16 :goto_3

    :cond_c
    sget-object v2, LX/0pp2;->MIXED_STREAM_AUDIO_PROFILE_LC:LX/0pp2;

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0pp3;->MIXED_STREAM_VIDEO_CODEC_TYPE_H264:LX/0pp3;

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0pow;

    invoke-direct {v2}, LX/0pow;-><init>()V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getBackgroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "#%06x"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0pow;->LJFF:Ljava/lang/String;

    iput-object v2, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getStreamMixer()Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mixRTCAudioVolumeIndication:Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->updateMixAudioVolumeIndication(Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, LX/0pp0;

    invoke-direct {v2}, LX/0pp0;-><init>()V

    iput-boolean v3, v2, LX/0pp0;->LIZ:Z

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mixRTCAudioVolumeIndication:Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;

    iget v0, v1, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;->volumeIndicationInterval:F

    iput v0, v2, LX/0pp0;->LIZIZ:F

    iget v0, v1, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;->talkVolume:I

    iput v0, v2, LX/0pp0;->LIZJ:I

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;->isAddVolumeValue:Z

    iput-boolean v0, v2, LX/0pp0;->LJFF:Z

    invoke-static {}, LX/0pp4;->values()[LX/0pp4;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mixRTCAudioVolumeIndication:Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;->contentMode:Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndicationContentMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndicationContentMode;->value()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v2, LX/0pp0;->LJI:LX/0pp4;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getEnableTalkVolumeLevels()Z

    move-result v0

    iput-boolean v0, v2, LX/0pp0;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getEnableTalkVolumeLevels()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getTalkVolumeLevels()[I

    move-result-object v0

    iput-object v0, v2, LX/0pp0;->LJ:[I

    :cond_10
    iput-object v2, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJ:LX/0pp0;

    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getFeatures()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    new-instance v3, LX/0ppK;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getFeatureName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getProjectKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getOptions()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0ppK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iput-object v5, v6, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIILJJIL:Ljava/util/List;

    return-object v6

    :cond_13
    const/4 v6, 0x0

    return-object v6
.end method

.method public createMixTranscoding()Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->createLiveTranscoding(Z)Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "StreamMixManager"

    const-string v0, "Fail to init LiveTranscoding: MixStreamConfig is null"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "StreamMixManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fail to init LiveTranscoding: stream url is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2
    const-string v1, "StreamMixManager"

    const-string v0, "Fail to init LiveTranscoding: unknown reason"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getStreamMixer()Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InteractConfig.getStreamMixer is null: interact mode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getInteractMode()Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", character "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mix type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Create client stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getCreateClientStack()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "StreamMixManager"

    invoke-static {v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    const-string v0, "StreamMixManager"

    invoke-static {v1, v0, v3, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-direct {v2, v3}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "StreamMixManager.configMixTranscoding"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v5

    :cond_4
    throw v2

    :cond_5
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->isMixStreamConfigIndependent()Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v3

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v1

    monitor-exit v7

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v3

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->videoStreamDescription:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    if-eqz v0, :cond_7

    iget v6, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    if-lez v6, :cond_7

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    if-lez v0, :cond_7

    move v1, v0

    move v3, v6

    :cond_7
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->formRegionList()Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcEngineWrapper()Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcEngineWrapper()Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRtcExtInfo()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcEngineWrapper()Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRtcExtInfo()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcEngineWrapper()Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRtcExtInfo()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->roomId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "createMixTranscoding null roomId"

    invoke-static {v0}, LX/0pHb;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->roomId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJ:Ljava/lang/String;

    :cond_9
    invoke-interface {v4, v3, v1, v6}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const-string v3, "StreamMixManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startMixStream with empty regions, sei: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", region is invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v3, "StreamMixManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startMixStream mixStream result: sei"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", region:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->convertMixStreamLayout(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v2}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->convertRegionsToLiveTranscoding(Ljava/util/List;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->seiInterceptor:LX/0pQh;

    if-eqz v3, :cond_c

    iget-boolean v0, v3, LX/0pQh;->LLJJIJIL:Z

    if-eqz v0, :cond_c

    const-string v1, "app_data"

    const-string v0, "1610612737"

    invoke-virtual {v3, v4, v1, v0}, LX/0pQh;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    const-string v4, ""

    :cond_c
    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIIIZZ:LX/0pow;

    iput-object v4, v0, LX/0pow;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->authInfoCache:Lorg/json/JSONObject;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "stream-[0-9]+([0-9]{5})"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_1
    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->authInfoCache:Lorg/json/JSONObject;

    const-string v1, "streamName"

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->authInfoCache:Lorg/json/JSONObject;

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIILIIL:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_d
    iput-object v5, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->authInfoCache:Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->isMixStreamDowngrade()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v2}, Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;->addDowngradeROIMixedStreamConfig(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V

    :cond_f
    :goto_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->liveStreamBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJL:LX/0ppU;

    invoke-virtual {v0}, LX/0ppU;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJJI:Ljava/lang/String;

    return-object v2

    :cond_10
    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->isMixValidRegion()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoRatio()F

    move-result v0

    invoke-static {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;->addROIInfoToMixedStreamConfig(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;FZ)V

    goto :goto_1

    :cond_11
    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->isDisableMixUpgrade()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    const/4 v0, 0x0

    iput v0, v1, LX/0pp1;->LJII:I

    iput v0, v1, LX/0pp1;->LJIIIIZZ:I

    goto :goto_1

    :cond_12
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->liveStreamBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LIZJ:LX/0pp1;

    const/16 v0, 0x438

    iput v0, v1, LX/0pp1;->LJII:I

    const/16 v0, 0x780

    iput v0, v1, LX/0pp1;->LJIIIIZZ:I

    goto :goto_1
.end method

.method public getAuthInfoCache()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->authInfoCache:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getChorusReadyState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getClient()Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    return-object v0
.end method

.method public getInteractConfig()Lcom/ss/lyrax/live_core/interact/model/InteractConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    return-object v0
.end method

.method public getInteractEngine()Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    return-object v0
.end method

.method public getLiveTranscodingState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->liveTranscodingState:Z

    return v0
.end method

.method public getMixStartState()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->mStart:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRTCEngineWrapper()Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    return-object v0
.end method

.method public getRtcExtInfo()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    return-object v0
.end method

.method public getStreamMixStats()Lorg/json/JSONObject;
    .locals 7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    if-eqz v0, :cond_1

    const-string v1, "linkmic_mix_width"

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->getLinkmicMixWidth()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "linkmic_mix_height"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->getLinkmicMixHeight()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->getLinkmicMixUpgradeWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->getLinkmicMixUpgradeHeight()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "linkmic_mix_upgrade_width"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->getLinkmicMixUpgradeWidth()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "linkmic_mix_upgrade_height"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->getLinkmicMixUpgradeHeight()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "linkmic_mix_fps"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->getLinkmicMixFps()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->getOrientation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "push_client_orientation"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->getLinkmicMixWidth()I

    move-result v3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->getLinkmicMixHeight()I

    move-result v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "vertical"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ppU;->VERTICAL:LX/0ppU;

    :goto_0
    new-instance v0, LX/0pMP;

    invoke-direct {v0, v3, v2}, LX/0pMP;-><init>(II)V

    invoke-static {v0, v1}, LX/0ppR;->LIZJ(LX/0pMP;LX/0ppU;)LX/0pMP;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "virtual_width"

    iget v0, v2, LX/0pMP;->LIZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "virtual_height"

    iget v0, v2, LX/0pMP;->LIZIZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->isMixStreamDowngradeHit()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getScene()Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->CO_HOST:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_2
    sget-object v1, LX/0ppU;->HORIZONTAL:LX/0ppU;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iget-object v5, v0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LIZIZ:LX/0pG5;

    if-eqz v5, :cond_7

    if-eqz v6, :cond_5

    iget-object v0, v5, LX/0pG5;->LIZIZ:LX/0pGY;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0pGY;->LIZ:I

    if-eq v0, v3, :cond_6

    :cond_5
    if-nez v6, :cond_7

    iget-object v0, v5, LX/0pG5;->LIZ:LX/0pGY;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0pGY;->LIZ:I

    if-ne v0, v3, :cond_7

    :cond_6
    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    const-string v1, "linkmic_mix_degradation_enabled"

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v2, :cond_b

    if-eqz v6, :cond_9

    iget-object v2, v5, LX/0pG5;->LIZIZ:LX/0pGY;

    goto :goto_5

    :cond_9
    iget-object v2, v5, LX/0pG5;->LIZ:LX/0pGY;

    :goto_5
    const-string v1, "linkmic_mix_degradation_resolution_width"

    iget v0, v2, LX/0pGY;->LIZJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "linkmic_mix_degradation_resolution_height"

    iget v0, v2, LX/0pGY;->LIZLLL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "linkmic_mix_degradation_reason"

    iget v0, v2, LX/0pGY;->LIZIZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "linkmic_mix_degradation_cache"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LIZJ:Z

    if-nez v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    return-object v4
.end method

.method public isMixStreamDowngrade()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getScene()Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->CO_HOST:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LIZIZ:LX/0pG5;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0pG5;->LIZIZ:LX/0pGY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0pGY;->LIZ:I

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    iget-object v0, v0, LX/0pG5;->LIZ:LX/0pGY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0pGY;->LIZ:I

    if-ne v0, v3, :cond_0

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v2
.end method

.method public isMixStreamDowngradeHit()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LIZIZ:LX/0pG5;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onStreamMixEvent(Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 23

    move-object/from16 v7, p3

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    sget-object v4, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_MIX_IMAGE_EVENT:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    const-string v10, "StreamMixManager"

    const/4 v6, 0x1

    const/16 v16, 0x0

    move/from16 v11, p6

    move/from16 v1, p4

    move-object/from16 v2, p1

    move/from16 v3, p5

    move-object/from16 v0, p0

    if-ne v2, v4, :cond_1

    iget-object v14, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iget-object v13, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/16 v17, 0x192

    int-to-long v8, v1

    int-to-long v4, v3

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v16

    move-object/from16 v22, v12

    move-wide/from16 v20, v4

    move-wide/from16 v18, v8

    move-object/from16 v16, v13

    move-object v15, v14

    invoke-interface/range {v15 .. v22}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "image mix failed: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mixType: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " || "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x2071

    invoke-virtual {v8, v4, v5}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onErrorOccurs(ILjava/lang/String;)V

    invoke-static {v10, v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v4, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_SINGLE_CHORUS_EVENT:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    if-ne v2, v4, :cond_2

    iget-object v14, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iget-object v13, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/16 v17, 0x193

    int-to-long v8, v1

    int-to-long v4, v3

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v15, 0x0

    aput-object v16, v12, v15

    move-object/from16 v22, v12

    move-wide/from16 v20, v4

    move-wide/from16 v18, v8

    move-object/from16 v16, v13

    move-object v15, v14

    invoke-interface/range {v15 .. v22}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_START_SUCCESS:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    if-ne v2, v4, :cond_4

    iget-object v4, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v4}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->calcDurationFromLiveToInteract()V

    iget-object v4, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isServerMixStreamPublishedReceived()Z

    iget-object v4, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "STREAM_MIXING_START_SUCCESS mixStreamSuccessCallbackPublishSuccess"

    const/4 v5, 0x0

    const/4 v4, 0x3

    invoke-static {v4, v10, v8, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->onServerMixSuccess2()V

    iget-object v12, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iget-object v13, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/16 v14, 0x194

    int-to-long v15, v1

    int-to-long v4, v3

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    aput-object v8, v9, v6

    move-object/from16 v19, v9

    move-wide/from16 v17, v4

    invoke-interface/range {v12 .. v19}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mIsSwitchServerMix:Z

    if-eqz v4, :cond_3

    move-object v7, v7

    move v8, v11

    move v5, v1

    move v6, v3

    move-object v3, v0

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->onSwitchServerMixEvent(Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;IILjava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    sget-object v4, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_START_FAILED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    if-ne v2, v4, :cond_5

    iget-boolean v4, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mIsSwitchServerMix:Z

    if-eqz v4, :cond_a

    move-object v12, v7

    move v13, v11

    move v10, v1

    move v11, v3

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v8 .. v13}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->onSwitchServerMixEvent(Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;IILjava/lang/String;I)V

    :cond_5
    :goto_0
    sget-object v4, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_ALTERNATE_IMAGE_SUCCEED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    if-ne v2, v4, :cond_6

    iget-object v9, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iget-object v10, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/16 v11, 0x196

    int-to-long v12, v1

    int-to-long v4, v3

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    move-object/from16 v16, v8

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_ALTERNATE_IMAGE_FAILED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    if-ne v2, v4, :cond_7

    iget-object v10, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iget-object v11, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/16 v12, 0x197

    int-to-long v13, v1

    int-to-long v4, v3

    new-array v9, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v7, v9, v8

    move-object/from16 v17, v9

    move-wide v15, v4

    invoke-interface/range {v10 .. v17}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_BACKGROUND_URL_SUCCEED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    if-ne v2, v4, :cond_8

    iget-object v9, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iget-object v10, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/16 v11, 0x198

    int-to-long v12, v1

    int-to-long v4, v3

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    move-object/from16 v16, v8

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_BACKGROUND_URL_FAILED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    if-ne v2, v4, :cond_9

    iget-object v8, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iget-object v9, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/16 v10, 0x199

    int-to-long v11, v1

    int-to-long v0, v3

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v7, v3, v2

    move-object v15, v3

    move-wide v13, v0

    invoke-interface/range {v8 .. v15}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    iget-object v9, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iget-object v10, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/16 v11, 0x195

    int-to-long v12, v1

    int-to-long v4, v3

    new-instance v8, Ljava/lang/Exception;

    invoke-direct {v8, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v8

    move-wide v14, v4

    invoke-interface/range {v9 .. v16}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    goto :goto_0
.end method

.method public resetLiveTranscodingToSingleAnchor()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->resetMixStream()V

    :cond_0
    return-void
.end method

.method public resetRtcClientMixVideoTrack()V
    .locals 0

    return-void
.end method

.method public setSeiInterceptor(LX/0pQh;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->seiInterceptor:LX/0pQh;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->setSeiInterceptor(LX/0pQh;)V

    :cond_0
    return-void
.end method

.method public startLiveTranscoding(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->startMixStream(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)V

    :cond_0
    return-void
.end method

.method public stopInteract()V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->RTC_CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->stopPushStreamToCDN(Ljava/lang/String;)I

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disableLiveTranscoding"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public stopLiveTranscoding()V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->stopMixStream()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->liveTranscodingState:Z

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disableLiveTranscoding"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public switchMixStreamType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)V
    .locals 5

    sget-object v4, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne p1, v4, :cond_0

    new-instance v3, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mCurTaskId:Ljava/lang/String;

    invoke-direct {v3, v2, p0, v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;-><init>(Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getLiveRTCInfoMode()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getServerMixVideoParam()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getServerMixVideoParam()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode$LiveVideoPreset;->DEFAULT_LIVE_VIDEO_PRESET:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getServerMixVideoParam()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->videoStreamDescription:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    :cond_1
    return-void
.end method

.method public switchMixType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->stopLiveTranscoding()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->setMixStreamType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)Lcom/ss/lyrax/live_core/interact/model/Config;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->setConfig(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->mMixType:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mPreStreamMixerType:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->switchMixStreamType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->createAndStartMixTranscoding()V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mIsSwitchServerMix:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onPublishStream(I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->RTC_CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onPublishStream(I)V

    return-void
.end method

.method public updateAuthInfo(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->authInfoCache:Lorg/json/JSONObject;

    return-void
.end method

.method public updateBgmPlayingStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mBgmIsPlaying:Z

    return-void
.end method

.method public updateMixStream(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)Z
    .locals 17

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->debugTrace([Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getStreamMixer()Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    move-result-object v5

    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    const/4 v3, 0x0

    const/4 v2, 0x5

    if-ne v1, v0, :cond_7

    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->NONE:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-eq v1, v0, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->getMixStartState()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "StreamMixManager"

    const-string/jumbo v0, "updateMixStream before startMixStream, return"

    invoke-static {v2, v1, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_0
    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->getLiveTranscodingState()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "StreamMixManager"

    const-string/jumbo v0, "updateMixStream startMixStream, return"

    invoke-static {v2, v1, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_1
    move-object/from16 v13, p1

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getRegions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getRegions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v3

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v2

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->videoStreamDescription:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    if-lez v1, :cond_2

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    if-lez v0, :cond_2

    move v2, v0

    move v3, v1

    :cond_2
    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getSei()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getSei()Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getRegions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->configureSpatialAudioParams(Ljava/util/List;)V

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->isMixStreamDowngrade()Z

    move-result v10

    new-instance v5, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->isMixValidRegion()Z

    move-result v6

    const/4 v7, 0x1

    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->liveStreamBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJL:LX/0ppU;

    invoke-virtual {v0}, LX/0ppU;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoRatio()F

    move-result v9

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->isDisableMixUpgrade()Z

    move-result v11

    invoke-direct/range {v5 .. v11}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;-><init>(ZZLjava/lang/String;FZZ)V

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v11, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager$1;

    move-object/from16 v16, p2

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager$1;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;Lcom/ss/lyrax/live_core/interact/DisposableMixParams;Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)V

    invoke-static {v11}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    :cond_3
    return v7

    :cond_4
    invoke-virtual {v13}, Lcom/ss/lyrax/live_core/interact/DisposableMixParams;->getRegions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v3, v2, v0}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "StreamMixManager"

    const-string v0, "getRegions is empty"

    invoke-static {v2, v1, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return v4

    :cond_7
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v6, "StreamMixManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateMixStream mConfig.getCharacter():"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " getMixStreamType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " externalMixer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return v4
.end method

.method public updateMixStream(ZLjava/util/List;ZZLjava/util/Map;Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/AsrTaskMode;",
            ")Z"
        }
    .end annotation

    move-object/from16 v9, p6

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->debugTrace([Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getStreamMixer()Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    move-result-object v6

    iget-object v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v2

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v2, v0, :cond_6

    iget-object v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v2

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->NONE:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-eq v2, v0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->getMixStartState()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const-string v2, "StreamMixManager"

    const-string/jumbo v0, "updateMixStream before startMixStream, return"

    invoke-static {v3, v2, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_0
    iget-object v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->getLiveTranscodingState()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "StreamMixManager"

    const-string/jumbo v0, "updateMixStream startMixStream, return"

    invoke-static {v3, v2, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_1
    iget-object v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v5

    iget-object v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->isMixStreamConfigIndependent()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v4

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v3

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v4

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v3

    :goto_0
    iget-object v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->videoStreamDescription:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    if-lez v2, :cond_3

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    if-lez v0, :cond_3

    move v3, v0

    move v4, v2

    :cond_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v16, 0x1

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :goto_1
    const-string v3, "StreamMixManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "updateMixStream mixStream result: sei"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", region:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->convertMixStreamLayout(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " useExternalSei:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->configureSpatialAudioParams(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->isMixStreamDowngrade()Z

    move-result v19

    new-instance v14, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->isMixValidRegion()Z

    move-result v15

    iget-object v0, v7, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->liveStreamBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJL:LX/0ppU;

    invoke-virtual {v0}, LX/0ppU;->getValue()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoRatio()F

    move-result v18

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->isDisableMixUpgrade()Z

    move-result v20

    move-object v14, v14

    invoke-direct/range {v14 .. v20}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;-><init>(ZZLjava/lang/String;FZZ)V

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v6, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager$2;

    move-object/from16 v15, p7

    move-object/from16 v13, p5

    move/from16 v12, p4

    move/from16 v11, p3

    move/from16 v10, p1

    invoke-direct/range {v6 .. v15}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager$2;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Map;Lcom/ss/lyrax/live_core/interact/mixer/MixStreamParams;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)V

    invoke-static {v6}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    :cond_4
    return v16

    :cond_5
    invoke-interface {v6, v4, v3, v8}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    return v1
.end method

.method public updateServerMixParam()V
    .locals 4

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;->stopMixStream()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->updateRtcMixParam()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "change server mix url from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "StreamMixManager"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getNoRoomTaskId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mCurTaskId:Ljava/lang/String;

    :goto_0
    new-instance v3, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mRtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mCurTaskId:Ljava/lang/String;

    invoke-direct {v3, v2, p0, v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/ServerStreamMixer;-><init>(Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;Lcom/ss/lyrax/live_core/interact/mixer/IStreamMixManager;Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mStreamMixer:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixer;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->createAndStartMixTranscoding()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mClientImpl:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->composeCurrentWaterMarks()I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "-"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->mCurTaskId:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v2, "legacy LivePusherV2 mix route is unreachable; skip mix update"

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
