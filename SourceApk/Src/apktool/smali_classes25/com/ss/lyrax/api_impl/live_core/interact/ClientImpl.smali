.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/Client;
.implements Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$ClientCallback;
.implements Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper$OnResolutionChangeListener;
.implements LX/0pQ2;
.implements LX/0pFq;
.implements LX/0ObS;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public authInfoCache:Lorg/json/JSONObject;

.field public volatile currentAsyncPushDelayFrameCnt:I

.field public currentFeatureType:I

.field public enableAsyncPushToRtc:Z

.field public enableLeaveRoomCallbackOpt:Z

.field public enableSendFrameLogs:Z

.field public enableUsePooledFrame:Z

.field public interactKeyMethod:Lcom/ss/lyrax/live_core/interact/InteractKeyMethod;

.field public lastTime:J

.field public localTalking:Z

.field public localVolume:I

.field public mAbnormalDetectCallback:LX/0pMp;

.field public mAbnormalDetectManager:LX/0pMh;

.field public mAdaptedRes:[I

.field public mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

.field public mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

.field public mAuxStreamVideoSinkMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

.field public mBusinessId:Ljava/lang/String;

.field public mChannelBaseController:Lcom/ss/lyrax/live_core/interact/ChannelBaseController;

.field public mClientStarted:Z

.field public mColorRange:I

.field public mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

.field public mConfigId:Ljava/lang/String;

.field public mCurrentSingleViewMode:Z

.field public mDisposed:Z

.field public mE2EDelayPhase2Enable:Z

.field public mEnableDownNativeRender:Z

.field public mEnableE2EDelayPhase2:Z

.field public mEnableRTCBlackFrame:Z

.field public mEnableRemoteAllRender:Z

.field public mEventListener:Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;

.field public mExternSurfaceVideoHeight:I

.field public mExternSurfaceVideoWidth:I

.field public mExternalAudioFrameObserver:Lcom/ss/lyrax/live_core/interact/Client$IAudioFrameObserver;

.field public mFeaturesManager:LX/0pJo;

.field public mFilterManager:LX/0pN7;

.field public mFirstRemoteVideoFrameTimestamp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mGLThread:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public mGLTreadHandler:Landroid/os/Handler;

.field public mGuestCapturePreviewRendererConfigured:Z

.field public mGuestE2EDelayPhase2Enable:Z

.field public final mGuestList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHardwareRoiConfig:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

.field public mHorizontalMirror:Z

.field public mInitialVideoContentReportConfig:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

.field public mInputVideoStream:LX/0pWs;

.field public mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

.field public mInteractId:Ljava/lang/String;

.field public mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

.field public mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

.field public mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

.field public mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

.field public mInternalAudioFrameObserver:Lcom/ss/lyrax/legacy/engine/IAudioFrameObserver;

.field public mInternalRtcCallback:Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

.field public volatile mIsMixStreaming:Z

.field public mIsNeedCopyFrame:Z

.field public mIsResume:Z

.field public mLastUpdateTalkingStateSeiTs:J

.field public mLatestCaptureUtcTs:J

.field public mLinkMicVideoParamsManager:LX/0pIj;

.field public mLinkmicUserInfoStore:Lcom/ss/lyrax/live_core/interact/LinkMicUserInfoStore;

.field public mLiveFrameRatio:LX/0pHl;

.field public mLogReportRunnable:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$LogReportRunnable;

.field public mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

.field public volatile mLyraxRendererFactoryRegistered:Z

.field public mMediaEngine:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

.field public mMuteLocalVideoStreamStat:Z

.field public volatile mNeedUpdateTalkingStateSei:Z

.field public final mNetworkQualityCenterListener:LX/0pGk;

.field public mOnlyConsumeAllRemoteSei:Z

.field public mOutChannelCount:I

.field public mOutSampleRate:I

.field public mPreServerMixFps:I

.field public mPreVideoEncodeConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mPreviewResolution:Lorg/json/JSONObject;

.field public mPullStreamsDuration:Ljava/util/concurrent/atomic/AtomicLong;

.field public mRTCEncodeParamsManager:Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;

.field public mRemoteAuxStreamId:Ljava/lang/String;

.field public mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

.field public mRemoteRenderEventHandler:Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;

.field public final mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mRemoteVideoRendererFrameHandler:Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;

.field public mRenderCostManager:LX/0pPz;

.field public mRoomEventHandler:Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

.field public mRoomId:Ljava/lang/String;

.field public mRtcConnectionState:I

.field public mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

.field public mRtcPlatformSourceBoundByGuest:Z

.field public mRtcPlatformSourceWrapperBoundByGuest:Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

.field public mRtcVideoSink:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

.field public mSceneDetector:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

.field public mSeiBuffered:Ljava/nio/ByteBuffer;

.field public mSeiCleared:Z

.field public mSelfVideoMixerDescription:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

.field public mServerMixStreamPublishedReceived:Z

.field public mSimulcast:LX/0pVm;

.field public mSingleSurfaceView:Landroid/view/SurfaceView;

.field public final mSingleViewMode:Z

.field public mStartInteractCalled:Z

.field public mStopped:Z

.field public mStreamInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/StreamInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

.field public mStreamSubscribeManager:Lcom/ss/lyrax/api_impl/live_core/interact/SubscribeSimulcastManager;

.field public mTalkingStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskOnStreamPublished:Ljava/lang/Runnable;

.field public final mUnifiedLyraxRendererCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public mUpdateTalkingStateSeiDelayCount:I

.field public mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

.field public mVerticalMirror:Z

.field public mVideoClient:Lcom/ss/lyrax/live_core/interact/video/VideoClient;

.field public mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/video/VideoClientFactory;

.field public mVideoClientLastError:Ljava/lang/String;

.field public mVideoContentReportCallback:Lcom/ss/lyrax/live_core/interact/video/IVideoContentReportCallback;

.field public mVideoContentReportConfig:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

.field public mVideoContentReportManager:Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;

.field public mVideoFrameCallback:Lcom/ss/lyrax/live_core/interact/Client$ICatchedVideoFrameCallback;

.field public mVideoFrameSent:Z

.field public mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;

.field public mVideoSinkMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public mWaterMarkRegions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;",
            ">;"
        }
    .end annotation
.end field

.field public mWrapperLinkmicExtVideoHeight:I

.field public mWrapperLinkmicExtVideoWidth:I

.field public maxAsyncPushDelayFrameCnt:I

.field public metaDataCache:Lorg/json/JSONObject;

.field public needPublishFrame:Z

.field public needSendSEIWithCameraClose:Z

.field public poolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;

.field public preInitRtcCallbackParams:Z

.field public preUpdatedExtInfo:Ljava/lang/String;

.field public repeatTimes:I

.field public resolutionRecordService:LX/0pLx;

.field public rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

.field public rtcRoomHandlerProxy:Lcom/ss/lyrax/live_core/interact/livertc/RTCRoomHandlerProxy;

.field public rtcVideoCallback:Lcom/ss/lyrax/live_core/interact/video/VideoCallback;

.field public scopeMonitorService:LX/0pMz;

.field public sdkContext:LX/0pMs;

.field public seiInfoCache:Lorg/json/JSONObject;

.field public showFirstFence:Z

.field public tsConCdn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public useCapturePts:Z

