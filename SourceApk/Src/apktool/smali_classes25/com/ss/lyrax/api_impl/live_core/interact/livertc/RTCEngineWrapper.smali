.class public Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/livertc/ILiveRtcEventObserver;
.implements LX/0pOR;
.implements LX/0pXR;
.implements LX/0pXS;
.implements Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;


# static fields
.field public static sRTCEngineCreated:Z


# instance fields
.field public RTC_INFO_SOURCE_CONSTRUCTOR:Ljava/lang/String;

.field public RTC_INFO_SOURCE_EXTERNAL:Ljava/lang/String;

.field public clientCallback:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$ClientCallback;

.field public interactConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

.field public liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

.field public mClientMixVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

.field public mContext:Landroid/content/Context;

.field public mEnableHighBitrate:Z

.field public mHandlerProxy:Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;

.field public mHighBitrateRatio:F

.field public mIsRoiEnabled:Z

.field public mLastAppliedRoiBitrateRatio:D

.field public mLiveCore:LX/0Pfh;

.field public mLiveCoreBuilder:LX/0pMQ;

.field public mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

.field public mLiveVideoMode:I

.field public mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

.field public mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

.field public mMixStreamType:I

.field public mMuteAllRemoteAudioStreams:Lcom/ss/lyrax/legacy/engine/data/MuteState;

.field public mMuteLocalAudioStream:Lcom/ss/lyrax/legacy/engine/data/MuteState;

.field public mRoiBitrateRatio:D

.field public mRtcChannelState:Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState;

.field public mRtcExtInfo:Ljava/lang/String;

.field public mRtcPhoneStateListener:Lcom/ss/lyrax/live_core/interact/livertc/RTCPhoneStateListener;

.field public mSeiBuffer:Ljava/nio/ByteBuffer;

.field public mServerMixVideoParam:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

.field public mServerMixVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

.field public mTTLHSdkContext:LX/0pMs;

.field public mVideoEncoderConfigSet:Z

.field public mVideoEncoderSettingPathRecorder:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder;

.field public mWorkExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field public mWorkerThread:Ljava/lang/Thread;

.field public rtcEngine:LX/0pXR;