.field public videoFramePool:Lcom/ss/lyrax/live_core/interact/RtcVideoFramePoolWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/video/VideoClientFactory;Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;Lcom/ss/lyrax/live_core/interact/media/MediaEngine;Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;)V
    .locals 27

    const-string v6, "rtcEngineWrapper"

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v7, "ClientImpl"

    iput-object v7, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->TAG:Ljava/lang/String;

    const-string v8, ""

    iput-object v8, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteAuxStreamId:Ljava/lang/String;

    sget-object v0, LX/0pHl;->ASPECT_RATIO_16_9:LX/0pHl;

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLiveFrameRatio:LX/0pHl;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/AsrTaskMode;->ASR_TASK_MODE_DEFAULT:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAdaptedRes:[I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    new-instance v1, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$1;

    invoke-direct {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$1;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler$Dependencies;)V

    iput-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteVideoRendererFrameHandler:Lcom/ss/lyrax/live_core/interact/video/render/RemoteVideoRendererFrameHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamInfos:Ljava/util/Map;

    const/4 v9, 0x1

    iput-boolean v9, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableRemoteAllRender:Z

    const/4 v5, 0x0

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mOnlyConsumeAllRemoteSei:Z

    const-string v0, "notDefined"

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBusinessId:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFirstRemoteVideoFrameTimestamp:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mPullStreamsDuration:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mTalkingStates:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLastUpdateTalkingStateSeiTs:J

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mNeedUpdateTalkingStateSei:Z

    iput v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStartInteractCalled:Z

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoFrameSent:Z

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mIsMixStreaming:Z

    const/4 v3, -0x1

    iput v3, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mColorRange:I

    iput-object v8, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClientLastError:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->seiInfoCache:Lorg/json/JSONObject;

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->metaDataCache:Lorg/json/JSONObject;

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mMuteLocalVideoStreamStat:Z

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->needSendSEIWithCameraClose:Z

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableRTCBlackFrame:Z

    iput v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWrapperLinkmicExtVideoWidth:I

    iput v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWrapperLinkmicExtVideoHeight:I

    iput v3, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->currentFeatureType:I

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLyraxRendererFactoryRegistered:Z

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUnifiedLyraxRendererCache:Ljava/util/Map;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoFrameCallback:Lcom/ss/lyrax/live_core/interact/Client$ICatchedVideoFrameCallback;

    iput-boolean v9, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mIsResume:Z

    iput v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mExternSurfaceVideoWidth:I

    iput v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mExternSurfaceVideoHeight:I

    iput-wide v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->lastTime:J

    iput v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->repeatTimes:I

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSeiBuffered:Ljava/nio/ByteBuffer;

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mIsNeedCopyFrame:Z

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInputVideoStream:LX/0pWs;

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSeiCleared:Z

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSelfVideoMixerDescription:Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    iput v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->localVolume:I

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->localTalking:Z

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useCapturePts:Z

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableAsyncPushToRtc:Z

    iput v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->maxAsyncPushDelayFrameCnt:I

    iput v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->currentAsyncPushDelayFrameCnt:I

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->tsConCdn:Ljava/util/List;

    new-instance v3, Lcom/ss/lyrax/live_core/interact/InteractKeyMethod;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/InteractKeyMethod;-><init>()V

    iput-object v3, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->interactKeyMethod:Lcom/ss/lyrax/live_core/interact/InteractKeyMethod;

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->preUpdatedExtInfo:Ljava/lang/String;

    iput-boolean v9, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->showFirstFence:Z

    new-instance v3, Lcom/ss/lyrax/live_core/interact/LinkMicUserInfoStore;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/LinkMicUserInfoStore;-><init>()V

    iput-object v3, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLinkmicUserInfoStore:Lcom/ss/lyrax/live_core/interact/LinkMicUserInfoStore;

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcVideoSink:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcVideoCallback:Lcom/ss/lyrax/live_core/interact/video/VideoCallback;

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableE2EDelayPhase2:Z

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestE2EDelayPhase2Enable:Z

    iput-wide v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLatestCaptureUtcTs:J

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableSendFrameLogs:Z

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$2;

    invoke-direct {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$2;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportCallback:Lcom/ss/lyrax/live_core/interact/video/IVideoContentReportCallback;

    new-instance v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$3;

    invoke-direct {v1, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$3;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    iput-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mNetworkQualityCenterListener:LX/0pGk;

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAbnormalDetectManager:LX/0pMh;

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSceneDetector:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableUsePooledFrame:Z

    iput-boolean v9, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mE2EDelayPhase2Enable:Z

    iput-boolean v9, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableLeaveRoomCallbackOpt:Z

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRTCEncodeParamsManager:Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mPreVideoEncodeConfigs:Ljava/util/List;

    const/16 v0, 0xf

    iput v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mPreServerMixFps:I

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestCapturePreviewRendererConfigured:Z

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$38;

    invoke-direct {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$38;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInternalAudioFrameObserver:Lcom/ss/lyrax/legacy/engine/IAudioFrameObserver;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39;

    invoke-direct {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iput-object v8, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfigId:Ljava/lang/String;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    invoke-direct {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomEventHandler:Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    invoke-direct {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInternalRtcCallback:Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$51;

    invoke-direct {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$51;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRenderEventHandler:Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->debugTrace([Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "<init> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rtcExtInfo:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v26, p2

    invoke-virtual/range {v26 .. v26}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRtcExtInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ClientImpl Init:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRtcExtInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0, v7, v3, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v23, p7

    invoke-virtual/range {v23 .. v23}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->getBuilder()Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getFeaturesManager()LX/0pJo;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFeaturesManager:LX/0pJo;

    if-nez v0, :cond_0

    const/4 v3, 0x6

    const-string v0, "ClientImpl Init: FeaturesManager is null from builder"

    invoke-static {v3, v7, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mDisposed:Z

    iput-boolean v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStopped:Z

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    sget-object v10, LX/0fzo;->LIZ:LX/0pND;

    invoke-virtual/range {v26 .. v26}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v0

    sget-object v9, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v0, v9, :cond_20

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v10, LX/0pND;->LIZ:LX/0pNE;

    iput-boolean v3, v0, LX/0pNE;->LJIJI:Z

    invoke-virtual {v0}, LX/0pNE;->LJIIIIZZ()V

    move-object/from16 v0, p6

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mMediaEngine:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual/range {v26 .. v26}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRtcExtInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRtcExtInfo(Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getPreInitRtcCallbackParams()Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->preInitRtcCallbackParams:Z

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->sdkContext:LX/0pMs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZLLL()Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableDownNativeRender:Z

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->sdkContext:LX/0pMs;

    iget-object v5, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pG3;

    invoke-virtual {v5, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pG3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pG3;->LL:LX/0pPz;

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRenderCostManager:LX/0pPz;

    :cond_1
    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->preInitRtcCallbackParams:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRtcExtInfo()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    move-result-object v12

    iput-object v12, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractId:Ljava/lang/String;

    new-instance v11, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-direct {v11, v12, v5, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;-><init>(Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;Lcom/ss/lyrax/live_core/interact/model/Config;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;)V

    iput-object v11, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v11, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->setVPassInteractCfg(Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;)V

    new-instance v11, Lcom/ss/lyrax/live_core/interact/statistic/InteractStaticsImpl;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-direct {v11, v5, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractStaticsImpl;-><init>(Landroid/content/Context;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V

    iput-object v11, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    :cond_2
    iget-object v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInternalRtcCallback:Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRtcEngineEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)V

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setClientCallback(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper$ClientCallback;)V

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->preInitRtcCallbackParams:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRtcExtInfo()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractId:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ClientImpl init mInteractId empty!"

    invoke-static {v0}, LX/0pHb;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJII()Z

    move-result v5

    iget-object v0, v10, LX/0pND;->LIZ:LX/0pNE;

    iput-boolean v5, v0, LX/0pNE;->LJII:Z

    iget-object v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJII()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setEnableMixStreamFrameRatioOpt(Z)V

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->preInitRtcCallbackParams:Z

    if-nez v0, :cond_5

    new-instance v11, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v10, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-direct {v11, v10, v5, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;-><init>(Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;Lcom/ss/lyrax/live_core/interact/model/Config;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;)V

    iput-object v11, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v11, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->setVPassInteractCfg(Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;)V

    new-instance v10, Lcom/ss/lyrax/live_core/interact/statistic/InteractStaticsImpl;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-direct {v10, v5, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractStaticsImpl;-><init>(Landroid/content/Context;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V

    iput-object v10, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    :cond_5
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->createRTCRoomIfNotExist()V

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v5

    iget-boolean v0, v5, LX/0pMQ;->LJLLLL:Z

    if-eqz v0, :cond_1f

    iget-object v11, v5, LX/0pMQ;->LLIFFJFJJ:Ljava/lang/String;

    if-eqz v11, :cond_1f

    :goto_1
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJI()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    new-instance v0, Lcom/ss/lyrax/legacy/engine/PostProcessParameter;

    invoke-direct {v0, v10, v11, v8}, Lcom/ss/lyrax/legacy/engine/PostProcessParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setPostProcessParameter(Lcom/ss/lyrax/legacy/engine/PostProcessParameter;)I

    :cond_9
    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->preInitRtcCallbackParams:Z

    move-object/from16 v10, p3

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWaterMarkRegions:Ljava/util/Map;

    new-instance v15, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    iget-object v14, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v13, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    iget-object v12, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iget-object v11, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    const/4 v8, 0x1

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v23

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v26

    move-object v15, v15

    invoke-direct/range {v15 .. v25}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;Lcom/ss/lyrax/live_core/interact/Client$Listener;Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V

    iput-object v15, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    :goto_2
    move-object/from16 v0, p5

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;

    const-string v0, "client_init"

    invoke-direct {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->ensureLyraxCapturePreviewRendererProviderConfigured(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/lyrax/live_core/interact/livertc/RTCRoomHandlerProxy;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomEventHandler:Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    invoke-direct {v5, v0}, Lcom/ss/lyrax/live_core/interact/livertc/RTCRoomHandlerProxy;-><init>(Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;)V

    iput-object v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcRoomHandlerProxy:Lcom/ss/lyrax/live_core/interact/livertc/RTCRoomHandlerProxy;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRTCRoomEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;)I

    new-instance v11, Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;

    const/16 v5, 0x10

    const/16 v0, 0xf

    invoke-direct {v11, v5, v5, v0}, Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;-><init>(III)V

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v11}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setDefaultRemoteVideoConfig(Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I

    :cond_a
    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->preInitRtcCallbackParams:Z

    if-nez v0, :cond_b

    new-instance v15, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    iget-object v14, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v13, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    iget-object v12, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iget-object v11, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v23

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v26

    move-object v15, v15

    invoke-direct/range {v15 .. v25}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;Lcom/ss/lyrax/live_core/interact/Client$Listener;Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V

    iput-object v15, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    :cond_b
    move-object/from16 v0, p4

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/video/VideoClientFactory;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->isSingleViewMode()Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSingleViewMode:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mCurrentSingleViewMode:Z

    iget v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mColorRange:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_c

    iput v8, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mColorRange:I

    :cond_c
    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->preInitRtcCallbackParams:Z

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWaterMarkRegions:Ljava/util/Map;

    :cond_d
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v5

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->setLiveCore(LX/0Pfh;)V

    invoke-virtual {v3}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    iget-object v11, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pQh;

    invoke-virtual {v11, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v11

    check-cast v11, LX/0pQh;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    invoke-virtual {v0, v11}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->setSeiInterceptor(LX/0pQh;)V

    if-eqz v5, :cond_e

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->setLiveCoreBuilder(LX/0pMQ;)V

    iget-boolean v0, v5, LX/0pMQ;->LJJJIL:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useCapturePts:Z

    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LIZLLL:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableAsyncPushToRtc:Z

    invoke-direct {v2, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getTsConUrls(LX/0pMQ;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->tsConCdn:Ljava/util/List;

    iget v0, v5, LX/0pMQ;->LJJJJI:I

    iput v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->maxAsyncPushDelayFrameCnt:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableUsePooledFrame:Z

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableSendFrameLogs:Z

    invoke-virtual {v4}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAnchorNetNoRoomFallback()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableLeaveRoomCallbackOpt:Z

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/0pQw;->LIZ(LX/0pR1;)V

    :cond_e
    invoke-interface {v3}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LIZLLL()LX/0pN7;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFilterManager:LX/0pN7;

    invoke-virtual {v3}, LX/0Pfh;->LJLLI()LX/0pMh;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAbnormalDetectManager:LX/0pMh;

    invoke-virtual {v3}, LX/0Pfh;->LLIIJLIL()Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSceneDetector:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    invoke-virtual {v3}, LX/0Pfh;->LLIILII()LX/0pQ5;

    move-result-object v1

    if-eqz v1, :cond_f

    const-class v0, LX/0pMz;

    invoke-interface {v1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pMz;

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->scopeMonitorService:LX/0pMz;

    const-class v0, LX/0pLx;

    invoke-interface {v1, v0}, LX/0pQ5;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pLx;

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->resolutionRecordService:LX/0pLx;

    :cond_f
    invoke-virtual {v3}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->sdkContext:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJJ:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->poolConfig:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJI:Z

    if-eqz v0, :cond_10

    new-instance v1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;-><init>()V

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->setWorkHandler(Landroid/os/Handler;)V

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->setInteractId(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->sdkContext:LX/0pMs;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->setSdkContext(LX/0pMs;)V

    invoke-virtual {v1, v3}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->setLiveCore(LX/0Pfh;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;

    invoke-direct {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->setNodeCallBack(LX/0pRE;)V

    new-instance v0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-direct {v0, v1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;)V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-virtual {v3, v0}, LX/0Pfh;->LLLLIILLL(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-virtual {v3}, LX/0Pfh;->LLIILZL()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->setMixFps(I)V

    :cond_10
    iget-object v0, v10, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJI:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInitialVideoContentReportConfig:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->enable:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getScene()Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->CO_HOST:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    if-ne v1, v0, :cond_11

    invoke-virtual {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isGuest()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportConfig:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    invoke-direct {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->startVideoContentReportInternal(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)I

    :cond_11
    new-instance v14, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    iget-object v13, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractId:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v11, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    iget-object v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object v14, v14

    invoke-direct/range {v14 .. v20}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;-><init>(Ljava/lang/String;Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;)V

    iput-object v14, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJJ:Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableUsePooledFrame:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->setVideoFramePoolConfig(Lcom/ss/lyrax/core/video/RtcVideoFramePoolConfig;)V

    :cond_12
    new-instance v1, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;-><init>(LX/0Pfh;Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    iput-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mChannelBaseController:Lcom/ss/lyrax/live_core/interact/ChannelBaseController;

    invoke-virtual {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableVideoPipelineOpt()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-direct {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->initRtcVideoSink()V

    :goto_5
    iget-object v0, v10, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJ:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableE2EDelayPhase2:Z

    invoke-virtual {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isGuest()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestE2EDelayPhase2Enable:Z

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableE2EDelayPhase2:Z

    if-eqz v0, :cond_13

    const-string v0, "[zgx]enableSeiSendInfo"

    invoke-static {v7, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->enableSEISendE2EInfo(ZI)I

    :cond_13
    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v5, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;

    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v0

    if-ne v0, v9, :cond_19

    const/4 v0, 0x1

    :goto_7
    invoke-direct {v5, v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;Z)V

    iput-object v5, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSimulcast:LX/0pVm;

    :cond_14
    iget-object v0, v10, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILL:Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardwareRoi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    if-nez v0, :cond_15

    new-instance v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;-><init>()V

    iput-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardwareRoi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    :cond_15
    iget-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase$RoiMap;->hardwareRoi:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mHardwareRoiConfig:Lcom/ss/lyrax/live_core/sdkparams/PushBase$HardwareRoi;

    :cond_16
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFilterManager:LX/0pN7;

    if-eqz v0, :cond_17

    const-string v5, "setHardwareRoiSceneAvailable: true"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v7, v5, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFilterManager:LX/0pN7;

    invoke-interface {v0, v8}, LX/0pN7;->LL(Z)V

    :cond_17
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getNetworkTimeInfo()J

    :cond_18
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_21

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_8

    :cond_19
    const/4 v0, 0x0

    goto :goto_7

    :cond_1a
    const/4 v0, 0x1

    goto :goto_6

    :cond_1b
    invoke-direct {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->initRtcVideoCallback()V

    goto/16 :goto_5

    :cond_1c
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_1f
    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIL()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    const-string v1, "rtcExtInfo"

    invoke-virtual/range {v26 .. v26}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRtcExtInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mInteractId"

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mRoomId"

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "RTCInteractAPI"

    const-string v0, "ClientImpl construct"

    invoke-static {v1, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_21
    new-instance v0, Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;

    invoke-direct {v0, v4, v2}, Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRTCEncodeParamsManager:Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;

    if-eqz v3, :cond_22

    invoke-virtual {v3, v2}, LX/0Pfh;->LLLLLILLIL(LX/0pFq;)V

    :cond_22
    return-void
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectResultJava;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->lambda$startInteract$0(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectResultJava;)V

    return-void
.end method

.method public static synthetic access$13112(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;I)I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->currentAsyncPushDelayFrameCnt:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->currentAsyncPushDelayFrameCnt:I

    return v0
.end method

.method private addEffectDescForRegion(Lcom/ss/lyrax/live_core/interact/model/Region;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getAsrWordsMuting()Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enable_word_muting"

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;->enableWordMuting:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable_segment_store"

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;->enableSegmentStore:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable_sdk_callback"

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;->enableSdkCallback:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable"

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;->enable:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "effectType"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "effectParam"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;

    invoke-direct {v0, v1}, Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->effectDesc(Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;)Lcom/ss/lyrax/live_core/interact/model/Region;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ClientImpl"

    const-string v1, "asrWordsMuting effectDesc error"

    const/4 v0, 0x4

    invoke-static {v0, v2, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private addStreamInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/lyrax/live_core/interact/StreamInfo;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, p1, p2, v1, v0}, Lcom/ss/lyrax/live_core/interact/StreamInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private anchorNetRestartNormalLiving()V
    .locals 2

    const-string v1, "ClientImpl"

    const-string v0, "anchorNetRestartNormalLiving() ->"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->anchorNetRestartNormalLiving()V

    return-void
.end method

.method private applyOnlyConsumeSeiState(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setOnlyConsumeSei(Z)V

    return-void
.end method

.method private applyRemoteRendererEnable(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableRemoteAllRender:Z

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setEnable(Z)V

    :cond_0
    return-void
.end method

.method private asRemoteVideoRendererWrapper(Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
    .locals 1

    instance-of v0, p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private bindRemoteVideoRenderOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearRemoteVideoSinkOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->bindRemoteVideoRendererWrapper(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    return-void
.end method

.method private bindRemoteVideoRendererWrapper(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
    .locals 4

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxRtcVideoV2()LX/0pXT;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->ensureLyraxRendererFactoryRegistered()V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildLyraxVideoRenderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildLyraxProcessorKey(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getStoredRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, LX/0pXT;->LJI(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->releaseRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    :cond_1
    invoke-virtual {v3, p1, v2}, LX/0pXT;->setRemoteVideoRenderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)I

    move-result v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->releaseRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    :cond_2
    return-void
.end method

.method private bindRemoteVideoSinkOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcEngine()LX/0pXR;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearRemoteVideoRenderOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0pXR;->setRemoteVideoSink(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;I)I

    return-void
.end method

.method private bindWrapperToRtcPublisher(LX/0Pfh;)V
    .locals 9

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Pfh;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Pfh;->LLILLL()LX/0pFS;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isGuest()Z

    move-result v7

    check-cast v8, Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    const-string v6, "bind_wrapper_to_rtc_publisher"

    const/4 v5, 0x0

    const-string v4, "ClientImpl"

    const/4 v3, 0x4

    if-nez v7, :cond_1

    const-string v0, "bindWrapperToRtcPublisher skip platform source bind: live-owned wrapper"

    invoke-static {v3, v4, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->ensureLyraxCapturePreviewRendererProviderConfigured(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v8}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoPlatformSource(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindWrapperToRtcPublisher result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->ensureLyraxCapturePreviewRendererProviderConfigured(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    if-ne v2, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcPlatformSourceBoundByGuest:Z

    iput-object v8, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcPlatformSourceWrapperBoundByGuest:Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    :cond_2
    return-void
.end method

.method private buildAuxStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-lt v3, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAX:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-ge v3, v0, :cond_1

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    invoke-static {v3}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    return-object v2

    :cond_1
    return-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildAuxStreamKey parse failed, streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v5
.end method

.method private buildLyraxProcessorKey(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_2

    iget-object v3, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v2, v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->spliceStreamId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildLyraxRenderId(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private buildLyraxRenderId(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxRtcVideoV2()LX/0pXT;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0pXT;->buildRemoteVideoRenderId(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private buildLyraxVideoRenderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;
    .locals 2

    new-instance v1, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildLyraxRenderId(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private buildLyraxVideoRendererConfig()Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJI()Lcom/ss/lyrax/core/video/NativeRenderConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v10, v0, Lcom/ss/lyrax/core/video/NativeRenderConfig;->enable:Z

    iget-boolean v11, v0, Lcom/ss/lyrax/core/video/NativeRenderConfig;->enableDelayInit:Z

    iget-wide v12, v0, Lcom/ss/lyrax/core/video/NativeRenderConfig;->initDelayTime:J

    iget-boolean v14, v0, Lcom/ss/lyrax/core/video/NativeRenderConfig;->supportHwDecoder:Z

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pJA;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v15

    check-cast v15, LX/0pJA;

    :goto_1
    new-instance v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getViewType()Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;->TEXTURE_VIEW:Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    iget-boolean v8, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableE2EDelayPhase2:Z

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    move v9, v7

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v17}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;-><init>(Landroid/content/Context;ZIZZZZZJZLX/0pJA;Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V

    return-object v3

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto :goto_0
.end method

.method private buildStreamKey(Lcom/ss/lyrax/live_core/interact/StreamInfo;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getInteractId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getStreamIndex()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private checkConfigTheSame(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 7

    const-string v6, "height"

    const/4 v5, 0x0

    invoke-virtual {p1, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v3, "bitrate_kbps"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "rtc_video_param_server_define"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    return v5

    :cond_0
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_1

    return v5

    :cond_1
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_2

    return v5

    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateBitrateIf1_2Exist(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    return v0
.end method

.method private checkWaterMarkRegionValid(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return v7

    :cond_0
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getX()F

    move-result v0

    float-to-double v1, v0

    const-wide/16 v5, 0x0

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getX()F

    move-result v0

    float-to-double v1, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getY()F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getY()F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getW()F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getW()F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getH()F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getH()F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getAlpha()F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getAlpha()F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getZorder()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getZorder()I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_1

    return v7

    :cond_1
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v7
.end method

.method private clearRtcPlatformSourceBindState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcPlatformSourceBoundByGuest:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcPlatformSourceWrapperBoundByGuest:Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    return-void
.end method

.method private clearSei()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSeiCleared:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "app_data"

    const-string v0, "1610612737"

    invoke-virtual {v2, v1, v0}, LX/0Pfh;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "canvas"

    const-string v0, "1610612738"

    invoke-virtual {v2, v1, v0}, LX/0Pfh;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "source"

    const-string v0, "1610612739"

    invoke-virtual {v2, v1, v0}, LX/0Pfh;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private configAudioSourceAndAudioSink()V
    .locals 2

    const-string v1, "ClientImpl"

    const-string v0, "LiveRtcEngine.setExternalAudioSource(false) and LiveRtcEngine.setExternalAudioSink(false)"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;->AUDIO_RENDER_TYPE_INTERNAL:Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setAudioRenderType(Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;)I

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioSourceType;->AUDIO_SOURCE_TYPE_INTERNAL:Lcom/ss/lyrax/legacy/engine/data/AudioSourceType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setAudioSourceType(Lcom/ss/lyrax/legacy/engine/data/AudioSourceType;)I

    return-void
.end method

.method private ensureGuestCapturePreviewRendererFactory(Lcom/ss/lyrax/core/ILyraxVideo;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestCapturePreviewRendererConfigured:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/ss/lyrax/core/ILyraxVideo;->getVideoRendererManager()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v3

    :cond_2
    instance-of v0, v3, LX/0Pfg;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$35;

    const/4 v1, 0x1

    invoke-direct {v2, p0, v1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$35;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;ZLX/0Pfg;)V

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->CAPTURE_PREVIEW:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    invoke-virtual {v4, v0, v2}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LJIIIIZZ(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)V

    iput-boolean v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestCapturePreviewRendererConfigured:Z

    return-void

    :cond_3
    return-void
.end method

.method private ensureLyraxCapturePreviewRendererProviderConfigured(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->shouldEnableLyraxCapturePreviewRenderFusion()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->ensureLyraxRendererFactoryRegistered()V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isGuest()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLLII()I

    move-result v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureLyraxCapturePreviewRendererProviderConfigured reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isGuest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isGuest()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxVideoCapturePipelineStage()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " down_native_render="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableDownNativeRender:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->setCapturePreviewViaRtcEngine(Ljava/lang/String;)I

    move-result v2

    goto :goto_0
.end method

.method private ensureLyraxRendererFactoryRegistered()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLyraxRendererFactoryRegistered:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxRtcVideoV2()LX/0pXT;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildLyraxVideoRendererConfig()Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;

    move-result-object v0

    new-instance v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

    invoke-direct {v2, p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;)V

    iget-object v0, v1, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LJIIIIZZ()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->REMOTE:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LJIIIIZZ(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLyraxRendererFactoryRegistered:Z

    return-void
.end method

.method private getAuxRemoteVideoOutputLayer(Ljava/lang/String;)LX/0pWe;
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildAuxStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRemoteVideoFrameRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)LX/0pWe;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getAuxRemoteVideoSink(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getVideoFrameRender()LX/0pWe;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getAuxRemoteVideoOutputView(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildAuxStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getStoredRemoteVideoRenderTargetView(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getAuxRemoteVideoSink(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getViewType()Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;->SURFACE_VIEW:Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getViewType()Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;->TEXTURE_VIEW:Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getTextureView()Landroid/view/TextureView;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method private getAuxRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildAuxStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->resolveRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    return-object v0
.end method

.method private getAuxRemoteVideoSink(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    return-object v0
.end method

.method private getAuxVideoLayer(Ljava/lang/String;Ljava/lang/String;)LX/0pWe;
    .locals 1

    invoke-direct {p0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getAuxRemoteVideoOutputLayer(Ljava/lang/String;)LX/0pWe;

    move-result-object v0

    return-object v0
.end method

.method private getLyraxProcessorGlHandler(Z)Landroid/os/Handler;
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxRemoteRenderGlHandler()Landroid/os/Handler;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableDownNativeRender:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method private getLyraxRemoteRenderGlHandler()Landroid/os/Handler;
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableDownNativeRender:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->shouldEnableLyraxSharedGlThread()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGLTreadHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGLTreadHandler:Landroid/os/Handler;

    if-nez v0, :cond_2

    const-string v1, "GLInteractVideoSinkFactory"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0pUX;->LIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGLThread:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGLThread:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGLTreadHandler:Landroid/os/Handler;

    const-string v1, "ClientImpl"

    const-string v0, "Lyrax remote render GL thread started name=GLInteractVideoSinkFactory (legacy InteractVideoSinkFactory align)"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGLTreadHandler:Landroid/os/Handler;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private getLyraxRtcVideoV2()LX/0pXT;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcEngine()LX/0pXR;

    move-result-object v1

    instance-of v0, v1, LX/0pXT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pXT;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private getLyraxTextureConvertGlHandler()Landroid/os/Handler;
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxRemoteRenderGlHandler()Landroid/os/Handler;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableDownNativeRender:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method private getLyraxVideoCapturePipelineStage()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private getMainRemoteVideoOutputHandler(Ljava/lang/String;)Landroid/os/Handler;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getGlThreadHandler()Landroid/os/Handler;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoOutputLayer(Ljava/lang/String;)LX/0pWe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pWe;->LJJIJL()Landroid/os/Handler;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method private getMainRemoteVideoOutputLayer(Ljava/lang/String;)LX/0pWe;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {v2, v1, p1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRemoteVideoFrameRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)LX/0pWe;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoSink(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getVideoFrameRender()LX/0pWe;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getMainRemoteVideoOutputView(Ljava/lang/String;)Landroid/view/View;
    .locals 4

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {v2, v1, p1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getStoredRemoteVideoRenderTargetView(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoSink(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getViewType()Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;->SURFACE_VIEW:Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getViewType()Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;->TEXTURE_VIEW:Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getTextureView()Landroid/view/TextureView;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method private getMainRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {v2, v1, p1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-virtual {p0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->resolveRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    return-object v0
.end method

.method private getMainRemoteVideoSink(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    return-object v0
.end method

.method private getPreInitRtcCallbackParams()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private getRemoteVideoFrameRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)LX/0pWe;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->resolveRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getVideoFrameRender()LX/0pWe;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getRemoteVideoRenderTargetView(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxRtcVideoV2()LX/0pXT;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LX/0pXT;->getRemoteVideoRenderTargetView(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getRemoteVideoRendererWrapper(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxRtcVideoV2()LX/0pXT;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LX/0pXT;->LJI(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->asRemoteVideoRendererWrapper(Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getRenderedStat(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->hasMainRemoteVideoOutputRendered(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private getRtcDownResolution()Lorg/json/JSONObject;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const-string v1, "Height"

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getRtcDownHeight()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "Width"

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getRtcDownWidth()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v5
.end method

.method private getStoredRemoteVideoRenderTargetView(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->resolveRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getRenderTargetView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRemoteVideoRenderTargetView(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private getStoredRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildLyraxRenderId(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUnifiedLyraxRendererCache:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->releaseRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    return-object v2

    :cond_2
    return-object v1
.end method

.method private getTsConUrls(LX/0pMQ;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pMQ;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const-string v0, "push-rtmp-f5"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private hasMainRemoteVideoOutputRendered(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getInteractMode()Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;->PK:Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    const/4 v6, 0x1

    if-eq v1, v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    const-string v5, "getRenderedStat hasRenderFirstFrame:"

    const/4 v4, 0x0

    const-string v3, "ClientImpl"

    const/4 v2, 0x4

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRenderedStat null Renderer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v6, 0x0

    return v6

    :cond_2
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->hasRenderFirstFrame()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->hasRenderFirstFrame()Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_4
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoSink(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRenderedStat null Sink:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v6, 0x0

    return v6

    :cond_6
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->hasRenderFirstFrame()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->hasRenderFirstFrame()Z

    move-result v0

    if-eqz v0, :cond_5

    return v6
.end method

.method private initRtcVideoCallback()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcVideoCallback:Lcom/ss/lyrax/live_core/interact/video/VideoCallback;

    return-void
.end method

.method private initRtcVideoSink()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$62;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcVideoSink:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    return-void
.end method

.method private initSimChannelEncoder()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->initVideoSimChannelEncoderConfigIfNotSet()Z

    :cond_0
    return-void
.end method

.method private isEnableArchOptPhase1()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLJILJIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isEnableArchOptPhase2Fov()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLJILLL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isLyraxRenderGles3Support()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->isGLES3Support()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isMainStreamRenderId(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->renderIdToStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isMainRemoteStream(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$startInteract$0(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectResultJava;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectResultJava;->toDictionary()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onFirstAbnormalFrameReport(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static linkMicScene2LiveScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)LX/0pH5;
    .locals 2

    sget-object v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$78;->$SwitchMap$com$ss$lyrax$live_core$interact$model$Config$LinkMicScene:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    return-object v0

    :cond_0
    sget-object v0, LX/0pH5;->LINKMIC_UNKNOWN:LX/0pH5;

    return-object v0

    :cond_1
    sget-object v0, LX/0pH5;->GAME_DUAL_DEVICE:LX/0pH5;

    return-object v0

    :cond_2
    sget-object v0, LX/0pH5;->LINKMIC_CO_HOST:LX/0pH5;

    return-object v0

    :cond_3
    sget-object v0, LX/0pH5;->LINKMIC_MULTI_GUEST:LX/0pH5;

    return-object v0
.end method

.method private modifySizeIfFrameRatioOpt(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const-string v10, "layout_config_id"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoRatio()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    const-string v7, "ClientImpl"

    const/4 v6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "modifySizeIfFrameRatioOpt: ratio not matched, ratio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoRatio()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "live_rtc_video_param"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "rtc_video_param_server_define"

    const/4 v11, 0x0

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v5

    const/4 v1, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string/jumbo v0, "width"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "height"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string v0, "bitrate_kbps"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    move v11, v2

    :goto_1
    const-string v0, ""

    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-lez v11, :cond_3

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-lez v12, :cond_3

    if-lez v1, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getLinkMicLayoutConfig()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->checkConfigTheSame(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    invoke-virtual {v9, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "modifySizeIfFrameRatioOpt: modified configObj result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v5
.end method

.method private declared-synchronized releaseLyraxSharedGlThread()V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGLTreadHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGLThread:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGLThread:Lcom/ss/lyrax/live_core/video/opengl/GLThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private releaseMainRemoteVideoOutputExtraEffectNode(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->releaseExtraEffctNode()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->releaseExtraEffctNode()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private releaseRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->removeRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->removeCachedRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    return-void
.end method

.method private releaseVideoSinkWrappers(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->release()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private removeCachedRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildLyraxRenderId(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUnifiedLyraxRendererCache:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private removeRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxRtcVideoV2()LX/0pXT;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LX/0pXT;->detachRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    :cond_0
    return-void
.end method

.method public static renderIdToProcessorKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x5f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p0
.end method

.method private resetRtcEngine(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "muteState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_OFF:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muteAllRemoteAudio"

    const-string v3, "location:resetRtcEngine"

    invoke-virtual {v4, v0, v1, v3}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->muteAllRemoteAudio(Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v1, "resumeAllSubscribedStream"

    const-string v0, "mediaType:video"

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;-><init>(I)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportConfig:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;->LIZIZ:Z

    :cond_0
    invoke-virtual {p1, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->enableAudioPropertiesReport(Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;)I

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;->VIDEO:Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->resumeAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I

    :cond_1
    return-void
.end method

.method private restoreInitPipeLineBySnapShot()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLLIIIIL()V

    :cond_0
    return-void
.end method

.method private restorePipelineParams()V
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v3, v0, LX/0pMQ;->LJJLIIIJJI:LX/0pFk;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cap_adapted_width"

    iget v0, v3, LX/0pFk;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cap_adapted_height"

    iget v0, v3, LX/0pFk;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fps"

    iget v0, v3, LX/0pFk;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoCaptureWidth"

    iget v0, v3, LX/0pFk;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoCaptureHeight"

    iget v0, v3, LX/0pFk;->LJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoCaptureFps"

    iget v0, v3, LX/0pFk;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoCaptureMinFps"

    iget v0, v3, LX/0pFk;->LJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "PushBase"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restorePipelineParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->updateSdkParams(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private sendSingleToMultiViewMessage()V
    .locals 12

    move-object v5, p0

    invoke-virtual {v5}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUnifiedLyraxRendererCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isMainStreamRenderId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->renderIdToStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$54;

    invoke-direct {v0, v5, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$54;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    iget-object v4, v5, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/16 v6, 0x21

    const-wide/16 v7, 0x0

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getInteractId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v11, v0

    const/4 v1, 0x1

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    aput-object v0, v11, v1

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private setAuxRemoteVideoOutputCornerRadius(Ljava/lang/String;F)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getAuxRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setCornerRadius(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->isAuxStream()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setCornerRadius(F)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private setCapturePreviewViaRtcEngine(Ljava/lang/String;)I
    .locals 5

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxVideoCapturePipelineStage()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxRtcVideoV2()LX/0pXT;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, v0, LX/0pXT;->LJFF:LX/0pXU;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0pRo;->LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Pfh;->LLILLL()LX/0pFS;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    invoke-virtual {v3, v1}, LX/0pRo;->LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I

    :cond_3
    invoke-direct {p0, v2, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->ensureGuestCapturePreviewRendererFactory(Lcom/ss/lyrax/core/ILyraxVideo;Ljava/lang/String;)V

    if-nez v4, :cond_4

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v4}, LX/0Pfh;->LJZL()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSingleSurfaceView:Landroid/view/SurfaceView;

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_5
    check-cast v2, Lcom/ss/lyrax/core/video/LyraxVideoImpl;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->resetPreviewView(Landroid/view/View;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_6
    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_7
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method private setMainRemoteVideoOutputCornerRadius(Ljava/lang/String;F)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setCornerRadius(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->isAuxStream()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p2}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setCornerRadius(F)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private setMainRemoteVideoOutputExtraEffectNode(Ljava/lang/String;LX/0pNB;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setExtraEffectNode(LX/0pNB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setExtraEffectNode(LX/0pNB;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private setVideoCaptureConfig()I
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVideoQuality()Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v0

    new-instance v1, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;

    invoke-direct {v1, v3, v2, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;-><init>(III)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I

    move-result v0

    return v0
.end method

.method private setVideoEncoderConfig()I
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVideoQuality()Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    move-result-object v2

    new-instance v3, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v6

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getBitrate()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIII)V

    iget-object v1, v9, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v3, v0, v8

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoEncoderConfig([Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;)I

    move-result v5

    if-gez v5, :cond_1

    iget-object v8, v9, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v8, :cond_0

    const/4 v10, -0x1

    int-to-long v11, v5

    const-wide/16 v13, 0x0

    new-instance v15, Ljava/lang/Exception;

    const-string v0, "setVideoResolution failed"

    invoke-direct {v15, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v8 .. v15}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    :cond_0
    return v5

    :cond_1
    iget-object v0, v9, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getLiveRTCInfoMode()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getRtcVideoResolution()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v6

    if-eqz v6, :cond_4

    iget v0, v6, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    if-lez v0, :cond_4

    iget v0, v6, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    if-lez v0, :cond_4

    iget v4, v6, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    if-gtz v4, :cond_2

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v4

    :cond_2
    iget v3, v6, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    if-gtz v3, :cond_3

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getBitrate()I

    move-result v3

    :cond_3
    new-instance v2, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    iget v1, v6, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v0, v6, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    invoke-direct {v2, v1, v0, v4, v3}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;-><init>(IIII)V

    iget-object v0, v9, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/interact/model/Config;->setVideoQuality(Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;)Lcom/ss/lyrax/live_core/interact/model/Config;

    :cond_4
    return v5
.end method

.method private shouldEnableLyraxCapturePreviewRenderFusion()Z
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxVideoCapturePipelineStage()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxRtcVideoV2()LX/0pXT;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private shouldEnableLyraxSharedGlThread()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method private startVideoContentReportInternal(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)I
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportConfig:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->LIZ()Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportConfig:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportManager:Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;->start()V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    :cond_2
    return v3

    :cond_3
    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportConfig:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportManager:Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;->stop()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportManager:Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;

    iget-boolean v0, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->enable:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportCallback:Lcom/ss/lyrax/live_core/interact/video/IVideoContentReportCallback;

    invoke-direct {v1, p1, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;-><init>(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;Lcom/ss/lyrax/live_core/interact/video/IVideoContentReportCallback;)V

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportManager:Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFilterManager:LX/0pN7;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0pN7;->LJLJLLL(LX/0pPd;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->LIZ()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->LIZ()Z

    move-result v0

    if-eq v1, v0, :cond_6

    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private unbindWrapperFromRtcPublisher(LX/0Pfh;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcPlatformSourceBoundByGuest:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0Pfh;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0Pfh;->LLILLL()LX/0pFS;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcPlatformSourceWrapperBoundByGuest:Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearRtcPlatformSourceBindState()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoPlatformSource(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I

    :cond_2
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearRtcPlatformSourceBindState()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearRtcPlatformSourceBindState()V

    return-void
.end method

.method private updateBitrateIf1_2Exist(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "bitrate_kbps_1_2"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_0

    :try_start_0
    const-string v0, "bitrate_kbps"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private updateLiveRxtInfo(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "live_core_ext_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->updateSdkParams(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLiveRxtInfo happen exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private updateMixStream(ZZZLjava/lang/String;Ljava/util/List;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;",
            "Lcom/ss/lyrax/live_core/interact/AsrTaskMode;",
            ")Z"
        }
    .end annotation

    move-object v4, p5

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->debugTrace([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->NONE:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getStreamMixer()Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->formRegionList()Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateMixStream func call:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v7, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWaterMarkRegions:Ljava/util/Map;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    move-object/from16 v9, p6

    move-object v8, p4

    move v6, p3

    move v5, p2

    move v3, p1

    invoke-virtual/range {v2 .. v9}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->updateMixStream(ZLjava/util/List;ZZLjava/util/Map;Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method


# virtual methods
.method public addStreamInfo(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Z)V
    .locals 3

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->spliceStreamId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/lyrax/live_core/interact/StreamInfo;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-direct {v1, p1, v2, v0, p3}, Lcom/ss/lyrax/live_core/interact/StreamInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public addWaterMarkWithId(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;J)I
    .locals 4

    const/4 v3, -0x1

    const-string v2, "ClientImpl"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    const-string v0, "addWaterMarkWithId region param error, region is null"

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->checkWaterMarkRegionValid(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addWaterMarkWithId region param error, region: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "waterMarkId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pts: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "addWaterMarkWithId"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$67;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$67;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    const-string v0, "addWaterMarkWithId region param error, waterMarkId invalid"

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public anchorNetStopNormalLiving()V
    .locals 2

    const-string v1, "ClientImpl"

    const-string v0, "anchorNetStopNormalLiving() ->"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->anchorNetStopNormalLiving()V

    return-void
.end method

.method public final synthetic applyMixStream(Lcom/ss/lyrax/live_core/interact/DisposableParams;)I
    .locals 1

    invoke-static {p0, p1}, LX/0pXX;->LIZ(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/live_core/interact/DisposableParams;)I

    move-result v0

    return v0
.end method

.method public attachAbnormalDetectorToWrapper(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAbnormalDetectManager:LX/0pMh;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getAbnormalDetector()Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p2

    :try_start_0
    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getAbnormalDetector()Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    move-result-object v0

    if-eqz v0, :cond_1

    monitor-exit p2

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAbnormalDetectManager:LX/0pMh;

    iget-object v1, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0pMh;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setAbnormalDetector(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;)V

    :cond_2
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public bindLyraxRenderTargetViewOnWorkThread(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$36;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bindMainRemoteVideoOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mCurrentSingleViewMode:Z

    invoke-direct {p0, p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->bindRemoteVideoRenderOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const-string v2, "ClientImpl"

    if-nez p2, :cond_1

    const/4 v1, 0x6

    const-string v0, "setupRemoteVideoRender after receive onUserJoined, videoSink is null"

    invoke-static {v1, v2, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v1, 0x4

    const-string v0, "setupRemoteVideoRender after receive onUserJoined"

    invoke-static {v1, v2, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mOnlyConsumeAllRemoteSei:Z

    invoke-virtual {p2, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setOnlyNeedRemoteSei(Z)V

    invoke-virtual {p2, p3}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setIsOnlySoftwareDecoder(Z)V

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->bindRemoteVideoSinkOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;)V

    invoke-virtual {p2, p0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setResolutionChangeListener(Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper$OnResolutionChangeListener;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->sdkContext:LX/0pMs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->getBuilder()Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Pfh;->LJIJJ()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setSingleViewMode(Z)V

    :cond_2
    return-void
.end method

.method public buildMainRemoteVideoSink(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v2, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    new-instance v4, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    invoke-direct {v4, p1}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->streamId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->isAuxStream(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->videoSinkFactory(Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->interactEngine(Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->interactStatics(Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->rtcDeliverType(I)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->isSingleViewMode()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->singleViewMode(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getViewType()Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->viewType(Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->remoteYuvColorRangeReporter(Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRenderEventHandler:Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->remoteRenderEventHandler(Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->interactLogService(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->enableFixedSize(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->enableOptimizeSwDecodeProcess(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->enableGLES3SupportOpt(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->enableSeiHandleOpt(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->workHandler(Landroid/os/Handler;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mMediaEngine:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->mediaEngine(Lcom/ss/lyrax/live_core/interact/media/MediaEngine;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoFrameCallback:Lcom/ss/lyrax/live_core/interact/Client$ICatchedVideoFrameCallback;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->videoFrameCallback(Lcom/ss/lyrax/live_core/interact/Client$ICatchedVideoFrameCallback;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->setInteractConfig(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableE2EDelayPhase2:Z

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->enableE2EDelayStats(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->mixManager(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->build()Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;-><init>(Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setupRemoteVideoRender after receive onUserJoined, exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public buildMainRemoteVideoSinkStreamId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->spliceStreamId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cacheMainRemoteVideoSink(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableRemoteAllRender:Z

    invoke-virtual {p2, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setRenderAble(Z)V

    const-string v3, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUserJoined mVideoSinkMap.put size ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v4

    return v5

    :cond_1
    monitor-exit v4

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cacheRemoteVideoRenderer(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUnifiedLyraxRendererCache:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->applyOnlyConsumeSeiState(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    invoke-direct {p0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->applyRemoteRendererEnable(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    :cond_0
    return-void
.end method

.method public callbackLeaveRoomEvent()V
    .locals 9

    move-object v2, p0

    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/4 v3, 0x5

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    new-array v8, v0, [Ljava/lang/Object;

    move-wide v6, v4

    invoke-interface/range {v1 .. v8}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    return-void
.end method

.method public checkAudioCaptureCert()Z
    .locals 4

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    move-result-object v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {v2}, LX/0pM3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Method \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0pM3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" check audio cert failed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ClientImpl"

    const/4 v0, 0x6

    nop

    invoke-static {v0, v1, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODeviceInternal(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :goto_0
    return v0
.end method

.method public declared-synchronized clearAllSinkWrappers()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-virtual {p0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearRemoteVideoSinkOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildAuxStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearRemoteVideoSinkOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->releaseAllCachedRemoteVideoRenderers()V

    const-string v2, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current video sink wrappers count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->releaseVideoSinkWrappers(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v2, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current auxstream video sink wrappers count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->releaseVideoSinkWrappers(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUnifiedLyraxRendererCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->releaseLyraxSharedGlThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public clearRemoteVideoRenderOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->releaseRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    return-void
.end method

.method public clearRemoteVideoSinkOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcEngine()LX/0pXR;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/0pXR;->setRemoteVideoSink(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;I)I

    return-void
.end method

.method public composeAlternateImages()I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v1, "composeAlternateImages"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$73;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$73;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public composeAlternateImages(Ljava/lang/String;Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)I"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sei:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " regions:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composeAlternateImages"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$74;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$74;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public composeCurrentWaterMarks()I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v1, "composeCurrentWaterMarks"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$69;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$69;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public createAuxStream(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->createAuxStream(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamInfos:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public createAuxStreamVideoOutput(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->createAuxStreamVideoRender(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->createAuxStreamVideoSink(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    return-void
.end method

.method public createAuxStreamVideoRender(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$45;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public createAuxStreamVideoRenderInternal(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V
    .locals 5

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUnifiedLyraxRendererCache:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->spliceStreamId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    invoke-direct {v2, v0, p1, p2}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-direct {p0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildLyraxRenderId(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUnifiedLyraxRendererCache:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v3

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mCurrentSingleViewMode:Z

    invoke-direct {p0, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->bindRemoteVideoRenderOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Z)V

    const-string v2, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createAuxStreamVideoRender mUnifiedLyraxRendererCache size ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUnifiedLyraxRendererCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v0, v4}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->addRemoteUser(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public createAuxStreamVideoSink(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V
    .locals 8

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v2, p1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->spliceStreamId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    invoke-direct {v6, v0, p1, p2}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableDownNativeRender:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    new-instance v3, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    invoke-direct {v3, p1}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->streamId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    invoke-virtual {v3, v4}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->isAuxStream(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->videoSinkFactory(Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->interactEngine(Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->interactStatics(Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->rtcDeliverType(I)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->isSingleViewMode()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->singleViewMode(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getViewType()Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->viewType(Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->remoteYuvColorRangeReporter(Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRenderEventHandler:Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->remoteRenderEventHandler(Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->interactLogService(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    invoke-virtual {v3, v7}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->enableFixedSize(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    invoke-virtual {v3, v4}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->enableOptimizeSwDecodeProcess(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    invoke-virtual {v3, v4}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->enableGLES3SupportOpt(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    invoke-virtual {v3, v4}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->enableSeiHandleOpt(Z)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->workHandler(Landroid/os/Handler;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mMediaEngine:Lcom/ss/lyrax/live_core/interact/media/MediaEngine;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->mediaEngine(Lcom/ss/lyrax/live_core/interact/media/MediaEngine;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoFrameCallback:Lcom/ss/lyrax/live_core/interact/Client$ICatchedVideoFrameCallback;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->videoFrameCallback(Lcom/ss/lyrax/live_core/interact/Client$ICatchedVideoFrameCallback;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->setInteractConfig(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->mixManager(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig$VideoRenderConfigBuilder;->build()Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;-><init>(Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    :try_start_2
    const-string v3, "ClientImpl"

    const-string v0, "setupRemoteVideoRender after receive onUserJoined"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->bindRemoteVideoSinkOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setRenderAble(Z)V

    :cond_2
    const-string v4, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "createAuxStreamVideoSink mAuxStreamVideoSinkMap size ="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v0, v5}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->addRemoteUser(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->sdkContext:LX/0pMs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->getBuilder()Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/0Pfh;->LJIJJ()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setSingleViewMode(Z)V

    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public createLyraxRenderTargetView()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getViewType()Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;->TEXTURE_VIEW:Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    if-ne v1, v0, :cond_0

    new-instance v1, Landroid/view/TextureView;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getViewType()Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;->SURFACE_VIEW:Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    if-ne v1, v0, :cond_1

    new-instance v1, Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    return-object v1

    :cond_1
    return-object v2
.end method

.method public createLyraxVideoFrameProcessor(Ljava/lang/String;Z)Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;
    .locals 15

    const/4 v14, 0x0

    move/from16 v3, p2

    move-object/from16 v7, p1

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pJA;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v14

    check-cast v14, LX/0pJA;

    :cond_0
    new-instance v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    invoke-direct {p0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxProcessorGlHandler(Z)Landroid/os/Handler;

    move-result-object v5

    iget-object v6, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :goto_0
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isLyraxRenderGles3Support()Z

    move-result v12

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJI()Z

    move-result v13

    move v9, v8

    invoke-direct/range {v4 .. v14}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;-><init>(Landroid/os/Handler;Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/lang/String;ZZZZZZLX/0pJA;)V

    return-object v4

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    return-object v14

    :cond_3
    if-nez v7, :cond_4

    return-object v14

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v2

    new-instance v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

    invoke-direct {p0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxProcessorGlHandler(Z)Landroid/os/Handler;

    move-result-object v3

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxTextureConvertGlHandler()Landroid/os/Handler;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x280

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x168

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isLyraxRenderGles3Support()Z

    move-result v14

    move v7, v5

    move v8, v6

    move v9, v6

    move v10, v5

    move v11, v5

    invoke-direct/range {v1 .. v14}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;-><init>(LX/0Pfg;Landroid/os/Handler;Landroid/os/Handler;ZZZZZZZIIZ)V

    return-object v1
.end method

.method public deliverSceneInfo()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getScene()Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->linkMicScene2LiveScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)LX/0pH5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLLLLIL(LX/0pH5;)V

    :cond_1
    return-void
.end method

.method public destroyAuxStream(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->destroyAuxStream(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public destroyAuxStreamVideoOutput(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->destroyAuxStreamVideoRender(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->destroyAuxStreamVideoSink(Ljava/lang/String;)V

    return-void
.end method

.method public destroyAuxStreamVideoRender(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$46;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$46;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroyAuxStreamVideoRenderInternal(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildAuxStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearRemoteVideoRenderOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->removeRemoteUser(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyAuxStreamVideoRender streamId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public destroyAuxStreamVideoSink(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildAuxStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearRemoteVideoSinkOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->release()V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->removeRemoteUser(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyAuxStreamVideoSink streamId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public disableDownlinkAudioSelection()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v1, "disableDownlinkAudioSelection"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->disableDownlinkAudioSelection()I

    :cond_0
    return-void
.end method

.method public disableRtcPhoneListener()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$26;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$26;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$14;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$14;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public enableAIExplanationTask(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-eqz p1, :cond_0

    const-string v1, "true"

    :goto_0
    const-string v0, "enableAIExplanationTask"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Z)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_0
.end method

.method public enableDownlinkAudioSelection(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "number:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enableDownlinkAudioSelection"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->enableDownlinkAudioSelection(I)I

    :cond_0
    return-void
.end method

.method public enableHighBitrate(ZF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSimulcast:LX/0pVm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pVm;->isEnableSimulcast()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSimulcast:LX/0pVm;

    invoke-interface {v0, p1, p2}, LX/0pVm;->enableHighBitrate(ZF)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->enableHighBitrate(ZF)V

    return-void
.end method

.method public enableLocalAudio(ZLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enableLocalAudio"

    invoke-virtual {v2, v0, v1, p2}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->startAudioCapture()I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->stopAudioCapture()I

    return-void
.end method

.method public enableRTCBlackFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableRTCBlackFrame:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->refreshVideoCaptureStatusWithSEI()V

    return-void
.end method

.method public enableRtcPhoneListener()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$25;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$25;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public enableVideoBFrameOnMixStream(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->enableVideoBFrameOnMixStream(Z)V

    :cond_0
    return-void
.end method

.method public formRegionList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/interact/StreamInfo;

    new-instance v1, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;-><init>()V

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->interactId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->isAuxStream()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->setIsAuxStream(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->setStreamId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getStreamIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->setStreamIndex(I)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getTalkingState(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->talking(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->isAuxStream()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->addEffectDescForRegion(Lcom/ss/lyrax/live_core/interact/model/Region;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->hasMainRemoteVideoOutputRendered(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestList:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->hasMainRemoteVideoOutputRendered(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ss/lyrax/live_core/interact/model/Region;->interactId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {p0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getTalkingState(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->talking(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->getAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getAuxVideoView(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    invoke-direct {p0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getAuxRemoteVideoOutputView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBusinessId:Ljava/lang/String;

    return-object v0
.end method

.method public getBusinessId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getLiveRTCInfoMode()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getLiveRTCInfoMode()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getBusinessId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    return-object v0
.end method

.method public getDebugInfo()Lorg/json/JSONObject;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;

    move-result-object v3

    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->NONE:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_0

    const-string v1, "server_mix"

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_1

    const-string v1, "client_mix"

    goto :goto_0

    :cond_1
    const-string v1, "rtc_client_mix"

    goto :goto_0

    :cond_2
    const-string v1, "none"

    :goto_0
    const-string v0, "MixStreamType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "RtcDownResolution"

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcDownResolution()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PreviewResolution"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mPreviewResolution:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ClientAddition"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFeaturesManager:LX/0pJo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pJo;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getJoinedList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLinkmicUserInfoStore:Lcom/ss/lyrax/live_core/interact/LinkMicUserInfoStore;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/LinkMicUserInfoStore;->getJoinedList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutConfigId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfigId:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkMicVideoParamsManager()LX/0pIj;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLinkMicVideoParamsManager:LX/0pIj;

    return-object v0
.end method

.method public getLiveCore()LX/0Pfh;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    return-object v0
.end method

.method public getLocalAudioStreamMuteState()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isLocalAudioMute()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getLocalVideoStreamMuteState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mMuteLocalVideoStreamStat:Z

    return v0
.end method

.method public getMixStreamRatio()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoRatio()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getNetworkTimeInfo()J
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getNetworkTimeInfo()Lcom/ss/lyrax/legacy/engine/NetworkTimeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/ss/lyrax/legacy/engine/NetworkTimeInfo;->LIZ:J

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getNetworkTimeInfo ret:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public getRemoteVideoFrozenInfo()Lorg/json/JSONArray;
    .locals 8

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->getRemoteVideoFrozenInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/live_core/interact/statistic/RemoteUserStatistics$VideoFrozenInfo;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/statistic/RemoteUserStatistics$VideoFrozenInfo;->getDurationMSec()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reason"

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/statistic/RemoteUserStatistics$VideoFrozenInfo;->getReason()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v7
.end method

.method public getRemoteVideoSinkWrapper(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildLyraxProcessorKey(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_2
    return-object v3
.end method

.method public getRtcAbParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getRtcABTestConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRtcEngine()LX/0pXR;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRtcEngine()LX/0pXR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRtcEngineWrapper()Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    return-object v0
.end method

.method public getRtcRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public getRtcVideoResolution()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getLiveRTCInfoMode()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getRtcVideoResolution()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSimulcast()LX/0pVm;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSimulcast:LX/0pVm;

    return-object v0
.end method

.method public getSimulcastStrategy()LX/0pVm;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSimulcast:LX/0pVm;

    return-object v0

    :cond_0
    const-string v0, "LinkmicSimulcastStrategy"

    invoke-virtual {v1, v0}, LX/0Pfh;->LLIIZ(Ljava/lang/String;)LX/0pVj;

    move-result-object v1

    instance-of v0, v1, LX/0pVm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pVm;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSingleView()Landroid/view/SurfaceView;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSingleSurfaceView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSingleSurfaceView:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->setSingleView(Landroid/view/SurfaceView;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSingleSurfaceView:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public bridge synthetic getSingleView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getSingleView()Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public getTSConCdn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->tsConCdn:Ljava/util/List;

    return-object v0
.end method

.method public getTalkingState(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string v0, "getTalkingState, null interactId"

    invoke-static {v0}, LX/0pHb;->LIZIZ(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mTalkingStates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mTalkingStates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    return-object v0
.end method

.method public getVideoE2EDelayMSec()Lorg/json/JSONArray;
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->getVideoE2EDelayMSec()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v2
.end method

.method public getVideoLayer(Ljava/lang/String;)LX/0pWe;
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoOutputLayer(Ljava/lang/String;)LX/0pWe;

    move-result-object v0

    return-object v0
.end method

.method public getVideoSinkHandler(Ljava/lang/String;)Landroid/os/Handler;
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoOutputHandler(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public getVideoView(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoOutputView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getmVideoSinkFactory()Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;

    return-object v0
.end method

.method public hasDuplicatedMainRemoteVideoOutput(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_1

    new-instance p2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {p2, v1, p1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    :cond_1
    invoke-direct {p0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getStoredRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public invalidateSei()V
    .locals 4

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->debugTrace([Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateMixStream(ZZ)Z

    move-result v3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mixStreamDone: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " client:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalidateSei"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isAnchorNet()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    return v0
.end method

.method public isClientMix()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->isClientMix()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnableArchOptPhase2()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnableEventDrivenPhase1()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLJJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnableNewVideoBufferPool()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnableVideoPipelineOpt()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isGuest()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->GUEST:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isInvalidMainRemoteVideoSink(Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSingleViewMode:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic isLyraxCapturePreviewMixFeedActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isMainRemoteOnlySoftwareDecoder()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcEngine()LX/0pXR;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-interface {v2, v0}, LX/0pXR;->getVideoTargetDecoderDescriptions(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)[Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;

    move-result-object v5

    if-eqz v5, :cond_2

    array-length v0, v5

    if-eqz v0, :cond_2

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x1

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v5, v3

    iget-object v1, v0, Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;->LIZIZ:LX/0pXv;

    sget-object v0, LX/0pXv;->VIDEO_CODEC_MODE_SOFTWARE:LX/0pXv;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    and-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public isMainRemoteStream(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMixStreaming()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mIsMixStreaming:Z

    return v0
.end method

.method public isNeedPublishFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->needPublishFrame:Z

    return v0
.end method

.method public isServerMixStreamPublishedReceived()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mServerMixStreamPublishedReceived:Z

    return v0
.end method

.method public isSimulcastEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getSimulcastStrategy()LX/0pVm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pVm;->isEnableSimulcast()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSingleViewMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSingleViewMode:Z

    return v0
.end method

.method public joinChannel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->joinChannel(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V

    return-void
.end method

.method public joinChannel(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V
    .locals 4

    const-string v3, "ClientImpl joinChannel FunCall:"

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    sget-object v2, LX/0fzo;->LIZ:LX/0pND;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIILJJIL()Z

    move-result v1

    iget-object v0, v2, LX/0pND;->LIZ:LX/0pNE;

    iput-boolean v1, v0, LX/0pNE;->LJJIII:Z

    invoke-virtual {v0}, LX/0pNE;->LJIIIIZZ()V

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->interactKeyMethod:Lcom/ss/lyrax/live_core/interact/InteractKeyMethod;

    const-string v0, "join_channel"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractKeyMethod;->call(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public joinChannelInternal(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V
    .locals 17

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;->getIsPreJoin()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mChannelBaseController:Lcom/ss/lyrax/live_core/interact/ChannelBaseController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->getResultRtcLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mChannelBaseController:Lcom/ss/lyrax/live_core/interact/ChannelBaseController;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->getStarshipStrategyGroups()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {v10}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcAbParams()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "rtc.ab_label"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0pbK;

    invoke-direct {v1, v6, v2}, LX/0pbK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0pbH;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v10, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->setRtcRuntimeParams(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v4, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeGetSDKVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeGetSDKVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->setRtcSdkVersions(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getDefaultAudioRoutetoSpeakerphone()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->AUDIO_ROUTE_SPEAKERPHONE:Lcom/ss/lyrax/legacy/engine/data/AudioRoute;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setDefaultAudioRoute(Lcom/ss/lyrax/legacy/engine/data/AudioRoute;)I

    :cond_2
    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_15

    if-nez v9, :cond_3

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setUserVisibility(Z)I

    :cond_3
    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVolumeCallbackInterval()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v1, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVolumeCallbackInterval()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;-><init>(I)V

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportConfig:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->enable:Z

    if-eqz v0, :cond_4

    iput-boolean v5, v1, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;->LIZIZ:Z

    :cond_4
    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->enableAudioPropertiesReport(Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;)I

    :cond_5
    invoke-direct {v10}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->configAudioSourceAndAudioSink()V

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    const-string v6, "location: joinChannelInternal"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAnchorNetNoRoomFallback()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10, v3, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableLocalAudio(ZLjava/lang/String;)V

    :cond_6
    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_8

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-direct {v10}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->initSimChannelEncoder()V

    :cond_7
    const-string v8, "muteState:"

    if-nez v9, :cond_8

    iget-object v7, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_OFF:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muteLocalAudio"

    invoke-virtual {v7, v0, v1, v6}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->muteLocalAudio(Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    iget-object v4, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableRemoteAllRender:Z

    if-eqz v0, :cond_14

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_OFF:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muteAllRemoteAudio"

    invoke-virtual {v4, v0, v1, v6}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-boolean v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableRemoteAllRender:Z

    if-eqz v0, :cond_13

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_OFF:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->muteAllRemoteAudio(Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    :cond_8
    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getType()Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Type;->VIDEO:Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    if-ne v1, v0, :cond_a

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/video/VideoClientFactory;

    if-eqz v0, :cond_18

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    const-string v4, "mediaType:video"

    if-eqz v0, :cond_12

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-nez v0, :cond_12

    iput v3, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->currentAsyncPushDelayFrameCnt:I

    :goto_4
    if-nez v9, :cond_9

    iget-object v1, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v0, "resumeAllSubscribedStream"

    invoke-virtual {v1, v0, v4, v6}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;->VIDEO:Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->resumeAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I

    :cond_9
    iget-object v4, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;->VIDEO_SOURCE_TYPE_EXTERNAL:Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;

    invoke-virtual {v4, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoSourceType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;)I

    invoke-direct {v10}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableArchOptPhase1()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-direct {v10, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->bindWrapperToRtcPublisher(LX/0Pfh;)V

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcVideoSink:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLLLJLJLL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    invoke-virtual {v1, v10}, LX/0Pfh;->LLLLILI(LX/0ObS;)V

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcVideoSink:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLLLJLJLL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    :cond_a
    :goto_5
    invoke-virtual {v10}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isClientMix()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    iget-object v4, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    new-instance v1, Lcom/ss/lyrax/live_core/interact/livertc/LiveInfo;

    invoke-direct {v1, v5}, Lcom/ss/lyrax/live_core/interact/livertc/LiveInfo;-><init>(I)V

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInternalRtcCallback:Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    invoke-virtual {v4, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->configureEngine(Lcom/ss/lyrax/live_core/interact/livertc/LiveInfo;Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)I

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractId:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v10, v1, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->addStreamInfo(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Z)V

    invoke-virtual {v10}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->unSubscribeAllAuxStream()V

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->anchorNetNoRoomJoinRoomOnce()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->replayLivePusherNeedEvent()I

    :cond_b
    return-void

    :cond_c
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "external_audio"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->isEnableAudioOnStart()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "enable_local_audio"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;->getRtcToken()Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->joinRoom(Ljava/lang/String;)I

    move-result v4

    iget-object v3, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->token:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onJoiningChannel(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-gez v4, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "joinChannel() failed= code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v9, :cond_b

    const/4 v11, -0x1

    int-to-long v12, v4

    const-wide/16 v14, 0x0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "joinChannel failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v1

    invoke-interface/range {v9 .. v16}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    return-void

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v10}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableVideoPipelineOpt()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcVideoSink:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    invoke-virtual {v1, v0}, LX/0Pfh;->LJJLJLI(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    goto/16 :goto_5

    :cond_11
    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/video/VideoClientFactory;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoClientFactory;->create()Lcom/ss/lyrax/live_core/interact/video/VideoClient;

    move-result-object v1

    iput-object v1, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClient:Lcom/ss/lyrax/live_core/interact/video/VideoClient;

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcVideoCallback:Lcom/ss/lyrax/live_core/interact/video/VideoCallback;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoClient;->prepare(Lcom/ss/lyrax/live_core/interact/video/VideoCallback;)V

    goto/16 :goto_5

    :cond_12
    iget-object v1, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v0, "publishStream"

    invoke-virtual {v1, v0, v4, v6}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->refreshVideoCaptureStatusWithSEI()V

    goto/16 :goto_4

    :cond_13
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    goto/16 :goto_3

    :cond_14
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    goto/16 :goto_2

    :cond_15
    new-instance v4, Landroid/util/AndroidRuntimeException;

    const-string v0, "mRtcRoom null"

    invoke-direct {v4, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "ClientImpl.joinChannelInternal"

    invoke-virtual {v1, v0, v4}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    throw v4

    :cond_16
    iget-object v9, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v9, :cond_17

    const/4 v11, -0x1

    const-wide/16 v12, 0x0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "channel name illegal"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-wide v14, v12

    move-object/from16 v16, v1

    invoke-interface/range {v9 .. v16}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    :cond_17
    return-void

    :cond_18
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "External video capturer should be set."

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public linkMicMediaPlayerCreated(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linkMicMediaPlayerCreated streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractId:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->addStreamInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public linkMicMediaPlayerReleased(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linkMicMediaPlayerReleased streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->removeStreamInfo(Ljava/lang/String;)V

    return-void
.end method

.method public linkMicMediaPlayerStart(Ljava/lang/String;J)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startMediaPlayer streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " offset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    const-string v0, "_game"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFFF()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->setMixFps(I)V

    :cond_0
    return-void
.end method

.method public linkMicMediaPlayerStop(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linkMicMediaPlayerStop streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    const-string v0, "_game"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLIILZL()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->setMixFps(I)V

    :cond_0
    return-void
.end method

.method public muteAllRemoteAudioStreams(Z)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$20;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$20;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Z)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public muteAllRemoteVideoStreams(Z)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$22;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$22;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Z)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public muteAuxStreamAudioWithSteamId(Ljava/lang/String;Z)I
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, " ret:"

    const-string v3, ""

    const/4 v6, -0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-lt v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAX:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-static {v1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    invoke-virtual {v2, v5, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->unsubscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v6

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mute:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muteAuxStreamAudioWithSteamId"

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-static {v1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    invoke-virtual {v2, v5, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->subscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v6

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muteAuxStreamAudioWithSteamId error!!"

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "muteAuxStreamAudioWithSteamId error!! streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public muteLocalAudio(Z)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$19;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$19;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Z)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public muteLocalVideo(Z)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$18;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$18;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Z)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public muteRemoteAudioStream(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$23;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$23;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public muteRemoteVideoStream(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$24;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$24;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyAdjustResolution()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getInteractMode()Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;->PK:Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isClientMix()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEventListener:Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyAdjustResolution in pk mode.client:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcVideoResolution()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEventListener:Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;

    if-eqz v3, :cond_0

    iget v2, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v1, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    const/4 v0, 0x0

    invoke-interface {v3, p0, v0, v2, v1}, Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;->notifyLiveStreamAdjustResolution(Lcom/ss/lyrax/live_core/interact/Client;ZII)V

    :cond_0
    return-void
.end method

.method public notifyVideoAdaptedResolutionChanged(II)V
    .locals 9

    move-object v2, p0

    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/16 v3, 0x2f

    int-to-long v4, p1

    int-to-long v6, p2

    const/4 v0, 0x0

    new-array v8, v0, [Ljava/lang/Object;

    invoke-interface/range {v1 .. v8}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    return-void
.end method

.method public onExtraEffectNodeCreated(LX/0pNB;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->setMainRemoteVideoOutputExtraEffectNode(Ljava/lang/String;LX/0pNB;)V

    return-void
.end method

.method public onExtraEffectNodeReleased(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->releaseMainRemoteVideoOutputExtraEffectNode(Ljava/lang/String;)V

    return-void
.end method

.method public onLinkmicFirstFrameReport(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWrapperLinkmicExtVideoWidth:I

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWrapperLinkmicExtVideoHeight:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onFirstLocalExternalVideoFrame()V

    :cond_0
    return-void
.end method

.method public onLinkmicFramePushed(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/core/LyraxErrorCode;)V
    .locals 4

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    const/4 v3, 0x0

    if-eq p2, v0, :cond_3

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->TIMESTAMP_ERROR:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq p2, v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->addVideoFramesReport(Z)V

    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->onLocalVideoSourceFrame(II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v3, v2}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->addVideoFramesReport(ZZ)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public onLinkmicFrameResolutionChanged(II)V
    .locals 17

    move/from16 v6, p1

    if-lez v6, :cond_7

    move/from16 v5, p2

    if-lez v5, :cond_7

    move-object/from16 v10, p0

    iget v8, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWrapperLinkmicExtVideoWidth:I

    iget v7, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWrapperLinkmicExtVideoHeight:I

    if-ne v8, v6, :cond_0

    if-ne v7, v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVideoQuality()Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVideoQuality()Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v9

    :goto_0
    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    const-string v3, "ClientImpl"

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getRtcClientMixUseOriginStream()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->RTC_CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_1

    new-instance v2, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;

    invoke-direct {v2, v6, v5, v9}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;-><init>(III)V

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RtcClientMixUseOriginStream, setVideoCaptureConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;

    invoke-direct {v2, v6, v5, v9}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;-><init>(III)V

    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnchorNet, setVideoCaptureConfig2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    iget-object v9, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v9, :cond_3

    const/16 v11, 0x16

    const-wide/16 v12, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v1, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    move-wide v14, v12

    move-object/from16 v16, v2

    invoke-interface/range {v9 .. v16}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "origin video with:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current video width:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onExtVideoFrameChanged(ILjava/lang/String;)V

    :cond_4
    iput v6, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWrapperLinkmicExtVideoWidth:I

    iput v5, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWrapperLinkmicExtVideoHeight:I

    return-void

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    iput v6, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWrapperLinkmicExtVideoWidth:I

    iput v5, v10, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWrapperLinkmicExtVideoHeight:I

    :cond_7
    return-void
.end method

.method public onLinkmicSerializedEvents(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pNh;

    sget-object v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$78;->$SwitchMap$com$ss$lyrax$live_core$video$eventization$TTLHEventHelper$TTLHSerializedEventType:[I

    iget-object v0, v3, LX/0pNh;->LIZLLL:LX/0pLr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    instance-of v0, v3, LX/0pNt;

    if-eqz v0, :cond_0

    check-cast v3, LX/0pNt;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    :cond_1
    sget v4, LX/0pLq;->LJFF:I

    if-eqz v1, :cond_2

    invoke-virtual {v3, v4}, LX/0pNh;->LIZLLL(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLIIII(Lorg/json/JSONObject;)V

    :cond_2
    iget-object v2, v3, LX/0pNt;->LJII:Ljava/lang/Object;

    check-cast v2, [LX/0pNm;

    iget-object v1, v3, LX/0pNt;->LJIIIIZZ:Ljava/lang/Object;

    check-cast v1, LX/0pNo;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getSimulcast()LX/0pVm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getSimulcast()LX/0pVm;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0pVm;->updateRtcConfig([LX/0pNm;LX/0pNo;)V

    :cond_3
    iget v1, v3, LX/0pNh;->LJFF:I

    not-int v0, v4

    and-int/2addr v0, v1

    iput v0, v3, LX/0pNh;->LJFF:I

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0pNg;

    if-eqz v0, :cond_0

    sget v2, LX/0pLq;->LJFF:I

    invoke-virtual {v3, v2}, LX/0pNh;->LIZLLL(I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0Pfh;->LLLIIII(Lorg/json/JSONObject;)V

    :cond_5
    iget-object v0, v3, LX/0pNh;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateRtcExtInfoForEvenDriven(Ljava/lang/String;)V

    :cond_6
    iget v1, v3, LX/0pNh;->LJFF:I

    not-int v0, v2

    and-int/2addr v0, v1

    iput v0, v3, LX/0pNh;->LJFF:I

    goto :goto_0

    :cond_7
    return-void
.end method

.method public bridge synthetic onLyraxCapturePreviewDisplayChanged(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onPlayingStatusChange(Z)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$50;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$50;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Z)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRenderCostCallback(Lorg/json/JSONObject;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->needPublishFrame:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIIZILJ(Lorg/json/JSONObject;)Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->updateExternalStats(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)I

    :cond_1
    return-void
.end method

.method public onResolutionChanged(Ljava/lang/String;II)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLinkmicUserInfoStore:Lcom/ss/lyrax/live_core/interact/LinkMicUserInfoStore;

    new-instance v0, LX/0pMP;

    invoke-direct {v0, p2, p3}, LX/0pMP;-><init>(II)V

    invoke-virtual {v1, p1, v0}, Lcom/ss/lyrax/live_core/interact/LinkMicUserInfoStore;->putUserDecodeResolution(Ljava/lang/String;LX/0pMP;)V

    return-void
.end method

.method public onServerMixSuccess()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$10;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$10;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServerMixSuccess2()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLiveCore()LX/0Pfh;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x2a

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIJIIJI(III)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$11;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$11;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pushSurfaceExternalVideoFrame(Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;I[FLcom/bytedance/realx/video/EglBase;)Z
    .locals 12

    iget v7, p2, Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;->width:I

    iget v6, p2, Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;->height:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-lt p3, v4, :cond_f

    if-lt v7, v4, :cond_f

    if-lt v6, v4, :cond_f

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->repeatTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->repeatTimes:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->lastTime:J

    sub-long v10, v0, v2

    const-wide/16 v8, 0x2710

    cmp-long v2, v10, v8

    const/4 v3, 0x3

    const/4 v8, 0x2

    if-ltz v2, :cond_0

    iput-wide v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->lastTime:J

    const/4 v2, 0x4

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, " (repeat "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->repeatTimes:I

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " times)"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v3

    invoke-static {v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->debugTrace([Ljava/lang/Object;)V

    iput v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->repeatTimes:I

    :cond_0
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onFirstLocalExternalVideoFrame()V

    iget-object v11, p2, Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;->extData:[Ljava/nio/ByteBuffer;

    const/4 v10, 0x0

    if-eqz v11, :cond_e

    array-length v2, v11

    if-lt v2, v4, :cond_d

    aget-object v9, v11, v5

    instance-of v2, v9, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_d

    :goto_0
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRoiOn()Z

    move-result v2

    if-eqz v2, :cond_1

    array-length v2, v11

    if-lt v2, v8, :cond_1

    aget-object v8, v11, v4

    instance-of v2, v8, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    move-object v10, v8

    :cond_1
    move-object v8, v10

    move-object v10, v9

    :goto_1
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Config;->getUpdateTalkSeiAB()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v9

    sget-object v2, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v9, v2, :cond_2

    iget-boolean v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mNeedUpdateTalkingStateSei:Z

    if-eqz v2, :cond_2

    if-eqz v10, :cond_8

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    :cond_2
    :goto_2
    new-instance v9, LX/0pXB;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    invoke-direct {v9, v0}, LX/0pXB;-><init>(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    mul-long/2addr v2, v0

    iput-wide v2, v9, LX/0pXB;->LJIIIZ:J

    invoke-virtual {v9, p3}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIILIIL(I)Z

    iput v7, v9, LX/0pXB;->LJIIJ:I

    iput v6, v9, LX/0pXB;->LJIIJJI:I

    invoke-interface/range {p5 .. p5}, Lcom/bytedance/realx/video/EglBase;->getEglBaseContext()Lcom/bytedance/realx/video/EglBase$Context;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/realx/video/EglBase$Context;->getEgl14Context()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v9, LX/0pXB;->LJIILJJIL:Landroid/opengl/EGLContext;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0pXB;->LJIILIIL:[F

    invoke-virtual {v9, v10}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIIIZZ(Ljava/nio/ByteBuffer;)Z

    invoke-virtual {v9, v8}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->LJIIL(Ljava/nio/ByteBuffer;)Z

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    iput-object v0, v9, LX/0pXB;->LJIIIIZZ:Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$66;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$66;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;)V

    invoke-virtual {v9, v0}, LX/0pXB;->LJIJI(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mExternSurfaceVideoWidth:I

    if-ne v0, v7, :cond_3

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mExternSurfaceVideoHeight:I

    if-eq v0, v6, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getRtcClientMixUseOriginStream()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->RTC_CLIENT_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_4

    new-instance v3, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVideoQuality()Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v0

    invoke-direct {v3, v7, v6, v0}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;-><init>(III)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I

    const-string v2, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RtcClientMixUseOriginStream, setVideoCaptureConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput v7, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mExternSurfaceVideoWidth:I

    iput v6, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mExternSurfaceVideoHeight:I

    :cond_5
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v9, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Z)I

    move-result v0

    if-gez v0, :cond_6

    invoke-virtual {p1, v4}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame(Z)V

    :cond_6
    invoke-virtual {v9}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->release()V

    if-ltz v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    return v5

    :cond_8
    iget v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    if-lt v2, v3, :cond_9

    const-string v9, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Updating talking state has been delayed "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " frames."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUpdateTalkingStateSeiDelayCount:I

    iput-wide v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLastUpdateTalkingStateSeiTs:J

    iput-boolean v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mNeedUpdateTalkingStateSei:Z

    const-string v11, ""

    :try_start_0
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->isMixStreamConfigIndependent()Z

    move-result v2

    if-eqz v2, :cond_a

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v10

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v9

    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_a
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoWidth()I

    move-result v10

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoHeight()I

    move-result v9

    :goto_3
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getStreamMixer()Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->formRegionList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v10, v9, v2}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "app_data"

    invoke-virtual {v3, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ts"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSeiBuffered:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    if-ge v1, v0, :cond_c

    :cond_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSeiBuffered:Ljava/nio/ByteBuffer;

    :cond_c
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSeiBuffered:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSeiBuffered:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSeiBuffered:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSeiBuffered:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    goto/16 :goto_2

    :cond_d
    move-object v9, v10

    goto/16 :goto_0

    :cond_e
    move-object v8, v10

    goto/16 :goto_1

    :cond_f
    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Bad Params,tex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "ClientImpl.pushSurfaceExternalVideoFrame"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1, v4}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame(Z)V

    return v5

    :cond_10
    throw v2
.end method

.method public recordGuestJoinAndLeave(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->debugTrace([Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestList:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public refreshVideoCaptureStatusWithSEI()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mMuteLocalVideoStreamStat:Z

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->needSendSEIWithCameraClose:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableRTCBlackFrame:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->currentFeatureType:I

    if-eq v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v2, :cond_0

    iput v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->currentFeatureType:I

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;->VIDEO_SOURCE_TYPE_EXTERNAL:Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoSourceType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;)I

    iput v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->currentAsyncPushDelayFrameCnt:I

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_VIDEO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->publishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;->VIDEO_SOURCE_TYPE_INTERNAL:Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoSourceType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;)I

    iput v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->currentAsyncPushDelayFrameCnt:I

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_VIDEO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->publishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    return-void

    :cond_2
    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;->VIDEO_SOURCE_TYPE_EXTERNAL:Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoSourceType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;)I

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_VIDEO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->unpublishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    return-void

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public releaseAllCachedRemoteVideoRenderers()V
    .locals 4

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUnifiedLyraxRendererCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->renderIdToStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v1, v0, :cond_1

    invoke-direct {p0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->releaseRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildLyraxProcessorKey(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->destroyAuxStreamVideoRenderInternal(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeAllWaterMarks()I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v1, "removeAllWaterMarks"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$68;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$68;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public removeAlternateImageWithId(Ljava/lang/String;)I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "waterMarkId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "removeAlternateImageWithId"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$71;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$71;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public removeAlternateImages()I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v1, "removeAlternateImages"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$72;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$72;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWaterMarkRegions:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
.end method

.method public removeStreamInfo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public renderIdToStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/data/StreamKey;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {v2, v1, p1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    return-object v2

    :cond_1
    new-instance v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v2}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {v2, v1, p1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    return-object v2

    :cond_2
    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {v2, v1, p1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    return-object v2
.end method

.method public resetRtcClientMixVideoTrack()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$9;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$9;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resolveRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getStoredRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRemoteVideoRendererWrapper(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public restartServerMix()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$60;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$60;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resume()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$12;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$12;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendFirstRemoteVideoRealRenderMessage(Ljava/lang/String;II)V
    .locals 17

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-object/from16 v5, p1

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->shouldHandleRemoteRenderCallback(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRemoteVideoSinkWrapper(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Consume user "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s buffer frame before he joins room."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v6, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSingleViewMode:Z

    move/from16 v8, p3

    move/from16 v7, p2

    if-eqz v1, :cond_1

    new-instance v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;

    invoke-direct/range {v3 .. v8}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;III)V

    invoke-static {v3}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVideoView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iget-object v9, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/16 v11, 0x11

    int-to-long v12, v6

    const-wide/16 v14, 0x0

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v5, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->queryRtcId(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    move-object v10, v4

    move-object/from16 v16, v2

    invoke-interface/range {v9 .. v16}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "key"

    const-string v0, "rtc_first_remote_video_real_render_msg_sent"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc_channel_id"

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$53;

    invoke-direct {v0, v4, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$53;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postLogUpTask(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public sendFirstRemoteVideoRenderMessage(Ljava/lang/String;II)V
    .locals 25

    new-instance v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    sget-object v4, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2, v4}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->shouldHandleRemoteRenderCallback(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Z

    move-result v12

    const/16 v18, 0x1

    const-string v14, "timestamp"

    const-string v13, "rtc_channel_id"

    const-string v10, "rtc_first_remote_video_render_msg_sent"

    const-string v9, ", width "

    const-string v8, ", view "

    const-string v5, "key"

    const-string v1, ", height "

    const-string v0, "ClientImpl"

    const/16 v17, 0x2

    const/4 v11, 0x5

    const/16 v16, 0x0

    move/from16 v6, p3

    move/from16 v7, p2

    if-eqz v12, :cond_3

    iget-object v4, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0Pfh;->LJIJJ()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->sdkContext:LX/0pMs;

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v4, v4, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJI:Z

    if-eqz v4, :cond_2

    const/4 v12, 0x1

    :goto_0
    const-string v4, "MSG_INFO_FIRST_REMOTE_VIDEO_RENDER: uid "

    if-nez v12, :cond_1

    invoke-virtual {v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v12

    if-eqz v12, :cond_0

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$55;

    invoke-direct {v0, v3, v2, v7, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$55;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v3, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVideoView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    iget-object v15, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    move-object/from16 v23, v15

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v2, v11, v16

    aput-object v12, v11, v18

    iget-object v15, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v15, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->queryRtcId(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v15, 0x3

    aput-object v16, v11, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v15, 0x4

    aput-object v16, v11, v15

    const/16 v17, 0xe

    const-wide/16 v18, 0x0

    move-wide/from16 v20, v18

    move-object/from16 v22, v11

    move-object/from16 v15, v23

    move-object/from16 v16, v3

    invoke-interface/range {v15 .. v22}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v9, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/16 v19, 0xe

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v2, v8, v16

    const/4 v11, 0x0

    aput-object v11, v8, v18

    iget-object v11, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v11, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->queryRtcId(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v11, 0x3

    aput-object v12, v8, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v11, 0x4

    aput-object v12, v8, v11

    const-wide/16 v20, 0x1

    const-wide/16 v22, 0x0

    move-object/from16 v24, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    invoke-interface/range {v17 .. v24}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", view null(singleView), width "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const/4 v12, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v2, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$56;

    invoke-direct {v0, v3, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$56;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postLogUpTask(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v11, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/interact/model/Config;->getViewType()Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    move-result-object v12

    sget-object v11, Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;->SURFACE_VIEW:Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    if-ne v12, v11, :cond_4

    new-instance v11, Landroid/view/SurfaceView;

    iget-object v12, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Config;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v12, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v15, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    invoke-direct {v12, v15, v2, v4}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v15, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    new-instance v4, Lcom/ss/lyrax/legacy/engine/VideoCanvas;

    invoke-direct {v4, v11}, Lcom/ss/lyrax/legacy/engine/VideoCanvas;-><init>(Landroid/view/SurfaceView;)V

    invoke-virtual {v15, v12, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRemoteVideoCanvas(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/VideoCanvas;)I

    :goto_3
    iget-object v12, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v16

    const/4 v15, 0x1

    aput-object v11, v4, v15

    iget-object v15, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v15, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->queryRtcId(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v4, v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v15, 0x3

    aput-object v16, v4, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v15, 0x4

    aput-object v16, v4, v15

    const/16 v17, 0xe

    const-wide/16 v18, 0x0

    move-wide/from16 v20, v18

    move-object/from16 v22, v4

    move-object v15, v12

    move-object/from16 v16, v3

    invoke-interface/range {v15 .. v22}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :cond_4
    new-instance v11, Landroid/view/TextureView;

    iget-object v12, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v12}, Lcom/ss/lyrax/live_core/interact/model/Config;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v15, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v12, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    invoke-direct {v15, v12, v2, v4}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v12, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    new-instance v4, Lcom/ss/lyrax/legacy/engine/VideoCanvas;

    invoke-direct {v4, v11}, Lcom/ss/lyrax/legacy/engine/VideoCanvas;-><init>(Landroid/view/TextureView;)V

    invoke-virtual {v12, v15, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRemoteVideoCanvas(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/VideoCanvas;)I

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v12, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v4, v4, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    invoke-virtual {v12, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v12, v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$57;

    invoke-direct {v4, v3, v12}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$57;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lorg/json/JSONObject;)V

    invoke-static {v4}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postLogUpTask(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "MSG_INFO_FIRST_REMOTE_VIDEO_RENDER with rtc render video internal: uid "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendFirstRemoteVideoRenderMessage(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v6, p0

    iget-boolean v9, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSingleViewMode:Z

    const-string v7, ", height "

    const-string v2, ", streamId "

    const-string v1, "MSG_INFO_FIRST_REMOTE_AUXSTREAM_VIDEO_RENDER: uid "

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v13, 0x6

    const-string v0, "ClientImpl"

    move/from16 v3, p4

    move/from16 v8, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    if-nez v9, :cond_1

    invoke-virtual {v6}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$58;

    move v11, v8

    move v12, v3

    move-object v9, v5

    move-object v10, v4

    move-object v8, v6

    invoke-direct/range {v7 .. v12}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$58;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v7}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v6, v5, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getAuxVideoView(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v10

    iget-object v12, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    new-array v11, v13, [Ljava/lang/Object;

    aput-object v5, v11, v14

    aput-object v4, v11, v15

    aput-object v10, v11, v16

    iget-object v9, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v9, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->queryRtcId(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v11, v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v9, 0x4

    aput-object v13, v11, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v9, 0x5

    aput-object v13, v11, v9

    const/16 v14, 0x1c

    const-wide/16 v15, 0x0

    move-object v13, v6

    move-wide/from16 v17, v15

    move-object/from16 v19, v11

    move-object v12, v12

    invoke-interface/range {v12 .. v19}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", view "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {v6, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getAuxRemoteVideoOutputLayer(Ljava/lang/String;)LX/0pWe;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Consume user "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'s aux render frame but callback layer is null, directRender:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v10, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    new-array v9, v13, [Ljava/lang/Object;

    aput-object v5, v9, v14

    aput-object v4, v9, v15

    aput-object v11, v9, v16

    iget-object v11, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v11, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->queryRtcId(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v11, 0x4

    aput-object v12, v9, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v11, 0x5

    aput-object v12, v9, v11

    const/16 v12, 0x1c

    const-wide/16 v13, 0x1

    const-wide/16 v15, 0x0

    move-object v11, v6

    move-object/from16 v17, v9

    move-object v10, v10

    invoke-interface/range {v10 .. v17}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", layer, width "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-string v1, "key"

    const-string v0, "rtc_first_remote_video_render_msg_sent"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc_channel_id"

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$59;

    invoke-direct {v0, v6, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$59;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postLogUpTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendRoomMessage(Ljava/lang/String;)J
    .locals 2

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$29;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$29;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic sendSEIMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pXX;->LIZLLL(Lcom/ss/lyrax/live_core/interact/Client;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public sendUserMessage(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$28;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$28;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public setAlternateImageWithId(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;)I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "waterMarkId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " region:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setAlternateImageWithId"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$70;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$70;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public setAudioScene(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioScene audioScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$76;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$76;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;I)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAuxStreamCornerRadius(Ljava/lang/String;F)V
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAuxStreamCornerRadius streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " radius:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " enableRoundedCorner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->setAuxStreamCornerRadius(Ljava/lang/String;F)V

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->setAuxRemoteVideoOutputCornerRadius(Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method public setAuxStreamView(Ljava/lang/String;Landroid/view/SurfaceView;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->setAuxStreamView(Ljava/lang/String;Landroid/view/SurfaceView;)I

    move-result v0

    return v0
.end method

.method public setBackgroundImageUrl(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$75;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$75;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBizSessionId(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setBizSessionId(Ljava/lang/String;)I

    :cond_0
    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bizSessionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "setBizSessionId"

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBusinessId(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->setBusinessId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    :cond_1
    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBusinessId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setBusinessId(Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-eqz v1, :cond_2

    const-string v0, "setBusinessId"

    invoke-virtual {v1, v0, p1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->setBusinessLabel(Ljava/lang/String;)V

    return-void
.end method

.method public setBusinessLabel(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setBusinessLabel(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public setCompositeLayout(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compositeLayouts:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0pLC;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setCompositeLayout"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->setCompositeLayout(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setConfig(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    return-void
.end method

.method public setCornerRadius(Ljava/lang/String;F)V
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setConorRadius linkMicId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " radius:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " enableRoundedCorner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, p2}, LX/0Pfh;->LLLJ(F)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->setMainRemoteVideoOutputCornerRadius(Ljava/lang/String;F)V

    return-void
.end method

.method public setDownLinkAudioSelectionPriority(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;)I
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/DownLinkAudioSelectionPriority;->fromId(I)Lcom/ss/lyrax/legacy/engine/type/DownLinkAudioSelectionPriority;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, p1, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setDownLinkAudioSelectionPriority(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/DownLinkAudioSelectionPriority;)I

    move-result v4

    :goto_0
    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "streamIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " priority:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "setDownLinkAudioSelectionPriority"

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public setDownLinkAudioSelectionPriority(Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->setDownLinkAudioSelectionPriority(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;)I

    move-result v0

    return v0
.end method

.method public setFeatures(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "featureName"

    invoke-virtual {v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getFeatureName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "projectKey"

    invoke-virtual {v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getProjectKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "options"

    invoke-virtual {v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getOptions()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "features"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "RTCInteractAPI"

    const-string v0, "setFeatures"

    invoke-static {v1, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$77;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$77;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/util/List;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setFeaturesInternal(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Pfh;->LLIIJI()LX/0pH5;

    move-result-object v1

    sget-object v0, LX/0pH5;->LINKMIC_CO_HOST:LX/0pH5;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0pH5;->LINKMIC_MULTI_GUEST:LX/0pH5;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0pH5;->LINKMIC_UNKNOWN:LX/0pH5;

    if-eq v1, v0, :cond_2

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;

    invoke-direct {v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;->FEATURE_EVENT_TYPE_ILLEGAL_CALL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    iput-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    const/4 v0, 0x0

    iput v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    const-string v0, "set features failed, scene is not right"

    iput-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJII:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "eventType"

    iget-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;->value()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    iget v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "message"

    iget-object v0, v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "rtc_engine_api_callback"

    const-string v0, "onFeatureEvent"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-interface {v4, p0, v3}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onFeatureEvent(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFeaturesManager:LX/0pJo;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0pJo;->LIZIZ(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateMixStream()Z

    return-void
.end method

.method public setFitMode(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$37;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$37;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setGroupChannelId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setGroupChannelId(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public setInteractEventListener(Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$49;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$49;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInteractViewMode(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;)V
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->MULTI_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateInternalViewModeFlagsInternal(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->MULTI_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->sendSingleToMultiViewMessage()V

    :cond_0
    return-void
.end method

.method public setInteractViewModeWithEffectMix(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V
    .locals 6

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->SINGLE_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    if-ne p1, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    const-string v0, "setInteractViewModeWithEffectMix viewMode:"

    const/4 v4, 0x0

    const-string v3, "ClientImpl"

    const/4 v2, 0x4

    if-eqz p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " EffectMixParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-nez v0, :cond_2

    const-string v0, "setInteractViewModeWithEffectMix return because mInteractMixManager null"

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5, p2}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->forceEffectMix(ZLcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateInternalViewModeFlagsInternal(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->MULTI_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->sendSingleToMultiViewMessage()V

    :cond_3
    return-void
.end method

.method public setLinkMicType(Lcom/ss/lyrax/legacy/engine/type/LinkMicType;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setLinkMicType(Lcom/ss/lyrax/legacy/engine/type/LinkMicType;)I

    :cond_0
    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linkMicType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->value:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "setLinkMicType"

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLinkMicVideoParamsManager(LX/0pIj;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLinkMicVideoParamsManager:LX/0pIj;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->setLinkMicVideoParamsManager(LX/0pIj;)V

    return-void
.end method

.method public setLinkmicStateForAnchorNet()V
    .locals 0

    return-void
.end method

.method public setListener(Lcom/ss/lyrax/live_core/interact/Client$Listener;)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$40;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$40;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/Client$Listener;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLocalTimeGapWithServer(I)V
    .locals 3

    invoke-static {p1}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->setLocalTimeGapWithServer(I)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v2, :cond_0

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setSEICurrentShiftDiffTime(J)I

    :cond_0
    return-void
.end method

.method public setLocalVideoDenoiseMode(Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;Z)I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setLocalVideoDenoiseMode"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public setMainRemoteVideoOutputFitMode(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFitMode(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getMainRemoteVideoSink(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setFitMode(Z)V

    :cond_2
    return-void
.end method

.method public setMirror(ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mHorizontalMirror:Z

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVerticalMirror:Z

    return-void
.end method

.method public final synthetic setMixStreamAppDataSEI(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pXX;->LJ(Lcom/ss/lyrax/live_core/interact/Client;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic setMixStreamRegions([Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pXX;->LJFF(Lcom/ss/lyrax/live_core/interact/Client;[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;)V

    return-void
.end method

.method public setNeedSendSeiWhenCameraClose(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->needSendSEIWithCameraClose:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->refreshVideoCaptureStatusWithSEI()V

    return-void
.end method

.method public setOnlyConsumeSeiOnRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Z)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isMainRemoteStream(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildLyraxRenderId(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->resolveRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setOnlyConsumeSei(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public setRemoteAudioPlaybackVolume(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$27;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$27;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setRemoteRoomAudioPlaybackVolume(I)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$30;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$30;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;I)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setRemoteVideoSuperResolution(Lcom/ss/lyrax/live_core/interact/Client$RTCRemoteStreamInfo;Z)I
    .locals 6

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "streamKey :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$RTCRemoteStreamInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "enable :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setRemoteVideoSuperResolution"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v5, :cond_2

    new-instance v4, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v3, p1, Lcom/ss/lyrax/live_core/interact/Client$RTCRemoteStreamInfo;->roomId:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/lyrax/live_core/interact/Client$RTCRemoteStreamInfo;->userId:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/lyrax/live_core/interact/Client$RTCRemoteStreamInfo;->streamIndex:Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    :goto_0
    invoke-direct {v4, v3, v2, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->VIDEO_SUPER_RESOLUTION_MODE_ON:Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    invoke-virtual {v5, v4, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRemoteVideoSuperResolution(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->VIDEO_SUPER_RESOLUTION_MODE_OFF:Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;

    invoke-virtual {v5, v4, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRemoteVideoSuperResolution(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public setRtcRuntimeParams(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRuntimeParams(Lorg/json/JSONObject;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setSingleViewMode(Z)V
    .locals 0

    return-void
.end method

.method public setUserVisibility(Z)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$21;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$21;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Z)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shouldHandleRemoteRenderCallback(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public shouldOnlyHandleSei(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isMainRemoteStream(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mOnlyConsumeAllRemoteSei:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isOnlyConsumeSei()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public start()V
    .locals 5

    const-string v3, "ClientImpl Start FunCall:"

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0pGs;

    new-instance v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$5;

    invoke-direct {v3, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$5;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    invoke-direct {v4, v3, v1}, LX/0pGs;-><init>(Ljava/lang/Runnable;[I)V

    invoke-static {v4}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public start(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v2

    const-string v0, "ClientImpl.start"

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->start()V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void
.end method

.method public startAuxStream(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->startAuxStream(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public startEffectMix(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "startEffectMix"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->startEffectMix(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V

    :cond_0
    return-void
.end method

.method public startForwardStreamToRooms(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;",
            ">;)I"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->interactKeyMethod:Lcom/ss/lyrax/live_core/interact/InteractKeyMethod;

    const-string v0, "start_forward"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractKeyMethod;->call(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$63;

    invoke-direct {v0, p0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$63;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/util/List;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public startGame()V
    .locals 0

    return-void
.end method

.method public startInteract()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mIsMixStreaming:Z

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->interactKeyMethod:Lcom/ss/lyrax/live_core/interact/InteractKeyMethod;

    const-string v0, "start_interact"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractKeyMethod;->call(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$8;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$8;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAbnormalDetectManager:LX/0pMh;

    if-eqz v3, :cond_0

    new-instance v0, LX/0pYg;

    invoke-direct {v0, p0}, LX/0pYg;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAbnormalDetectCallback:LX/0pMp;

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAbnormalDetectCallback:LX/0pMp;

    iget-object v1, v3, LX/0pMh;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0pMh;->LJ:Ljava/lang/ref/WeakReference;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public startInteract(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v2

    const-string v0, "ClientImpl.startInteract"

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->startInteract()V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void
.end method

.method public startInternal()V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v11, p0

    iput-boolean v10, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mServerMixStreamPublishedReceived:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "ClientImpl"

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeGetSDKVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeGetSDKVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->setRtcSdkVersions(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setUserVisibility(Z)I

    :cond_0
    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVolumeCallbackInterval()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVolumeCallbackInterval()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;-><init>(I)V

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportConfig:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->enable:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;->LIZIZ:Z

    :cond_1
    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->enableAudioPropertiesReport(Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;)I

    :cond_2
    invoke-direct {v11}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->configAudioSourceAndAudioSink()V

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->isEnableAudioOnStart()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mIsResume:Z

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LiveRtcEngine.enableLocalAudio("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "location: startInternal"

    invoke-virtual {v11, v3, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableLocalAudio(ZLjava/lang/String;)V

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_3

    iget-object v4, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "muteState:"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_OFF:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "muteLocalAudio"

    invoke-virtual {v4, v0, v2, v5}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->muteLocalAudio(Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    iget-object v4, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "muteAllRemoteAudio"

    invoke-virtual {v4, v0, v2, v5}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->muteAllRemoteAudio(Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    :cond_3
    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getType()Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    move-result-object v2

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Type;->VIDEO:Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    if-ne v2, v0, :cond_b

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/video/VideoClientFactory;

    if-eqz v0, :cond_16

    iget-boolean v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mMuteLocalVideoStreamStat:Z

    const-string v4, "mediaType: video"

    if-eqz v0, :cond_a

    iget-object v2, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string/jumbo v0, "unpublishStream"

    invoke-virtual {v2, v0, v4, v5}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v11}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->refreshVideoCaptureStatusWithSEI()V

    iget-object v2, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v0, "resumeAllSubscribedStream"

    invoke-virtual {v2, v0, v4, v5}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v2, :cond_4

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;->VIDEO:Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->resumeAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I

    :cond_4
    iget-object v4, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;->VIDEO_SOURCE_TYPE_EXTERNAL:Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;

    invoke-virtual {v4, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoSourceType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;)I

    invoke-direct {v11}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableArchOptPhase1()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-direct {v11, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->bindWrapperToRtcPublisher(LX/0Pfh;)V

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcVideoSink:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    invoke-virtual {v2, v0}, LX/0Pfh;->LLLLLJLJLL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    invoke-virtual {v2, v11}, LX/0Pfh;->LLLLILI(LX/0ObS;)V

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcVideoSink:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    invoke-virtual {v2, v0}, LX/0Pfh;->LLLLLJLJLL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    :cond_5
    :goto_2
    invoke-virtual {v11}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isClientMix()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    iget-object v4, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    new-instance v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveInfo;

    invoke-direct {v2, v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveInfo;-><init>(I)V

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInternalRtcCallback:Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    invoke-virtual {v4, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->configureEngine(Lcom/ss/lyrax/live_core/interact/livertc/LiveInfo;Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)I

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVideoQuality()Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    move-result-object v4

    new-instance v5, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getHeight()I

    move-result v7

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v8

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getBitrate()I

    move-result v9

    invoke-direct/range {v5 .. v10}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIII)V

    iget-object v2, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    new-array v0, v1, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aput-object v5, v0, v10

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoEncoderConfig([Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;)I

    move-result v0

    if-gez v0, :cond_d

    iget-object v10, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v10, :cond_6

    const/4 v12, -0x1

    int-to-long v13, v0

    const-wide/16 v15, 0x0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "setVideoResolution failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v1

    invoke-interface/range {v10 .. v17}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableVideoPipelineOpt()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v2

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcVideoSink:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    invoke-virtual {v2, v0}, LX/0Pfh;->LJJLJLI(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    goto :goto_2

    :cond_9
    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/video/VideoClientFactory;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoClientFactory;->create()Lcom/ss/lyrax/live_core/interact/video/VideoClient;

    move-result-object v2

    iput-object v2, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClient:Lcom/ss/lyrax/live_core/interact/video/VideoClient;

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcVideoCallback:Lcom/ss/lyrax/live_core/interact/video/VideoCallback;

    invoke-interface {v2, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoClient;->prepare(Lcom/ss/lyrax/live_core/interact/video/VideoCallback;)V

    goto :goto_2

    :cond_a
    iget-object v2, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v0, "publishStream"

    invoke-virtual {v2, v0, v4, v5}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "LiveRtcEngine.enableLocalVideo(false)"

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getLiveRTCInfoMode()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode;->getRtcVideoResolution()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v7

    if-eqz v7, :cond_10

    iget v0, v7, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    if-lez v0, :cond_10

    iget v0, v7, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    if-lez v0, :cond_10

    iget v6, v7, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    if-gtz v6, :cond_e

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getFps()I

    move-result v6

    :cond_e
    iget v5, v7, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    if-gtz v5, :cond_f

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->getBitrate()I

    move-result v5

    :cond_f
    new-instance v4, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    iget v2, v7, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v0, v7, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    invoke-direct {v4, v2, v0, v6, v5}, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;-><init>(IIII)V

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/interact/model/Config;->setVideoQuality(Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;)Lcom/ss/lyrax/live_core/interact/model/Config;

    :cond_10
    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0, v10}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onPublishStream(I)V

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v4, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_12

    const/4 v14, -0x1

    const-wide/16 v15, 0x0

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "channel name illegal"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object v12, v4

    move-object v13, v11

    move-wide/from16 v17, v15

    move-object/from16 v19, v2

    invoke-interface/range {v12 .. v19}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    :cond_12
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "external_audio"

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-nez v3, :cond_13

    const-string v0, "enable_local_audio"

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_13
    iget-object v2, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->joinRoom(Ljava/lang/String;)I

    move-result v6

    iget-object v4, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v3, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->token:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v3, v2, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onJoiningChannel(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-gez v6, :cond_14

    iget-object v5, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v5, :cond_14

    const/4 v14, -0x1

    int-to-long v2, v6

    const-wide/16 v17, 0x0

    new-instance v4, Ljava/lang/Exception;

    const-string v0, "joinChannel failed"

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object v12, v5

    move-object v13, v11

    move-wide v15, v2

    move-object/from16 v19, v4

    invoke-interface/range {v12 .. v19}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    :cond_14
    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->createAndStartMixTranscoding()V

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEventListener:Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;

    if-eqz v0, :cond_15

    invoke-interface {v0, v11}, Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;->onInteractStart(Lcom/ss/lyrax/live_core/interact/Client;)V

    :cond_15
    iput-boolean v1, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->needPublishFrame:Z

    iget-object v1, v11, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractId:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v11, v1, v0, v10}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->addStreamInfo(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Z)V

    return-void

    :cond_16
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "External video capturer should be set."

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic startMixStream()V
    .locals 0

    invoke-static {p0}, LX/0pXX;->LJII(Lcom/ss/lyrax/live_core/interact/Client;)V

    return-void
.end method

.method public startNetworkDetection(ZIZI)I
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->startNetworkDetection(ZIZI)I

    move-result v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startNetworkDetection ret:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public startPushData()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->interactKeyMethod:Lcom/ss/lyrax/live_core/interact/InteractKeyMethod;

    const-string v0, "start_push_data"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractKeyMethod;->call(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$7;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$7;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mixStreamParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "startRemoteEffect"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$15;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$15;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startVideoContentReport(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)I
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    if-nez p1, :cond_0

    const-string v1, "null"

    :goto_0
    const-string v0, "startVideoContentReport"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->startVideoContentReportInternal(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public stop()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mIsMixStreaming:Z

    const-string v1, "ClientImpl"

    const-string v0, "stop() -->"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onLeavingChannelReportFirstRemoteFrameSuccess()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportManager:Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;->stop()V

    :cond_0
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$13;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$13;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v2

    const-string v0, "ClientImpl.stop"

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->stop()V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void
.end method

.method public stopAuxStream(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->stopAuxStream(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public stopEffectMix(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compositeLayouts:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0pLC;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stopEffectMix"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->stopEffectMix(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public stopForwardStreamToRooms()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$64;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$64;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopGame()V
    .locals 0

    return-void
.end method

.method public stopInternal()V
    .locals 9

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStopped:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->needPublishFrame:Z

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->debugTrace([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRenderCostManager:LX/0pPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pPz;->LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mNetworkQualityCenterListener:LX/0pGk;

    invoke-virtual {v1, v0}, LX/0pQw;->LIZLLL(LX/0pR1;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Pfh;->LLJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLinkMicVideoParamsManager:LX/0pIj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pIj;->LJI()V

    :cond_2
    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget v0, v0, LX/0pMQ;->LJLILLLLZI:I

    if-ne v0, v4, :cond_4

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->restoreInitPipeLineBySnapShot()V

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->destroyAllAuxStream()V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isClientMix()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getInteractMode()Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;->PK:Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEventListener:Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcVideoResolution()Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEventListener:Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;

    if-eqz v2, :cond_3

    iget v1, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    invoke-interface {v2, p0, v4, v1, v0}, Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;->notifyLiveStreamAdjustResolution(Lcom/ss/lyrax/live_core/interact/Client;ZII)V

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getType()Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Type;->VIDEO:Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/video/VideoClientFactory;

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClient:Lcom/ss/lyrax/live_core/interact/video/VideoClient;

    if-eqz v4, :cond_5

    monitor-enter v4

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->restorePipelineParams()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClient:Lcom/ss/lyrax/live_core/interact/video/VideoClient;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoClient;->stop()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClient:Lcom/ss/lyrax/live_core/interact/video/VideoClient;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoClient;->release()V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClientFactory:Lcom/ss/lyrax/live_core/interact/video/VideoClientFactory;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClient:Lcom/ss/lyrax/live_core/interact/video/VideoClient;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoClientFactory;->destroy(Lcom/ss/lyrax/live_core/interact/video/VideoClient;)V

    iput-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoClient:Lcom/ss/lyrax/live_core/interact/video/VideoClient;

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableArchOptPhase1()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0Pfh;->LLLLLJLJLL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    invoke-virtual {v0, v2}, LX/0Pfh;->LLLLILI(LX/0ObS;)V

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->unbindWrapperFromRtcPublisher(LX/0Pfh;)V

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFirstRemoteVideoFrameTimestamp:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFirstRemoteVideoFrameTimestamp:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mPullStreamsDuration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableVideoPipelineOpt()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcVideoSink:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLFF(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mFirstRemoteVideoFrameTimestamp:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mExternalAudioFrameObserver:Lcom/ss/lyrax/live_core/interact/Client$IAudioFrameObserver;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mWaterMarkRegions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAnchorNetAdaptNonCross()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "ClientImpl"

    const-string v0, "stopInternal(), isAnchorNetAdaptNonCross() = true, OriginRtcRoom.leaveRoom()"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location: stopInternal"

    invoke-virtual {p0, v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableLocalAudio(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->stopLiveTranscoding()V

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mPullStreamsDuration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;->getRemoteYuvFrameColorRange()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;->getYuv2RgbFrameColorRange()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onLeavingChannel(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->leaveRoom()I

    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->resetRtcEngine(Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestList:Ljava/util/List;

    monitor-enter v1

    goto/16 :goto_6

    :cond_b
    const-string v4, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopInternal(), isAnchorNetAdaptNonCross() = false, updateLiveTranscoding, not leave room, joinRoomOnce: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->anchorNetNoRoomJoinRoomOnce()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->resetLiveTranscodingToSingleAnchor()V

    new-instance v1, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomEventHandler:Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    invoke-interface {v0, v1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onLeaveRoom(Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->anchorNetNoRoomJoinRoomOnce()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRTCRoomEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;)I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRtcVideoEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)I

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mPullStreamsDuration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;->getRemoteYuvFrameColorRange()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;->getYuv2RgbFrameColorRange()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onLeavingChannel(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->leaveRoom()I

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setRTCRoomEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;)I

    goto :goto_5

    :cond_e
    const-string v1, "ClientImpl"

    const-string v0, "stopInternal(), not AnchorNet"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_f

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v2, "muteLocalAudio"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "muteState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location: stopInternal"

    invoke-virtual {v4, v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->muteLocalAudio(Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v2, "muteAllRemoteAudio"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "muteState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location: stopInternal"

    invoke-virtual {v4, v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->muteAllRemoteAudio(Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isEnableAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAnchorNetNoRoomFallback()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "location: stopInternal"

    invoke-virtual {p0, v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableLocalAudio(ZLjava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->stopLiveTranscoding()V

    const-string v4, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Check remote yuv color range average cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;->getAverageCheckCost()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms per frame"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mPullStreamsDuration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;->getRemoteYuvFrameColorRange()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;->getYuv2RgbFrameColorRange()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onLeavingChannel(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->leaveRoom()I

    goto/16 :goto_5

    :goto_6
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mGuestList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v4, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LeaveChannel cost "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->enableLeaveRoomCallbackOpt:Z

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->callbackLeaveRoomEvent()V

    :cond_10
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEventListener:Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;

    if-eqz v0, :cond_11

    invoke-interface {v0, p0}, Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;->onInteractStop(Lcom/ss/lyrax/live_core/interact/Client;)V

    :cond_11
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->isNeedResetLayoutAfterInteract()Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->getBuilder()Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFII()LX/0pL8;

    move-result-object v0

    invoke-interface {v0}, LX/0pL8;->LIZ()LX/0pL9;

    move-result-object v2

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->FILL()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->setMode(I)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    invoke-virtual {v1, v3}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->setzOrder(I)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    invoke-interface {v2, v1}, LX/0pL6;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ClientExt"

    const-string v1, "Stop interact without reset layour."

    const/4 v0, 0x6

    invoke-static {v0, v2, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_7
    const-string v2, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "begin clearAllSinkWrappers ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearAllSinkWrappers()V

    const-string v2, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end clearAllSinkWrappers ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end release ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->invalidateSei()V

    :cond_13
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isClientMix()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearSei()V

    :cond_14
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAnchorNetAdaptNonCross()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAnchorNetLinkMicOnFallback()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->anchorNetRestartNormalLiving()V

    :cond_16
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->getBuilder()Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIFFI:Z

    if-eqz v0, :cond_17

    const-string v0, "Client.stop"

    invoke-static {v0}, LX/0pMG;->LIZ(Ljava/lang/String;)V

    :cond_17
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public stopLogReport()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogReportRunnable:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$LogReportRunnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$LogReportRunnable;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogReportRunnable:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$LogReportRunnable;

    return-void
.end method

.method public final synthetic stopMixStream()V
    .locals 0

    invoke-static {p0}, LX/0pXX;->LJIIIIZZ(Lcom/ss/lyrax/live_core/interact/Client;)V

    return-void
.end method

.method public stopNetworkDetection()I
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->stopNetworkDetection()I

    move-result v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopNetworkDetection ret:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public stopRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mixStreamParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stopRemoteEffect"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$16;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$16;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopTTLHLiving(LX/0Pfh;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LX/0Pfh;->LLLLLZIL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public stopVideoContentReport()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    const-string v1, "stopVideoContentReport"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoContentReportManager:Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportManager;->stop()V

    :cond_0
    return-void
.end method

.method public subscribeAuxStreamWithStreamId(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->subscribeAuxStreamWithStreamId(Ljava/lang/String;ZZ)I

    move-result v0

    return v0
.end method

.method public subscribeAuxStreamWithStreamId(Ljava/lang/String;ZZ)I
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, " ret:"

    const-string v3, ""

    const/4 v4, -0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return v4

    :cond_0
    sget-object v6, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_BOTH:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    if-eqz p2, :cond_3

    if-nez p3, :cond_1

    sget-object v6, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_AUDIO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-lt v2, v0, :cond_2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAX:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-static {v2}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->subscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v4

    :cond_2
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribeAuxStreamWithStreamId"

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    if-eqz p3, :cond_1

    sget-object v6, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_VIDEO:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribeAuxStreamWithStreamId error!!"

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_5
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subscribeAuxStreamWithStreamId error!! streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public switchMixType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$31;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$31;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public switchToLinkmic()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getSimulcastStrategy()LX/0pVm;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "ClientImpl"

    const/4 v1, 0x4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0pVm;->isEnableSimulcast()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[lzc] linkmicSimulcastStrategy switchToLinkMic"

    invoke-static {v1, v2, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-interface {v4, v0}, LX/0pVm;->setIRTCEngine(LX/0pOR;)V

    invoke-interface {v4}, LX/0pVm;->switchToLinkMic()V

    return-void

    :cond_0
    const-string v0, "[lzc] rtcEngineWrapper switchToLinkMic"

    invoke-static {v1, v2, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->switchToLinkMic()V

    return-void
.end method

.method public bridge synthetic syncLyraxCapturePreviewMixFeed(ZLX/0pLQ;Lcom/ss/lyrax/live_core/video/arch/ISink;Z)V
    .locals 0

    return-void
.end method

.method public tryStartMixTranscoding()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStartInteractCalled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoFrameSent:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->createAndStartMixTranscoding()V

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateMixStream(ZZ)Z

    :cond_1
    return-void
.end method

.method public unSubscribeAllAuxStream()V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v3

    :goto_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAX:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-static {v3}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_BOTH:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->unsubscribeAllStreams(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)I
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, " ret:"

    const-string v3, ""

    const/4 v5, -0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-lt v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAX:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-static {v1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_BOTH:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    invoke-virtual {v2, v6, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->unsubscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v5

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->destroyAuxStreamVideoOutput(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->removeStreamInfo(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unsubscribeAuxStreamWithStreamId"

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unsubscribeAuxStreamWithStreamId error!!"

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onRTCEngineMediaAPICall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unsubscribeAuxStreamWithStreamId error!! streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public updateAuthInfo(Lorg/json/JSONObject;Lcom/ss/lyrax/live_core/interact/Client$FrameType;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lorg/json/JSONObject;Lcom/ss/lyrax/live_core/interact/Client$FrameType;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    if-ne v1, v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->authInfoCache:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->authInfoCache:Lorg/json/JSONObject;

    :cond_1
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->authInfoCache:Lorg/json/JSONObject;

    const-string v1, "dynamicLabel"

    const-string v0, "TTLive"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->authInfoCache:Lorg/json/JSONObject;

    const-string v1, "frameType"

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->getLiveTranscodingState()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateMixStream(ZZ)Z

    :cond_2
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->authInfoCache:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManager;->updateAuthInfo(Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public updateAuxStreamEncodeConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->updateAuxStreamEncodeConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)I

    move-result v0

    return v0
.end method

.method public updateAuxStreamSourceConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->updateAuxStreamSourceConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)I

    move-result v0

    return v0
.end method

.method public updateChannelBaseConfiguration(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channelId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channelBaseConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowUpdateChannelBaseConfiguration:true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "updateChannelBaseConfiguration"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$44;

    invoke-direct {v0, p0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$44;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateEncodeConfigs(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mPreVideoEncodeConfigs:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRTCEncodeParamsManager:Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;->updateEncodeConfig(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public updateEncodePerformanceConfig(III)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRTCEncodeParamsManager:Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/lyrax/live_core/interact/RTCEncodeParamsManager;->updateEncodePerformanceConfig(III)V

    :cond_0
    return-void
.end method

.method public updateForwardStreamToRooms(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;",
            ">;)I"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$65;

    invoke-direct {v0, p0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$65;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/util/List;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public updateInternalViewModeFlagsInternal(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;)V
    .locals 4

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "updateInternalViewModeFlagsInternal"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->SINGLE_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    if-ne p1, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mCurrentSingleViewMode:Z

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxRtcVideoV2()LX/0pXT;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->REMOTE:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    iget-object v0, v0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LJIIIIZZ()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LJFF(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/0Pfh;->LJLJLJ(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->enableInteractMix(Z)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setSingleViewMode(Z)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0Pfh;->LLJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setSingleViewMode(Z)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public updateLayoutInfo(Lcom/ss/lyrax/live_core/interact/LayoutInfo;)Z
    .locals 14

    const-string v5, "ClientImpl"

    move-object v8, p0

    iget-object v1, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfigId:Ljava/lang/String;

    move-object v12, p1

    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/LayoutInfo;->configId:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v1, v12, Lcom/ss/lyrax/live_core/interact/LayoutInfo;->configId:Ljava/lang/String;

    iput-object v1, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfigId:Ljava/lang/String;

    sget-object v0, LX/0fzo;->LIZ:LX/0pND;

    iget-object v0, v0, LX/0pND;->LIZ:LX/0pNE;

    iput-object v1, v0, LX/0pNE;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v0}, LX/0pNE;->LJIIIIZZ()V

    invoke-virtual {v8}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getSimulcastStrategy()LX/0pVm;

    move-result-object v9

    iget-object v3, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutInfo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " anchorNet:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " strategy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sameConfigId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "updateLayoutInfo"

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez v9, :cond_0

    return v4

    :cond_0
    const/4 v6, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v9}, LX/0pVm;->isEnableSimulcast()Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    const/4 v3, 0x4

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getLinkMicLayoutConfig()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/LayoutInfo;->configId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v2, 0x0

    if-nez v10, :cond_2

    const-string/jumbo v0, "updateLayoutInfo: layoutConfig == null"

    invoke-static {v3, v5, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_2
    invoke-interface {v9}, LX/0pVm;->getSimulcastType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-interface {v9, v4}, LX/0pVm;->enableLayoutSimulcast(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLayoutInfo, no simulcast config, layout id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/ss/lyrax/live_core/interact/LayoutInfo;->configId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " layout config:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_3
    invoke-interface {v9, v6}, LX/0pVm;->enableLayoutSimulcast(Z)V

    new-instance v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$42;

    invoke-direct/range {v7 .. v13}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$42;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;LX/0pVm;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/ss/lyrax/live_core/interact/LayoutInfo;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLayoutInfo, JSONException:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method

.method public updateMixStream()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateMixStream(ZZ)Z

    move-result v0

    return v0
.end method

.method public updateMixStream(ZZ)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p2

    move v1, p1

    move-object v0, p0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateMixStream(ZZZLjava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public updateMixStream(ZZZLjava/lang/String;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)Z"
        }
    .end annotation

    move-object v0, p0

    iget-object v6, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateMixStream(ZZZLjava/lang/String;Ljava/util/List;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)Z

    move-result v0

    return v0
.end method

.method public final synthetic updateMixStreamAuthInfo(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0, p1}, LX/0pXX;->LJIIIZ(Lcom/ss/lyrax/live_core/interact/Client;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final synthetic updateMixStreamCommonConfig(Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;)I
    .locals 1

    invoke-static {p0, p1}, LX/0pXX;->LJIIJ(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;)I

    move-result v0

    return v0
.end method

.method public final synthetic updateMixStreamVideoConfig(Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;)I
    .locals 1

    invoke-static {p0, p1}, LX/0pXX;->LJIIJJI(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;)I

    move-result v0

    return v0
.end method

.method public updateRtcExtInfo(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->preUpdatedExtInfo:Ljava/lang/String;

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "layout_config_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfigId:Ljava/lang/String;

    sget-object v0, LX/0fzo;->LIZ:LX/0pND;

    iget-object v0, v0, LX/0pND;->LIZ:LX/0pNE;

    iput-object v1, v0, LX/0pNE;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v0}, LX/0pNE;->LJIIIIZZ()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v2, v0, LX/0pMQ;->LJJLIIIJLJLI:LX/0pM6;

    if-eqz v2, :cond_0

    const-string v1, "linkmic_layout_config_id"

    const-string v0, "not_set"

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "rtc_business_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->setBusinessId(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v1, LX/0pHK;

    invoke-direct {v1}, LX/0pHK;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Pfh;->LLLZZIL(LX/0pHK;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_1
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$32;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$32;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateRtcExtInfoForEvenDriven(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->setRtcExtInfo(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->updateRtcExtInfo(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRtcExtInfo()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    return-void
.end method

.method public updateRtcExtInfoInternal(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->setRtcExtInfo(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->modifySizeIfFrameRatioOpt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->updateRtcExtInfo(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRtcExtInfo()Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    return-void
.end method

.method public updateSdkParams(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$33;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$33;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic updateServerControlConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;)I
    .locals 1

    invoke-static {p0, p1}, LX/0pXX;->LJIIL(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;)I

    move-result v0

    return v0
.end method

.method public useDownNativeRenderOutput()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mEnableDownNativeRender:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLyraxRtcVideoV2()LX/0pXT;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