.field public rtcRoom:LX/0pXS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;Ljava/lang/Object;Lorg/json/JSONObject;LX/0pMQ;LX/0Pfh;Ljava/util/List;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;",
            "Ljava/lang/Object;",
            "Lorg/json/JSONObject;",
            "LX/0pMQ;",
            "LX/0Pfh;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/lyrax/live_core/interact/model/InteractConfig;",
            ")V"
        }
    .end annotation

    const-string v1, "rtc.capture_pipeline_stage"

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "constructor"

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->RTC_INFO_SOURCE_CONSTRUCTOR:Ljava/lang/String;

    const-string v0, "external"

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->RTC_INFO_SOURCE_EXTERNAL:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode$LiveVideoPreset;->DEFAULT_LIVE_VIDEO_PRESET:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mClientMixVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mServerMixVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mServerMixVideoParam:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;-><init>()V

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState;-><init>()V

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRtcChannelState:Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_OFF:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mMuteLocalAudioStream:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mMuteAllRemoteAudioStreams:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    const/4 v10, 0x0

    iput-object v10, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mHandlerProxy:Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLastAppliedRoiBitrateRatio:D

    const/4 v8, 0x0

    iput-boolean v8, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mIsRoiEnabled:Z

    iput-wide v4, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRoiBitrateRatio:D

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mHighBitrateRatio:F

    new-instance v2, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$1;

    invoke-direct {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$1;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V

    invoke-direct {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder$IReplayCallback;)V

    iput-object v2, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mVideoEncoderSettingPathRecorder:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder;

    move-object/from16 v0, p6

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    move-object/from16 v0, p7

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mTTLHSdkContext:LX/0pMs;

    move-object/from16 v4, p2

    iput-object v4, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRtcExtInfo:Ljava/lang/String;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;

    move-object/from16 v13, p3

    invoke-direct {v0, v13, v3}, Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;-><init>(Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;Lcom/ss/lyrax/live_core/interact/livertc/ILiveRtcEventObserver;)V

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mHandlerProxy:Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;

    move-object/from16 v11, p1

    iput-object v11, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$2;

    invoke-direct {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$2;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V

    invoke-static {v0}, LX/03EX;->LJFF(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mWorkExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    const/4 v6, 0x4

    const-string v7, "RTCEngineWrapper"

    const-string v9, ""

    move-object/from16 v5, p8

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RTCEngineWrapper() initAnchorNetPusher, anchorNetUrls ="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v10}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCore:LX/0Pfh;

    invoke-interface {v0, v5}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJLIIIJ(Ljava/util/List;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RTCEngineWrapper() initRtmpPusher, Urls ="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v10}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCore:LX/0Pfh;

    invoke-interface {v0, v5}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJLIIIJ(Ljava/util/List;)V

    :cond_1
    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->RTC_INFO_SOURCE_CONSTRUCTOR:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRtcExtInfo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getAppId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->resolveRtcVideoAppId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v2, 0x1

    move-object/from16 v6, p5

    move-object/from16 v14, p4

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJII:LX/0pRF;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->anchorNetNoRoomJoinRoomOnce()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getPusherRtcVideo()LX/0pXR;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    const-string v5, "rtc.ab_label"

    invoke-virtual {v6, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    invoke-interface {v0, v1}, LX/0pXR;->setRuntimeParameters(Lorg/json/JSONObject;)I

    goto/16 :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    sget-object v7, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->GUEST:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-eqz p9, :cond_3

    invoke-virtual/range {p9 .. p9}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v7

    :cond_3
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v7, v0, :cond_4

    const-string v10, "host"

    :goto_0
    invoke-virtual {v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getChannelId()Ljava/lang/String;

    move-result-object v7

    const-string v0, "rtc.access_group_id"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rtc.live_role"

    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v7, v0, LX/0pMQ;->LJJJLZIJ:Ljava/lang/String;

    const-string v0, "rtc.live_room_id"

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_4
    const-string v10, "guest"

    goto :goto_0

    :goto_1
    move-object v9, v7

    :cond_5
    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJJ:LX/0pS0;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0pS0;->LJ:Ljava/lang/String;

    if-eqz v7, :cond_6

    const-string v0, "rtc.app_user_id"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v7, "rtc.in_anchor_net"

    invoke-virtual {v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v9, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v9, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v7, v0, LX/0pMS;->LJJL:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-eq v7, v0, :cond_7

    iget-boolean v0, v9, LX/0pMQ;->LJJIJLIJ:Z

    if-eqz v0, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    const-string v0, "rtc.live_type"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-boolean v0, v0, LX/0pMQ;->LJJJJJL:Z

    if-eqz v0, :cond_9

    const-string v0, "rtc.enable_log_callback"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "rtc.enable_remove_scene_none"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJJI()I

    move-result v0

    if-ltz v0, :cond_b

    const-string v7, "rtc.video_strategy_active_scene"

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJJI()I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    sget-boolean v0, LX/0pbH;->LIZJ:Z

    if-eqz v0, :cond_c

    const-string v0, "rtc.enable_pre_get_config"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_c
    const-string v7, "rtc.enable_down_native_render"

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZLLL()Z

    move-result v0

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v0

    :goto_2
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_d
    const/4 v0, -0x1

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_e
    :goto_3
    invoke-direct {v3, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->applyRtcVideoTestOverrides(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v3, v5, v12, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->logEffectiveRtcVideoConfig(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v15, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_UNKNOWN:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isDynamicGLVersionEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getConfigGLVersion()I

    move-result v0

    sget-object v15, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_2:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    if-ne v0, v4, :cond_f

    sget-object v15, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_3:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    :cond_f
    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Li7r/c;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;Lorg/json/JSONObject;)LX/0pXT;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    goto :goto_4

    :cond_10
    invoke-virtual {v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getConfigGLVersion()I

    move-result v0

    sget-object v15, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_2:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    if-ne v0, v4, :cond_11

    sget-object v15, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_3:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    :cond_11
    invoke-virtual {v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getNoRoomRtcVideoParams()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->applyRtcVideoTestOverrides(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v3, v5, v12, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->logEffectiveRtcVideoConfig(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Li7r/c;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;Lorg/json/JSONObject;)LX/0pXT;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    :catch_1
    :cond_12
    :goto_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_5

    :cond_13
    const/4 v1, 0x6

    const-string v0, "legacy LivePusherV2 engine route is unreachable; actual pusher state is inconsistent"

    invoke-static {v1, v7, v0, v10}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_5
    :try_start_2
    const-string v1, "rtcEngine"

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v1, "RTCInteractAPI"

    const-string v0, "RTCEngineWrapper constructor"

    invoke-static {v1, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-nez v1, :cond_14

    return-void

    :cond_14
    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mHandlerProxy:Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;

    invoke-interface {v1, v0}, LX/0pXR;->setRtcVideoEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)I

    invoke-direct {v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->storageRTCDeviceId()V

    new-instance v0, Lcom/ss/lyrax/live_core/interact/livertc/RTCPhoneStateListener;

    invoke-direct {v0, v11, v3}, Lcom/ss/lyrax/live_core/interact/livertc/RTCPhoneStateListener;-><init>(Landroid/content/Context;Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V

    iput-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRtcPhoneStateListener:Lcom/ss/lyrax/live_core/interact/livertc/RTCPhoneStateListener;

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLILZLL()Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    invoke-interface {v0, v1}, LX/0pXR;->setVideoStrategyRunner(Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;)V

    :cond_15
    sput-boolean v2, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->sRTCEngineCreated:Z

    return-void
.end method

.method private applyRtcVideoTestOverrides(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIL()Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "rtc_app_id_for_test"

    if-eqz v0, :cond_4

    :try_start_1
    const-string v1, "enable_lyrax_autotest"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "lyrax_autotest_params"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "access_hosts"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "rtc.log_sdk_websocket_url"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p1

    :cond_4
    sget-boolean v0, LX/0pVh;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    return-object p1
.end method

.method private buildBufferFromString(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 4

    instance-of v0, p1, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/nio/ByteBuffer;

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mSeiBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    add-int/lit8 v0, v2, 0x40

    if-ge v1, v0, :cond_2

    :cond_1
    add-int/lit8 v0, v2, 0x40

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mSeiBuffer:Ljava/nio/ByteBuffer;

    const/16 v0, 0x400

    if-le v2, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sei length "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is too large."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCEngineWrapper"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v3, 0x0

    const/4 v0, 0x3

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-static {p1, v0}, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->buildBufferFromString(Ljava/lang/String;Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eqz v1, :cond_3

    if-lez v1, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mSeiBuffer:Ljava/nio/ByteBuffer;

    move v0, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private buildDummyConfigForSingleStream()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;
    .locals 2

    new-instance v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>()V

    const/16 v0, 0x5a0

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    const/16 v0, 0xa00

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    const/16 v0, 0xf

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    return-object v1
.end method

.method private convertIntoRtcObj(LX/0pNm;)Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;
    .locals 2

    new-instance v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>()V

    iget v0, p1, LX/0pNm;->LIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v0, p1, LX/0pNm;->LIZIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iget v0, p1, LX/0pNm;->LIZJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    iget v0, p1, LX/0pNm;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    return-object v1
.end method

.method private convertToResolutionBase(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;

    new-instance v1, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;-><init>()V

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZ:I

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZIZ:I

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZJ:I

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZLLL:I

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;->LJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LJ:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private convertToVideoDegradeLevels(Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;)LX/0pIo;
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, LX/0pIo;

    invoke-direct {v4}, LX/0pIo;-><init>()V

    iget-object v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;

    new-instance v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;-><init>()V

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZ:I

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZIZ:I

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZJ:I

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZLLL:I

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LJ:I

    iget-object v0, v4, LX/0pIo;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;

    new-instance v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;-><init>()V

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZ:I

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZIZ:I

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZJ:I

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZLLL:I

    iget v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LJ:I

    iget-object v0, v4, LX/0pIo;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method private createRtcRoom()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createRtcRoom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";rtcEngine:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";rtcRoom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x4

    const-string v2, "RTCEngineWrapper"

    invoke-static {v0, v2, v3, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->destroyRtcRoom()V

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pXR;->createRTCRoom(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/RTCRoom;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create rtcRoom failed && roomId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create rtcRoom success && roomId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static getAppId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "live_rtc_engine_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "rtc_app_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RTCEngineWrapper"

    const-string v0, "get app id exception"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method

.method private getLivePusherRoomInternal()V
    .locals 4

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pXR;->getLivePusherRoom(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/RTCRoom;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    const-string v3, "RTCEngineWrapper"

    if-nez v0, :cond_0

    const-string v2, "getRtcRoomAnchorNet failed ->"

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRtcRoomAnchorNet success && roomId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    invoke-interface {v0}, LX/0pXS;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getMixType(Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "live_rtc_video_param"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rtc_mix_type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    return v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseRTCExtInfo happen exception"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCEngineWrapper"

    invoke-static {v0, v1}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method private getPusherRtcVideo()LX/0pXR;
    .locals 13

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v5, v0, LX/0pMQ;->LJII:LX/0pRF;

    iget-boolean v0, v5, LX/0pRF;->LJJJIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0pRF;->LJJIJ:LX/0pXT;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLVersion()[I

    move-result-object v0

    const/4 v2, 0x0

    aget v3, v0, v2

    iget-object v1, v5, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v1, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v7, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-virtual {v1}, LX/0pMQ;->LJFF()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v10

    invoke-static {v3}, Lcom/ss/lyrax/legacy/engine/GLESVersion;->fromId(I)Lcom/ss/lyrax/legacy/engine/GLESVersion;

    move-result-object v11

    invoke-virtual {v5}, LX/0pRF;->LJI()Lorg/json/JSONObject;

    move-result-object v12

    invoke-static/range {v7 .. v12}, Li7r/c;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;Lorg/json/JSONObject;)LX/0pXT;

    move-result-object v1

    iput-object v1, v5, LX/0pRF;->LJJIJ:LX/0pXT;

    iget-object v0, v5, LX/0pRF;->LJJIJIIJI:LX/0pXo;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0pRF;->LJJIJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0pXT;->createRTCRoom(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/RTCRoom;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0pXo;

    iput-object v0, v5, LX/0pRF;->LJJIJIIJI:LX/0pXo;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;

    sget-object v0, LX/0poO;->CHANNEL_PROFILE_LIVE_BROADCASTING:LX/0poO;

    invoke-direct {v3, v0, v2}, Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;-><init>(LX/0poO;Z)V

    new-instance v2, Lcom/ss/lyrax/legacy/engine/UserInfo;

    iget-object v1, v5, LX/0pRF;->LJJIJLIJ:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0pRF;->LJJIL:Ljava/lang/String;

    invoke-virtual {v4, v0, v2, v3}, Lcom/ss/lyrax/legacy/engine/RTCRoom;->joinRoom(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/UserInfo;Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;)I

    :cond_0
    iget-object v1, v5, LX/0pRF;->LJJIJ:LX/0pXT;

    :cond_1
    :goto_0
    instance-of v0, v1, LX/0pXR;

    if-eqz v0, :cond_2

    move-object v6, v1

    if-nez v1, :cond_3

    :cond_2
    const-string v0, "Fatal Error: Get pusherRtcVideo return null"

    invoke-static {v0}, LX/0pHb;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    return-object v6

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method

.method public static getRTCDeviceId(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v2, "not defined, please start interact"

    if-eqz p0, :cond_0

    const-string v1, "interact"

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "rtc_device_id"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static getRTCSDKVersion()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->sRTCEngineCreated:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeGetSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private getRtcRoomAnchorNet()V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->anchorNetNoRoomJoinRoomOnce()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getLivePusherRoomInternal()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->createRtcRoom()V

    return-void

    :cond_2
    const-string v3, "legacy LivePusherV2 room route is unreachable; actual pusher state is inconsistent"

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "RTCEngineWrapper"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private getSEIObject(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    return-object p2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method private isAnchorNetExperimentalGroup()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pMQ;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private logEffectiveRtcVideoConfig(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "originalAppId"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "effectiveAppId"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enableLyraxAutotest"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "accessHosts"

    if-eqz p3, :cond_1

    const-string v0, "access_hosts"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtcLogSdkWebsocketUrl"

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v2, ""

    if-eqz p3, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_4

    :goto_3
    :try_start_1
    const-string v0, "rtc.log_sdk_websocket_url"

    invoke-virtual {p3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hasLyraxAutotestParams"

    if-eqz p3, :cond_3

    const-string v0, "lyrax_autotest_params"

    invoke-virtual {p3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_5
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "RTCInteractAPI"

    const-string v0, "RTCEngineWrapper effectiveRtcVideoConfig"

    invoke-static {v1, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_3
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method private mockChangeAnchorNetTestUrl(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    const-string v3, "rtc.log_sdk_websocket_url"

    const-string v2, "access_hosts"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public static parseEngineParameters(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    const-string v2, "rtc.ab_label"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rtcExtInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "RTCEngineWrapper"

    invoke-static {v3, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseRTCExtInfo happen exception"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method

.method private resetLiveRtcParam()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoMode:I

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mMixStreamType:I

    sget-object v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode$LiveVideoPreset;->DEFAULT_LIVE_VIDEO_PRESET:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mClientMixVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mServerMixVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mServerMixVideoParam:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->reset()V

    return-void
.end method

.method private resolveRtcVideoAppId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/0pVh;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object p1
.end method

.method private storageRTCDeviceId()V
    .locals 4

    const-string v0, "K_BYTERTC_DEVICE_ID"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_0

    const-string v1, "interact"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "rtc_device_id"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public anchorNetNoRoomJoinRoomOnce()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAnchorNetNoRoomFallback()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public anchorNetRestartNormalLiving()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJ()V

    :cond_0
    return-void
.end method

.method public anchorNetStopNormalLiving()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJZ()V

    :cond_0
    return-void
.end method

.method public bindToRoom()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v2, v0, LX/0pMQ;->LJII:LX/0pRF;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getChannelId()Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->bindToRoom(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public bindToStandardDowngradeTier(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;IIII)I
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0pXR;->bindToStandardDowngradeTier(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;IIII)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public buildRemoteVideoRenderId(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->buildRemoteVideoRenderId(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public callEndResumeAudio()V
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$6;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$6;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v3, ", isAllRemoteAudioMute:"

    const-string v2, "phone state: call end, isLocalAudioMute:"

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isLocalAudioMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAllRemoteAudioMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onHandlePhoneCall(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isLocalAudioMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAllRemoteAudioMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCEngineWrapper"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isLocalAudioMute()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    invoke-interface {v1, v0}, LX/0pXS;->unpublishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    :goto_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAllRemoteAudioMute()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;->AUDIO:Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;

    invoke-interface {v1, v0}, LX/0pXS;->pauseAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I

    return-void

    :cond_5
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    invoke-interface {v1, v0}, LX/0pXS;->publishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;->AUDIO:Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;

    invoke-interface {v1, v0}, LX/0pXS;->resumeAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I

    return-void
.end method

.method public callStartMuteAudio()V
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$5;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$5;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v3, ", isAllRemoteAudioMute:"

    const-string v2, "phone state: call start, isLocalAudioMute:"

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isLocalAudioMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAllRemoteAudioMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onHandlePhoneCall(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isLocalAudioMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAllRemoteAudioMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCEngineWrapper"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    invoke-interface {v1, v0}, LX/0pXS;->unpublishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;->AUDIO:Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;

    invoke-interface {v1, v0}, LX/0pXS;->pauseAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I

    :cond_4
    return-void
.end method

.method public configVideoParam()V
    .locals 21

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p0

    iget-object v3, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mVideoEncoderSettingPathRecorder:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder;

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder$VideoEncoderSettingPath;->Pathway_ConfigVideoParam:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder$VideoEncoderSettingPath;

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder;->setCurrentEncoderSettingPath(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder$VideoEncoderSettingPath;[Ljava/lang/Object;)V

    :cond_0
    iget v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoMode:I

    const-string v6, "RTCEngineWrapper"

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live vieo mode is error, live mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mHandlerProxy:Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;->getHandler()Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1f41

    invoke-interface {v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onError(I)V

    :cond_1
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIZ()I

    move-result v0

    if-ne v0, v10, :cond_3

    invoke-direct {v7}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->buildDummyConfigForSingleStream()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    new-array v3, v10, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v1, v3, v11

    aput-object v0, v3, v4

    iget-object v2, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SIMULCAST:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    invoke-interface {v2, v1, v0, v3, v10}, LX/0pXR;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    :goto_0
    iget-object v4, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v3, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget v2, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v1, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0pXR;->setVideoPerformanceConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;III)I

    :cond_2
    return-void

    :cond_3
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    new-array v3, v4, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v0, v3, v11

    iget-object v2, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SINGLE:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    invoke-interface {v2, v1, v0, v3, v4}, LX/0pXR;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    goto :goto_0

    :cond_4
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIZ()I

    move-result v0

    const-string v14, ",codec_param: "

    const-string v8, "Roi Enabled, bitrate multiplied ratio: "

    const/4 v12, 0x4

    if-ne v0, v10, :cond_7

    invoke-direct {v7}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->buildDummyConfigForSingleStream()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v2

    iget-object v13, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    new-array v9, v10, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v2, v9, v11

    aput-object v13, v9, v4

    iget-boolean v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mEnableHighBitrate:Z

    if-eqz v0, :cond_5

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    int-to-float v0, v0

    iget v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mHighBitrateRatio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    iget v0, v13, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v13, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    :cond_5
    iget-boolean v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mIsRoiEnabled:Z

    if-eqz v0, :cond_6

    iget v0, v13, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    int-to-double v2, v0

    iget-wide v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRoiBitrateRatio:D

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, v13, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    new-instance v15, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget v3, v13, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v2, v13, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iget v1, v13, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    iget v0, v13, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    move/from16 v18, v1

    move/from16 v20, v0

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v15 .. v20}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIII)V

    aput-object v15, v9, v4

    iget-object v0, v13, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    iput-object v0, v15, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRoiBitrateRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v9, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v6, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SIMULCAST:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    invoke-interface {v2, v1, v0, v9, v10}, LX/0pXR;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    :goto_1
    iget-object v4, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v3, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget v2, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v1, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0pXR;->setVideoPerformanceConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;III)I

    return-void

    :cond_7
    iget-object v10, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    new-array v9, v4, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v10, v9, v11

    iget-boolean v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mEnableHighBitrate:Z

    if-eqz v0, :cond_8

    iget v0, v10, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    int-to-float v1, v0

    iget v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mHighBitrateRatio:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v10, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    :cond_8
    iget-boolean v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mIsRoiEnabled:Z

    if-eqz v0, :cond_9

    iget v0, v10, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    int-to-double v2, v0

    iget-wide v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRoiBitrateRatio:D

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, v10, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    new-instance v15, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget v3, v10, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v2, v10, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iget v1, v10, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    iget v0, v10, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    move/from16 v18, v1

    move/from16 v20, v0

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v15 .. v20}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIII)V

    aput-object v15, v9, v11

    iget-object v0, v10, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    iput-object v0, v15, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRoiBitrateRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v9, v11

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v6, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v2, v0, LX/0pMQ;->LJII:LX/0pRF;

    if-eqz v2, :cond_c

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJJL:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0pH5;->GAME_DUAL_DEVICE:LX/0pH5;

    if-ne v1, v0, :cond_c

    :cond_a
    iget-object v0, v2, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->getDegradeLevels()Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;

    move-result-object v0

    :goto_2
    aget-object v1, v9, v11

    invoke-direct {v7, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->convertToVideoDegradeLevels(Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;)LX/0pIo;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJII:LX/0pIo;

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJII:LX/0pRF;

    iget-object v0, v0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->getVideoBitrateGearTable()Ljava/util/List;

    move-result-object v5

    :cond_b
    aget-object v1, v9, v11

    invoke-direct {v7, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->convertToResolutionBase(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJIIIIZZ:Ljava/util/List;

    :cond_c
    iget-object v2, v7, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SINGLE:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    invoke-interface {v2, v1, v0, v9, v4}, LX/0pXR;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    goto/16 :goto_1

    :cond_d
    move-object v0, v5

    goto :goto_2
.end method

.method public configureEngine(Lcom/ss/lyrax/live_core/interact/livertc/LiveInfo;Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)I
    .locals 3

    iget v2, p1, Lcom/ss/lyrax/live_core/interact/livertc/LiveInfo;->mixType:I

    iput v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mMixStreamType:I

    const/4 v1, 0x3

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoMode:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mClientMixVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->setMixStreamType(I)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->setLiveVideoPreset(Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->businessId:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->businessId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pXR;->setBusinessId(Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mServerMixVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    goto :goto_0
.end method

.method public confirmDestroy()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "confirmDestroy() isEnableAnchorNet():"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ";isAnchorNetExperimentalGroup()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAnchorNetExperimentalGroup()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "RTCEngineWrapper"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pMQ;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->reset()V

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->resetLiveRtcParam()V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->disableRtcPhoneListener()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mWorkExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->destroy()V

    :cond_1
    return-void
.end method

.method public createRTCRoom(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/RTCRoom;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public createRTCRoomIfNotExist()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRtcRoomAnchorNet()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->createRtcRoom()V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXS;->destroy()V

    :cond_0
    return-void
.end method

.method public destroyRtcRoom()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->anchorNetNoRoomJoinRoomOnce()Z

    move-result v0

    const-string v6, ";isEnableAnchorNet():"

    const-string v5, "destroyRtcRoom:"

    const-string v4, "RTCEngineWrapper"

    const/4 v3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; anchorNetNoRoomJoinRoomOnce: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->anchorNetNoRoomJoinRoomOnce()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    invoke-interface {v0}, LX/0pXS;->destroy()V

    iput-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    return-void
.end method

.method public detachRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->detachRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    :cond_0
    return-void
.end method

.method public disableAudioFrameCallback(Lcom/ss/lyrax/legacy/engine/data/AudioFrameCallbackMethod;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->disableAudioFrameCallback(Lcom/ss/lyrax/legacy/engine/data/AudioFrameCallbackMethod;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public disableAudioProcessor(Lcom/ss/lyrax/legacy/engine/data/AudioProcessorMethod;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->disableAudioProcessor(Lcom/ss/lyrax/legacy/engine/data/AudioProcessorMethod;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public disableDownlinkAudioSelection()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXR;->disableDownlinkAudioSelection()I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public disableRtcPhoneListener()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mWorkExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mWorkExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$4;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$4;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public doDestroy()V
    .locals 4

    const-string v0, "RTCEngineWrapper() doDestroy() -->"

    const-string v3, "RTCEngineWrapper"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->reset()V

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->resetLiveRtcParam()V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->disableRtcPhoneListener()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mWorkExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->destroy()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->anchorNetNoRoomJoinRoomOnce()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "anchorNetNoRoomJoinRoomOnce not destroy RtcRoom & RtcVideo -->"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const-string v0, "RTCEngineWrapper destroy RtcRoom & RtcVideo -->"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->destroyRtcRoom()V

    const-string v2, "RTCEngineWrapper.destroyRTCVideo"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Li7r/c;->LIZIZ()V

    new-instance v0, LX/0pXb;

    invoke-direct {v0}, LX/0pXb;-><init>()V

    invoke-static {v0}, Li7r/c;->LIZJ(LX/0paJ;)V

    return-void
.end method

.method public enableAudioFrameCallback(Lcom/ss/lyrax/legacy/engine/data/AudioFrameCallbackMethod;Lcom/ss/lyrax/legacy/engine/data/AudioFormat;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->enableAudioFrameCallback(Lcom/ss/lyrax/legacy/engine/data/AudioFrameCallbackMethod;Lcom/ss/lyrax/legacy/engine/data/AudioFormat;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public enableAudioProcessor(Lcom/ss/lyrax/legacy/engine/data/AudioProcessorMethod;Lcom/ss/lyrax/legacy/engine/data/AudioFormat;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->enableAudioProcessor(Lcom/ss/lyrax/legacy/engine/data/AudioProcessorMethod;Lcom/ss/lyrax/legacy/engine/data/AudioFormat;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public enableAudioPropertiesReport(Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->enableAudioPropertiesReport(Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public enableAudioToAvatarMode(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->enableAudioToAvatarMode(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Z)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public enableDownlinkAudioSelection(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->enableDownlinkAudioSelection(I)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public enableHighBitrate(ZF)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mEnableHighBitrate:Z

    iput p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mHighBitrateRatio:F

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->configVideoParam()V

    return-void
.end method

.method public enableRtcPhoneListener()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mWorkExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mWorkExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$3;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$3;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public enableSEISendE2EInfo(ZI)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->enableSEISendE2EInfo(ZI)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public enableSimulcastMode(Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->enableSimulcastMode(Z)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public getAnchorNetRtcScene()LX/0pVg;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJII:LX/0pRF;

    iget-object v0, v0, LX/0pRF;->LJJIFFI:LX/0pVg;

    return-object v0

    :cond_0
    sget-object v0, LX/0pVg;->None:LX/0pVg;

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRtcExtInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRtcExtInfo:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "live_rtc_engine_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "rtc_app_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RTCEngineWrapper"

    const-string v0, "get app id exception"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method

.method public getAsrWordsMuting()Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LJII:LX/0pRF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pRF;->LJIILJJIL()Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public getLivePusherRoom(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/RTCRoom;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->getLivePusherRoom(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/RTCRoom;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveRTCInfoMode()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    return-object v0
.end method

.method public getLyraxAudioPlayer(I)Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->getLyraxAudioPlayer(I)Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNativeHandle()J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXR;->getNativeHandle()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNetworkTimeInfo()Lcom/ss/lyrax/legacy/engine/NetworkTimeInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXR;->getNetworkTimeInfo()Lcom/ss/lyrax/legacy/engine/NetworkTimeInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNoRoomRtcVideoParams()Lorg/json/JSONObject;
    .locals 3

    const-string v2, "rtc.capture_pipeline_stage"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJII:LX/0pRF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pRF;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :goto_3
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v1
.end method

.method public getNoRoomTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJII:LX/0pRF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pRF;->LJIILLIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getPooledFrame(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;IIILcom/ss/lyrax/legacy/engine/data/VideoRotation;Lcom/ss/lyrax/legacy/engine/data/ColorSpace;)Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;
    .locals 7

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/0pXR;->getPooledFrame(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;IIILcom/ss/lyrax/legacy/engine/data/VideoRotation;Lcom/ss/lyrax/legacy/engine/data/ColorSpace;)Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRemoteVideoRenderTargetView(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->getRemoteVideoRenderTargetView(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->getRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXS;->getRoomId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRtcEngine()LX/0pXR;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    return-object v0
.end method

.method public getRtcExtInfo()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getRtcExtInfo()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRtcRoom()LX/0pXS;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRtcRoomAnchorNet()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->createRtcRoom()V

    goto :goto_0
.end method

.method public getVideoTargetDecoderDescriptions(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)[Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->getVideoTargetDecoderDescriptions(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)[Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;

    return-object v0
.end method

.method public declared-synchronized initVideoSimChannelEncoderConfigIfNotSet()Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mVideoEncoderConfigSet:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    :cond_0
    :try_start_1
    new-instance v4, LX/0pNm;

    invoke-direct {v4}, LX/0pNm;-><init>()V

    const/16 v6, 0xf

    iput v6, v4, LX/0pNm;->LIZJ:I

    const/16 v0, 0x21c

    iput v0, v4, LX/0pNm;->LIZ:I

    const/16 v0, 0x3c0

    iput v0, v4, LX/0pNm;->LIZIZ:I

    const/16 v0, 0x4b0

    iput v0, v4, LX/0pNm;->LIZLLL:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    new-array v2, v0, [LX/0pNm;

    new-instance v1, LX/0pNm;

    invoke-direct {v1}, LX/0pNm;-><init>()V

    iput v6, v1, LX/0pNm;->LIZJ:I

    const/16 v0, 0x5a0

    iput v0, v1, LX/0pNm;->LIZ:I

    const/16 v0, 0xa00

    iput v0, v1, LX/0pNm;->LIZIZ:I

    iput v5, v1, LX/0pNm;->LIZLLL:I

    aput-object v1, v2, v5

    aput-object v4, v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoEncoderConfig([LX/0pNm;)V

    goto :goto_1

    :cond_1
    new-array v2, v3, [LX/0pNm;

    aput-object v4, v2, v5

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isAllRemoteAudioMute()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mMuteAllRemoteAudioStreams:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mMuteAllRemoteAudioStreams:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isAnchorNetAdaptNonCross()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getChannelId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public isAnchorNetLinkMicOnFallback()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    iget-boolean v0, v0, LX/0pHD;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAnchorNetNoRoomFallback()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    iget-boolean v0, v0, LX/0pHD;->LJFF:Z

    return v0
.end method

.method public isEnableAnchorNet()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLocalAudioMute()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mMuteLocalAudioStream:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mMuteLocalAudioStream:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isLyraxFrameEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXR;->isLyraxFrameEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isReadyToUpdateLinkmicParams()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getAnchorNetRtcScene()LX/0pVg;

    move-result-object v1

    sget-object v0, LX/0pVg;->LinkMic:LX/0pVg;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public isSpeakerPhoneOn()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mContext:Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    return v0
.end method

.method public joinRoom(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRtcChannelState:Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState;->joinChannel()V

    new-instance v3, Lcom/ss/lyrax/legacy/engine/UserInfo;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v3, v1, v0}, Lcom/ss/lyrax/legacy/engine/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;

    sget-object v1, LX/0poO;->CHANNEL_PROFILE_LIVE_BROADCASTING:LX/0poO;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;-><init>(LX/0poO;Z)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object p1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->token:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v3, v2}, LX/0pXS;->joinRoom(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/UserInfo;Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;)I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public joinRoom(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/UserInfo;Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXS;->joinRoom(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/UserInfo;Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public leaveRoom()I
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRtcChannelState:Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState;->getChannelState()Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState$ChannelState;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState$ChannelState;->CHANNEL_STATE_LEAVE_CHANNEL:Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState$ChannelState;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pXS;->leaveRoom()I

    move-result v2

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0pXR;->setBusinessId(Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRtcChannelState:Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/RTCChannelState;->leaveChannel()V

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->resetLiveRtcParam()V

    return v2
.end method

.method public muteAllRemoteAudio(Lcom/ss/lyrax/legacy/engine/data/MuteState;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    const-string v2, "RTCEngineWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "muteAllRemoteAudio, MuteState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/MuteState;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mMuteAllRemoteAudioStreams:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mMuteAllRemoteAudioStreams:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;->AUDIO:Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;

    invoke-interface {v1, v0}, LX/0pXS;->pauseAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;->AUDIO:Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;

    invoke-interface {v1, v0}, LX/0pXS;->resumeAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I

    return-void
.end method

.method public muteLocalAudio(Lcom/ss/lyrax/legacy/engine/data/MuteState;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    const-string v2, "RTCEngineWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "muteLocalAudio, MuteState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/MuteState;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mMuteLocalAudioStream:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mMuteLocalAudioStream:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    invoke-interface {v1, v0}, LX/0pXS;->unpublishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    invoke-interface {v1, v0}, LX/0pXS;->publishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    return-void
.end method

.method public onStreamAdd(Lcom/ss/lyrax/legacy/engine/RTCStream;)V
    .locals 0

    return-void
.end method

.method public onStreamRemove(Lcom/ss/lyrax/legacy/engine/RTCStream;Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;)V
    .locals 0

    return-void
.end method

.method public pauseAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->pauseAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pauseForwardStreamToAllRooms()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXS;->pauseForwardStreamToAllRooms()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public publishScreen(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->publishScreen(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public publishStream(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXS;->publishStream(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public publishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->publishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pullExternalAudioFrame(Lcom/ss/lyrax/legacy/engine/utils/AudioFrame;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->pullExternalAudioFrame(Lcom/ss/lyrax/legacy/engine/utils/AudioFrame;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public pushExternalAudioFrame(Lcom/ss/lyrax/legacy/engine/utils/AudioFrame;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->pushExternalAudioFrame(Lcom/ss/lyrax/legacy/engine/utils/AudioFrame;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public pushExternalEncodedVideoFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;ILcom/ss/lyrax/legacy/engine/mediaio/RTCEncodedVideoFrame;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXR;->pushExternalEncodedVideoFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;ILcom/ss/lyrax/legacy/engine/mediaio/RTCEncodedVideoFrame;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Z)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public pushScreenAudioFrame(Lcom/ss/lyrax/legacy/engine/utils/AudioFrame;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->pushScreenAudioFrame(Lcom/ss/lyrax/legacy/engine/utils/AudioFrame;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public refreshCameraSeiStatus(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->clientCallback:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$ClientCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$ClientCallback;->setNeedSendSeiWhenCameraClose(Z)V

    :cond_0
    return-void
.end method

.method public registerAudioFrameObserver(Lcom/ss/lyrax/legacy/engine/IAudioFrameObserver;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->registerAudioFrameObserver(Lcom/ss/lyrax/legacy/engine/IAudioFrameObserver;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public registerAudioProcessor(Lcom/ss/lyrax/legacy/engine/IAudioFrameProcessor;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->registerAudioProcessor(Lcom/ss/lyrax/legacy/engine/IAudioFrameProcessor;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public registerLocalEncodedVideoFrameObserver(Lcom/ss/lyrax/legacy/engine/mediaio/ILocalEncodedVideoFrameObserver;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->registerLocalEncodedVideoFrameObserver(Lcom/ss/lyrax/legacy/engine/mediaio/ILocalEncodedVideoFrameObserver;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public registerRemoteEncodedVideoFrameObserver(Lcom/ss/lyrax/legacy/engine/mediaio/IRemoteEncodedVideoFrameObserver;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->registerRemoteEncodedVideoFrameObserver(Lcom/ss/lyrax/legacy/engine/mediaio/IRemoteEncodedVideoFrameObserver;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public replaceBackground(Lcom/ss/lyrax/legacy/engine/type/BackgroundMode;Lcom/ss/lyrax/legacy/engine/type/DivideModel;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->replaceBackground(Lcom/ss/lyrax/legacy/engine/type/BackgroundMode;Lcom/ss/lyrax/legacy/engine/type/DivideModel;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public replayLivePusherNeedEvent()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXS;->replayLivePusherNeedEvent()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public requestRemoteVideoKeyFrame(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->requestRemoteVideoKeyFrame(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public resumeAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->resumeAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public resumeForwardStreamToAllRooms()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXS;->resumeForwardStreamToAllRooms()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public sendRoomBinaryMessage([B)J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->sendRoomBinaryMessage([B)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public sendRoomMessage(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->sendRoomMessage(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public sendSEIMessage(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;ILcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pXR;->sendSEIMessage(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;ILcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public sendSEIMessage(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;[BILcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pXR;->sendSEIMessage(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;[BILcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public sendSEIMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getSEIObject(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->buildBufferFromString(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v4, v0, [B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    array-length v0, v4

    if-lez v0, :cond_1

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;->SEI_COUNT_PER_FRAME_SINGLE:Lcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;

    invoke-interface {v3, v2, v4, v1, v0}, LX/0pXR;->sendSEIMessage(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;[BILcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;)I

    :cond_1
    return-void
.end method

.method public sendUserBinaryMessage(Ljava/lang/String;[BLcom/ss/lyrax/legacy/engine/type/MessageConfig;)J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXS;->sendUserBinaryMessage(Ljava/lang/String;[BLcom/ss/lyrax/legacy/engine/type/MessageConfig;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public sendUserMessage(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MessageConfig;)J
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXS;->sendUserMessage(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MessageConfig;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public setAnchorNetRtcScene(LX/0pVg;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v1, v0, LX/0pMQ;->LJII:LX/0pRF;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pVg;->LinkMic:LX/0pVg;

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, LX/0pRF;->LJJIII()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0pVg;->Live:LX/0pVg;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/0pRF;->LJJIIJ()V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->unbindFromRoom(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public setAudioContentType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/AudioContentTypeConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setAudioContentType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/AudioContentTypeConfig;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAudioEncodeConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setAudioEncodeConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAudioRenderType(Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setAudioRenderType(Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setAudioScene(Lcom/ss/lyrax/legacy/engine/type/AudioSceneType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setAudioScene(Lcom/ss/lyrax/legacy/engine/type/AudioSceneType;)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAudioSourceType(Lcom/ss/lyrax/legacy/engine/data/AudioSourceType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setAudioSourceType(Lcom/ss/lyrax/legacy/engine/data/AudioSourceType;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setBizSessionId(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->setBizSessionId(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setBusinessId(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setBusinessId(Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setBusinessLabel(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->setBusinessLabel(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setCaptureVolume(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setCaptureVolume(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;I)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setCellularEnhancement(Lcom/ss/lyrax/legacy/engine/type/MediaTypeEnhancementConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setCellularEnhancement(Lcom/ss/lyrax/legacy/engine/type/MediaTypeEnhancementConfig;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setClientCallback(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$ClientCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->clientCallback:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$ClientCallback;

    return-void
.end method

.method public setDefaultAudioRoute(Lcom/ss/lyrax/legacy/engine/data/AudioRoute;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setDefaultAudioRoute(Lcom/ss/lyrax/legacy/engine/data/AudioRoute;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setDefaultRemoteVideoConfig(Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->setDefaultRemoteVideoConfig(Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setDownLinkAudioSelectionPriority(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/DownLinkAudioSelectionPriority;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXS;->setDownLinkAudioSelectionPriority(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/DownLinkAudioSelectionPriority;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setExternalVideoEncoderEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IExternalVideoEncoderEventHandler;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setExternalVideoEncoderEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IExternalVideoEncoderEventHandler;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setGroupChannelId(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->setGroupChannelId(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setInteractLogServer(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    return-void
.end method

.method public setLinkMicType(Lcom/ss/lyrax/legacy/engine/type/LinkMicType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->setLinkMicType(Lcom/ss/lyrax/legacy/engine/type/LinkMicType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setLiveBitrateGearTable([Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setLiveBitrateGearTable([Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setLocalStreamPriority(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/StreamPriority;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setLocalStreamPriority(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/StreamPriority;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setLocalVideoCanvas(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/VideoCanvas;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setLocalVideoCanvas(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/VideoCanvas;)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setLocalVideoSink(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXR;->setLocalVideoSink(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;I)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setOnDestroyCompletedCallback(Ljava/lang/Runnable;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setOnDestroyCompletedCallback(Ljava/lang/Runnable;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setPerformanceGrade(Lcom/ss/lyrax/legacy/engine/data/StrategyGrade;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setPerformanceGrade(Lcom/ss/lyrax/legacy/engine/data/StrategyGrade;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setPlaybackVolume(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setPlaybackVolume(I)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setPostProcessParameter(Lcom/ss/lyrax/legacy/engine/PostProcessParameter;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->setPostProcessParameter(Lcom/ss/lyrax/legacy/engine/PostProcessParameter;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setPublishFallbackOption(Lcom/ss/lyrax/legacy/engine/type/PublishFallbackOption;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setPublishFallbackOption(Lcom/ss/lyrax/legacy/engine/type/PublishFallbackOption;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setRTCRoomEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->setRTCRoomEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setRemoteAudioPlaybackVolume(Lcom/ss/lyrax/legacy/engine/data/StreamKey;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setRemoteAudioPlaybackVolume(Lcom/ss/lyrax/legacy/engine/data/StreamKey;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setRemoteAudioPlaybackVolume(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXR;->setRemoteAudioPlaybackVolume(Ljava/lang/String;Ljava/lang/String;I)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setRemoteRoomAudioPlaybackVolume(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->setRemoteRoomAudioPlaybackVolume(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setRemoteUserPriority(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RemoteUserPriority;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXR;->setRemoteUserPriority(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RemoteUserPriority;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setRemoteVideoCanvas(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/VideoCanvas;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setRemoteVideoCanvas(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/VideoCanvas;)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setRemoteVideoConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXS;->setRemoteVideoConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setRemoteVideoConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXS;->setRemoteVideoConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setRemoteVideoPerformanceConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXS;->setRemoteVideoPerformanceConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setRemoteVideoRenderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setRemoteVideoRenderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setRemoteVideoRenderTargetView(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setRemoteVideoRenderTargetView(Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setRemoteVideoSink(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXR;->setRemoteVideoSink(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;I)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setRemoteVideoSuperResolution(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setRemoteVideoSuperResolution(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setRtcEngineEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)V
    .locals 2

    new-instance v1, Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;

    invoke-direct {v1, p1, p0}, Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;-><init>(Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;Lcom/ss/lyrax/live_core/interact/livertc/ILiveRtcEventObserver;)V

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mHandlerProxy:Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    invoke-interface {v0, v1}, LX/0pXR;->setRtcVideoEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)I

    return-void
.end method

.method public setRtcExtInfo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->RTC_INFO_SOURCE_EXTERNAL:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRtcExtInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRtcExtInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mHandlerProxy:Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mWorkExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    invoke-direct {v0, v2, v1}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;-><init>(Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->parseRTCExtInfo(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getRtcExtInfo()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getLiveMode()I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoMode:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getLiveVideoPreset()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getClientMixVideoPreset()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mClientMixVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getServerMixVideoPreset()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mServerMixVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getServerMixVideoParam()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mServerMixVideoParam:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRtcExtInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";useAnchorNetRtcEngine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ";getChannelId()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";builder.channelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "RTCEngineWrapper"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRtcRoom()LX/0pXS;

    return-void
.end method

.method public setRtcScene(Lcom/ss/lyrax/legacy/engine/data/RtcScene;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setRtcScene(Lcom/ss/lyrax/legacy/engine/data/RtcScene;)V

    :cond_0
    return-void
.end method

.method public setRtcVideoEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setRtcVideoEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setRuntimeParameters(Lorg/json/JSONObject;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setRuntimeParameters(Lorg/json/JSONObject;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setRuntimeParams(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    invoke-interface {v0, p1}, LX/0pXR;->setRuntimeParameters(Lorg/json/JSONObject;)I

    return-void
.end method

.method public setSEICurrentShiftDiffTime(J)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setSEICurrentShiftDiffTime(J)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setScreenAudioSourceType(Lcom/ss/lyrax/legacy/engine/data/AudioSourceType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setScreenAudioSourceType(Lcom/ss/lyrax/legacy/engine/data/AudioSourceType;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setScreenAudioStreamIndex(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setScreenAudioStreamIndex(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setStrategyInfo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setStrategyInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSubscribeFallbackOption(Lcom/ss/lyrax/legacy/engine/type/SubscribeFallbackOptions;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setSubscribeFallbackOption(Lcom/ss/lyrax/legacy/engine/type/SubscribeFallbackOptions;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setUserVisibility(Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->setUserVisibility(Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setVideoDecoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoDecoderConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setVideoDecoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoDecoderConfig;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pXR;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setVideoEncoderConfig([Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;)I
    .locals 7

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoMode:I

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIZ()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->buildDummyConfigForSingleStream()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    new-array v2, v3, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v0, v2, v5

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v4, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SIMULCAST:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    invoke-interface {v1, v4, v0, v2, v3}, LX/0pXR;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget v2, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v1, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/0pXR;->setVideoPerformanceConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;III)I

    :cond_0
    return v5

    :cond_1
    aget-object v6, p1, v5

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v5, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SINGLE:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    array-length v0, p1

    invoke-interface {v2, v5, v1, p1, v0}, LX/0pXR;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    move-result v4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    iget v2, v6, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v1, v6, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iget v0, v6, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    invoke-interface {v3, v5, v2, v1, v0}, LX/0pXR;->setVideoPerformanceConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;III)I

    return v4
.end method

.method public declared-synchronized setVideoEncoderConfig([LX/0pNm;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mVideoEncoderSettingPathRecorder:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder$VideoEncoderSettingPath;->Pathway_Sync_SetVideoEncoderConfig:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder$VideoEncoderSettingPath;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p1, v0, v7

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder;->setCurrentEncoderSettingPath(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder$VideoEncoderSettingPath;[Ljava/lang/Object;)V

    :cond_0
    const-string v5, ""

    const/4 v2, 0x0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, p1, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mIsRoiEnabled:Z

    const/4 v8, 0x0

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    const-string v3, "RTCEngineWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Roi Enabled, setting VideoEncoder with bitrate multiplied ratio: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRoiBitrateRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v8}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    array-length v0, p1

    if-ne v0, v6, :cond_4

    aget-object v0, p1, v7

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->convertIntoRtcObj(LX/0pNm;)Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v10

    sget-object v0, LX/0pXg;->MAINTAIN_FRAMERATE:LX/0pXg;

    iput-object v0, v10, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    new-array v9, v6, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v10, v9, v7

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mIsRoiEnabled:Z

    if-eqz v0, :cond_3

    iget v0, v10, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    int-to-double v2, v0

    iget-wide v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRoiBitrateRatio:D

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, v10, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget-object v0, v9, v7

    iput v1, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    :cond_3
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SINGLE:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    invoke-interface {v2, v1, v0, v9, v6}, LX/0pXR;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    move-result v3

    :goto_1
    iput-boolean v6, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mVideoEncoderConfigSet:Z

    const-string v2, "RTCEngineWrapper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setVideoEncodeConfig() called with: rtcVideoEncodeConfig[] = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " configResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v8}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    array-length v10, p1

    new-array v9, v10, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    :goto_2
    array-length v0, p1

    if-ge v7, v0, :cond_7

    aget-object v0, p1, v7

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->convertIntoRtcObj(LX/0pNm;)Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v11

    aput-object v11, v9, v7

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mIsRoiEnabled:Z

    if-eqz v0, :cond_5

    iget v0, v11, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    int-to-double v2, v0

    iget-wide v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRoiBitrateRatio:D

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, v11, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget-object v0, v9, v7

    iput v1, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    :cond_5
    aget-object v1, v9, v7

    sget-object v0, LX/0pXg;->DISABLED:LX/0pXg;

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    if-ne v7, v6, :cond_6

    sget-object v0, LX/0pXg;->MAINTAIN_FRAMERATE:LX/0pXg;

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SIMULCAST:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    invoke-interface {v2, v1, v0, v9, v10}, LX/0pXR;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    move-result v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setVideoPerformanceConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;III)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pXR;->setVideoPerformanceConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;III)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setVideoPerformanceConfig(LX/0pNo;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v4, :cond_1

    sget-object v3, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    iget v2, p1, LX/0pNo;->LIZ:I

    iget v1, p1, LX/0pNo;->LIZIZ:I

    iget v0, p1, LX/0pNo;->LIZJ:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0pXR;->setVideoPerformanceConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;III)I

    move-result v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mVideoEncoderSettingPathRecorder:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder;->setCurrentPerformanceConfig(LX/0pNo;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoPerformanceConfig() called with: performanceConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " configResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "RTCEngineWrapper"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public setVideoPlatformSource(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I
    .locals 4

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    instance-of v0, v1, LX/0pXT;

    if-eqz v0, :cond_3

    check-cast v1, LX/0pXT;

    iget-object v0, v1, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v2, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    const-string v3, "RTCVideoImplV2"

    if-nez v2, :cond_0

    const-string v0, "setVideoPlatformSource: engine is null"

    invoke-static {v3, v0}, Lcom/bytedance/realx/base/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoPlatformSource wrapper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/realx/base/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->unbindVideoPlatformWrapper()I

    move-result v2

    :goto_0
    invoke-static {v2}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoPlatformSource: unknown lyrax error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/realx/base/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2, p1}, LX/0pRo;->LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setVideoSource(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/InternalVideoSourceConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setVideoSource(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/InternalVideoSourceConfig;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setVideoSourceType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->setVideoSourceType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public setVideoStrategyRunner(Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->setVideoStrategyRunner(Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;)V

    :cond_0
    return-void
.end method

.method public startAudioCapture()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXR;->startAudioCapture()I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public startChorusCacheSync(Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncConfig;Lcom/ss/lyrax/legacy/engine/live/IChorusCacheSyncObserver;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->startChorusCacheSync(Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncConfig;Lcom/ss/lyrax/legacy/engine/live/IChorusCacheSyncObserver;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public startForwardStreamToRooms(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pZ5;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->startForwardStreamToRooms(Ljava/util/List;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public startNetworkDetection(ZIZI)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pXR;->startNetworkDetection(ZIZI)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public startPushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXR;->startPushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public startPushVideoFile(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Ljava/lang/String;Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXR;->startPushVideoFile(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Ljava/lang/String;Z)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public stopAudioCapture()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXR;->stopAudioCapture()I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public stopChorusCacheSync()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXR;->stopChorusCacheSync()I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public stopForwardStreamToRooms()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXS;->stopForwardStreamToRooms()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public stopInteractRelease()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RTCEngineWrapper() stopInteractRelease:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-boolean v0, v0, LX/0pMQ;->LJJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x4

    const-string v1, "RTCEngineWrapper"

    invoke-static {v0, v1, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-boolean v0, v0, LX/0pMQ;->LJJZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->reset()V

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->resetLiveRtcParam()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->destroy()V

    :cond_1
    const-string v0, "RTCEngineWrapper destroy RtcRoom-->"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->destroyRtcRoom()V

    :cond_2
    return-void
.end method

.method public stopNetworkDetection()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXR;->stopNetworkDetection()I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public stopPushStreamToCDN(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->stopPushStreamToCDN(Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public stopPushVideoFile(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXR;->stopPushVideoFile(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public subscribeAllStreams(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXS;->subscribeAllStreams(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public subscribeScreen(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXS;->subscribeScreen(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public subscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXS;->subscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public subscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXS;->subscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public subscribeUserStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/SubscribeMediaType;Lcom/ss/lyrax/legacy/engine/SubscribeVideoConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pXS;->subscribeUserStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/SubscribeMediaType;Lcom/ss/lyrax/legacy/engine/SubscribeVideoConfig;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public switchToLinkMic()V
    .locals 8

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIZ()I

    move-result v0

    const/4 v5, 0x0

    const-string v4, "RTCEngineWrapper"

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-ne v0, v7, :cond_2

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->buildDummyConfigForSingleStream()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    sget-object v0, LX/0pXg;->MAINTAIN_FRAMERATE:LX/0pXg;

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    new-array v7, v7, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v3, v7, v2

    aput-object v1, v7, v6

    :cond_1
    :goto_0
    array-length v3, v7

    const-string v6, ""

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v0, v7, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-array v7, v6, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v0, v7, v2

    iget v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoMode:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live vieo mode is error, live mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mHandlerProxy:Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/RTCHandlerProxy;->getHandler()Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1f41

    invoke-interface {v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onError(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAnchorNetNoRoomFallback()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SIMULCAST:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    array-length v0, v7

    invoke-interface {v3, v2, v1, v7, v0}, LX/0pXR;->switchToLinkmicWithConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    move-result v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[lzc] switchToLinkmicWithConfig() called with: rtcVideoEncodeConfig[] = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " configResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v4, v1, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SIMULCAST:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    array-length v0, v7

    invoke-interface {v3, v2, v1, v7, v0}, LX/0pXR;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    move-result v2

    goto :goto_2
.end method

.method public switchToLinkmicWithConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pXR;->switchToLinkmicWithConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public switchToLinkmicWithConfig([LX/0pNm;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_5

    const-string v4, ""

    const/4 v7, 0x0

    move-object v5, v4

    const/4 v2, 0x0

    :goto_0
    array-length v0, p1

    const-string v3, ", "

    if-ge v2, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, p1, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    aget-object v0, p1, v7

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->convertIntoRtcObj(LX/0pNm;)Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v1

    sget-object v0, LX/0pXg;->MAINTAIN_FRAMERATE:LX/0pXg;

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    new-array v6, v8, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v1, v6, v7

    iput-boolean v8, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mVideoEncoderConfigSet:Z

    :goto_1
    array-length v0, v6

    if-ge v7, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v6, v7

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    array-length v0, p1

    new-array v6, v0, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    const/4 v2, 0x0

    :goto_2
    array-length v0, p1

    if-ge v2, v0, :cond_3

    aget-object v0, p1, v2

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->convertIntoRtcObj(LX/0pNm;)Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v1

    aput-object v1, v6, v2

    sget-object v0, LX/0pXg;->DISABLED:LX/0pXg;

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    if-ne v2, v8, :cond_2

    sget-object v0, LX/0pXg;->MAINTAIN_FRAMERATE:LX/0pXg;

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iput-boolean v8, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mVideoEncoderConfigSet:Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAnchorNetNoRoomFallback()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SIMULCAST:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    array-length v0, v6

    invoke-interface {v3, v2, v1, v6, v0}, LX/0pXR;->switchToLinkmicWithConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    move-result v2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[lzc] switchToLinkmicWithConfig() called with: rtcVideoEncodeConfig[] = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] channelSolutionsStr[] = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] configResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "RTCEngineWrapper"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SIMULCAST:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    array-length v0, v6

    invoke-interface {v3, v2, v1, v6, v0}, LX/0pXR;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    move-result v2

    goto :goto_3
.end method

.method public unpublishScreen(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->unpublishScreen(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public unpublishStream(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXS;->unpublishStream(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public unpublishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->unpublishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public unsubscribeAllStreams(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXS;->unsubscribeAllStreams(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public unsubscribeScreen(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXS;->unsubscribeScreen(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public unsubscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pXS;->unsubscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public unsubscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXS;->unsubscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public updateExternalStats(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->updateExternalStats(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public updateForwardStreamToRooms(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pZ5;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->updateForwardStreamToRooms(Ljava/util/List;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public updatePushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXR;->updatePushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)I

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public updateRoiStatus(ZD)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mIsRoiEnabled:Z

    if-ne v0, p1, :cond_1

    iget-wide v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRoiBitrateRatio:D

    cmpl-double v0, v1, p2

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateRoiStatus enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roiBitrateRatio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", hasStatusChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "RTCEngineWrapper"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mIsRoiEnabled:Z

    iput-wide p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mRoiBitrateRatio:D

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mVideoEncoderSettingPathRecorder:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$VideoEncoderSettingPathRecorder;->replayLatestVideoEncoderSettingPath()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public updateRtcExtInfo(Ljava/lang/String;)I
    .locals 4

    const/4 v3, -0x1

    if-nez p1, :cond_0

    return v3

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "rtc_business_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iput-object v1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->businessId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcEngine:LX/0pXR;

    invoke-interface {v0, v1}, LX/0pXR;->setBusinessId(Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Pfh;->LLJI()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "live_rtc_video_param"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->updateRtcVideoParam(Lorg/json/JSONObject;)V

    :goto_0
    const/4 v3, 0x0

    return v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update rtc info happen exception rtcExtInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCEngineWrapper"

    invoke-static {v0, v1, v2}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public updateRtcVideoParam(Lorg/json/JSONObject;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->parseLiveRtcVideoParam(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getLiveMode()I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoMode:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->liveRTCInfoMode:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getLiveVideoPreset()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateRtcVideoParam() called with: mLiveVideoMode = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mLiveVideoPreset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "RTCEngineWrapper"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->configVideoParam()V

    return-void
.end method

.method public updateToken(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->rtcRoom:LX/0pXS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pXS;->updateToken(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public useAnchorNetNoRoom()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->mLiveCoreBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJII:LX/0pRF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public useAnchorNetRtcEngine()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAnchorNetAdaptNonCross()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
