package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.e;
import com.heytap.mcssdk.constant.b;
import com.ss.lyrax.avclient.ILyraxAVClient;
import com.ss.lyrax.avclient.ILyraxAVListener;
import com.ss.lyrax.avclient.LyraxAVAudioMediaInfo;
import com.ss.lyrax.avclient.LyraxAVAudioPlayer;
import com.ss.lyrax.avclient.LyraxAVAudioRoute;
import com.ss.lyrax.avclient.LyraxAVAudioSource;
import com.ss.lyrax.avclient.LyraxAVClientLog;
import com.ss.lyrax.avclient.LyraxAVClientOption;
import com.ss.lyrax.avclient.LyraxAVClientUtil;
import com.ss.lyrax.avclient.LyraxCallToneConfig;
import com.ss.lyrax.avclient.LyraxVideoFrame;
import com.ss.lyrax.avclient.sdkparams.LyraxAVClientSdkParams;
import com.ss.lyrax.core.ILyraxPublisher;
import com.ss.lyrax.core.ILyraxSubscriber;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.audio.ILyraxAudioListener;
import com.ss.lyrax.core.audio.ILyraxAudioPlayer;
import com.ss.lyrax.core.audio.ILyraxAudioPlayerListener;
import com.ss.lyrax.core.audio.LyraxAudioAACCodecProfile;
import com.ss.lyrax.core.audio.LyraxAudioChannel;
import com.ss.lyrax.core.audio.LyraxAudioCodecType;
import com.ss.lyrax.core.audio.LyraxAudioContentConfig;
import com.ss.lyrax.core.audio.LyraxAudioDeviceEventInfo;
import com.ss.lyrax.core.audio.LyraxAudioDeviceEventType;
import com.ss.lyrax.core.audio.LyraxAudioEncoderConfig;
import com.ss.lyrax.core.audio.LyraxAudioImpl;
import com.ss.lyrax.core.audio.LyraxAudioMixingType;
import com.ss.lyrax.core.audio.LyraxAudioPlayerConfig;
import com.ss.lyrax.core.audio.LyraxAudioPropertiesConfig;
import com.ss.lyrax.core.audio.LyraxAudioPropertiesInfo;
import com.ss.lyrax.core.audio.LyraxAudioRoute;
import com.ss.lyrax.core.audio.LyraxAudioSampleRate;
import com.ss.lyrax.core.audio.LyraxPlayerError;
import com.ss.lyrax.core.audio.LyraxPlayerState;
import com.ss.lyrax.core.engine.ILyraxEngineListener;
import com.ss.lyrax.core.engine.LyraxConnectionState;
import com.ss.lyrax.core.engine.LyraxEngineImpl;
import com.ss.lyrax.core.engine.LyraxEngineOption;
import com.ss.lyrax.core.engine.LyraxLiveType;
import com.ss.lyrax.core.engine.LyraxNativeLibraryLoadStatus;
import com.ss.lyrax.core.engine.LyraxNetworkType;
import com.ss.lyrax.core.engine.LyraxScene;
import com.ss.lyrax.core.engine.LyraxSysStats;
import com.ss.lyrax.core.publisher.ILyraxPublisherListener;
import com.ss.lyrax.core.publisher.LyraxPublisherImpl;
import com.ss.lyrax.core.publisher.LyraxPublisherOption;
import com.ss.lyrax.core.publisher.LyraxPublisherState;
import com.ss.lyrax.core.room.ILyraxRoomListener;
import com.ss.lyrax.core.room.LyraxForwardStreamEventInfo;
import com.ss.lyrax.core.room.LyraxForwardStreamStateInfo;
import com.ss.lyrax.core.room.LyraxMessageType;
import com.ss.lyrax.core.room.LyraxPostProcessParameter;
import com.ss.lyrax.core.room.LyraxRoomConfig;
import com.ss.lyrax.core.room.LyraxRoomImpl;
import com.ss.lyrax.core.room.LyraxRoomOption;
import com.ss.lyrax.core.room.LyraxRoomProfileType;
import com.ss.lyrax.core.room.LyraxRoomStats;
import com.ss.lyrax.core.room.LyraxStream;
import com.ss.lyrax.core.room.LyraxStreamRemoveReason;
import com.ss.lyrax.core.room.LyraxUserInfo;
import com.ss.lyrax.core.room.LyraxUserVisibilityChangeError;
import com.ss.lyrax.core.stream.LyraxAudioLocalState;
import com.ss.lyrax.core.stream.LyraxFirstFramePlayState;
import com.ss.lyrax.core.stream.LyraxNetworkQualityStats;
import com.ss.lyrax.core.stream.LyraxPublisherConfig;
import com.ss.lyrax.core.stream.LyraxPublisherStats;
import com.ss.lyrax.core.stream.LyraxStreamIndex;
import com.ss.lyrax.core.stream.LyraxStreamKey;
import com.ss.lyrax.core.stream.LyraxStreamMediaType;
import com.ss.lyrax.core.stream.LyraxStreamProtocol;
import com.ss.lyrax.core.stream.LyraxSubscriberStats;
import com.ss.lyrax.core.stream.LyraxVideoLocalState;
import com.ss.lyrax.core.subscriber.ILyraxSubscriberListener;
import com.ss.lyrax.core.subscriber.ILyraxSubscriberListenerFactory;
import com.ss.lyrax.core.subscriber.LyraxSubscriberState;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEvent;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeaturesConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderMixingErrorCode;
import com.ss.lyrax.core.transcoder.LyraxTranscoderMixingEvent;
import com.ss.lyrax.core.transcoder.LyraxTranscoderMixingType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderParam;
import com.ss.lyrax.core.video.LyraxVideoDecodeStallReason;
import com.ss.lyrax.core.video.LyraxVideoEncoderConfig;
import com.ss.lyrax.core.video.LyraxVideoEncoderMode;
import com.ss.lyrax.core.video.LyraxVideoEncoderProfile;
import com.ss.lyrax.core.video.LyraxVideoExtraData;
import com.ss.lyrax.core.video.LyraxVideoFrameInfo;
import com.ss.lyrax.core.video.LyraxVideoPerformanceAlarmMode;
import com.ss.lyrax.core.video.LyraxVideoPerformanceAlarmReason;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.core.video.LyraxVideoRotation;
import com.ss.lyrax.core.video.LyraxVideoSEIStreamEvent;
import com.ss.lyrax.core.video.LyraxVideoSeiParamV2;
import com.ss.lyrax.core.video.LyraxVideoSimulcastSubscribeFallbackInfo;
import com.ss.lyrax.core.video.LyraxVideoSourceConfig;
import com.ss.lyrax.core.video.LyraxVideoSourceWantedData;
import com.ss.lyrax.core.video.LyraxVideoSuperResolutionMode;
import com.ss.lyrax.core.video.LyraxVideoSuperResolutionModeChangedReason;
import com.ss.lyrax.legacy.engine.GLESVersion;
import com.ss.lyrax.live_core.utils.tinyjson.GsonParser;
import com.ss.lyrax.tako.TakoAudioFrameInfo;
import com.ss.lyrax.tako.TakoAudioMediaInfo;
import com.ss.lyrax.tako.TakoAudioPCMFormat;
import com.ss.lyrax.tako.TakoAudioProcessor;
import com.ss.lyrax.tako.TakoDuckingConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166690pXn implements ILyraxAVClient {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public LyraxEngineImpl LIZ;
    public LyraxAVClientOption LIZIZ;
    public ILyraxAVListener LIZJ;
    public LyraxAudioImpl LIZLLL;
    public LyraxRoomImpl LJ;
    public LyraxPublisherImpl LJFF;
    public LyraxAVClientLog LJI;
    public String LJII;
    public boolean LJIIIZ;
    public ILyraxAudioPlayer LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIILIIL;
    public LyraxAVClientSdkParams LJIILL;
    public LyraxAVAudioRoute LJIIIIZZ = LyraxAVAudioRoute.ROUTE_DEFAULT;
    public String LJIIL = "";
    public final HashMap<String, LyraxTranscoderFeature> LJIILJJIL = new HashMap<>();

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0pXs] */
    public C166690pXn(LyraxAVClientOption lyraxAVClientOption) throws JSONException {
        LyraxEngineImpl lyraxEngineImpl;
        this.LJII = "";
        this.LJIILL = new LyraxAVClientSdkParams();
        if (C166660pXk.LIZ()) {
            LyraxAVClientSdkParams lyraxAVClientSdkParams = (LyraxAVClientSdkParams) new InterfaceC163760pMg() { // from class: X.0pXs
                public final Gson LIZ;

                {
                    e eVarLIZ = C199980qoc.LIZ();
                    GsonParser.registerBooleanTypeAdapter.booleanTypeAdapter.1 r1 = new GsonParser.registerBooleanTypeAdapter.booleanTypeAdapter.1();
                    Class cls = Boolean.TYPE;
                    eVarLIZ.LIZJ(r1, cls);
                    eVarLIZ.LIZJ(r1, cls);
                    GsonParser.registerIntegerTypeAdapter.boolAsIntAdapter.1 r12 = new GsonParser.registerIntegerTypeAdapter.boolAsIntAdapter.1();
                    Class cls2 = Integer.TYPE;
                    eVarLIZ.LIZJ(r12, cls2);
                    eVarLIZ.LIZJ(r12, cls2);
                    this.LIZ = eVarLIZ.LIZ();
                }

                public final <T> T LIZ(String str, Class<T> cls) {
                    if (str == null) {
                        return null;
                    }
                    return (T) GsonProtectorUtils.fromJson(this.LIZ, str, cls);
                }
            }.LIZ(lyraxAVClientOption.getSdkParams(), LyraxAVClientSdkParams.class);
            if (lyraxAVClientSdkParams != null) {
                this.LJIILL = lyraxAVClientSdkParams;
            }
            this.LIZIZ = lyraxAVClientOption;
            this.LJII = lyraxAVClientOption.getRtcRoomID();
            this.LIZJ = lyraxAVClientOption.getLyraxAVListener();
            LyraxEngineOption lyraxEngineOption = new LyraxEngineOption();
            lyraxEngineOption.LJIIZILJ = lyraxAVClientOption.getInitGLEnv();
            lyraxEngineOption.LIZ.LIZ = lyraxAVClientOption.getAppVersion();
            lyraxEngineOption.LIZ.LIZIZ = lyraxAVClientOption.getAppChannel();
            lyraxEngineOption.LJFF.LIZ = lyraxAVClientOption.getRtcAppID();
            lyraxEngineOption.LJFF.LJFF = lyraxAVClientOption.getAppID();
            lyraxEngineOption.LJFF.LIZLLL = lyraxAVClientOption.getRtcRoomID();
            lyraxEngineOption.LJFF.LJ = lyraxAVClientOption.getAppUserID();
            lyraxEngineOption.LJFF.LJI = lyraxAVClientOption.getDeviceID();
            lyraxEngineOption.LIZIZ.LIZ = lyraxAVClientOption.getAndroidContext();
            lyraxEngineOption.LJI = LyraxScene.LINKMIC;
            lyraxEngineOption.LJIIL = true;
            lyraxEngineOption.LJFF.LJII = LyraxLiveType.VIDEO;
            String websocketUrl = lyraxAVClientOption.getWebsocketUrl();
            if (websocketUrl == null || websocketUrl.length() == 0) {
                lyraxEngineOption.LJIIIZ = LyraxAVClientUtil.Companion.buildLogSdkWebsocketUrl();
            } else {
                lyraxEngineOption.LJIIIZ = lyraxAVClientOption.getWebsocketUrl();
            }
            ArrayList<String> accessHost = lyraxAVClientOption.getAccessHost();
            if (accessHost == null || accessHost.isEmpty()) {
                lyraxEngineOption.LJ.LIZ = LyraxAVClientUtil.Companion.buildAccessHosts();
            } else {
                lyraxEngineOption.LJ.LIZ = lyraxAVClientOption.getAccessHost();
            }
            lyraxEngineOption.LJIIIIZZ = LyraxAVClientUtil.Companion.buildResourceDownloadUrl();
            String autotestParameters = lyraxAVClientOption.getAutotestParameters();
            if (autotestParameters != null && autotestParameters.length() != 0) {
                lyraxEngineOption.LJIILIIL = lyraxAVClientOption.getAutotestParameters();
            }
            if (this.LJIILL.getCustomMediaServerIp().length() > 0) {
                lyraxEngineOption.LJ.LIZIZ = this.LJIILL.getCustomMediaServerIp();
            }
            lyraxEngineOption.LJ.LIZJ = lyraxAVClientOption.getRtcRoomID();
            lyraxEngineOption.LIZJ.LIZIZ = true;
            try {
                lyraxEngineImpl = new LyraxEngineImpl(lyraxEngineOption);
            } catch (IllegalStateException unused) {
                lyraxEngineImpl = null;
            }
            this.LIZ = lyraxEngineImpl;
            this.LJI = new LyraxAVClientLog(this.LIZ, lyraxAVClientOption.getRtcRoomID());
            LyraxEngineImpl lyraxEngineImpl2 = this.LIZ;
            if (lyraxEngineImpl2 != null) {
                lyraxEngineImpl2.LJIILLIIL(new ILyraxEngineListener() { // from class: X.0pZY
                    @Override // com.ss.lyrax.core.engine.ILyraxEngineListener
                    public final void onConnectionStateChanged(LyraxConnectionState lyraxConnectionState) throws JSONException {
                        ILyraxAVListener iLyraxAVListener;
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("connection_state", lyraxConnectionState);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxEngine_onConnectionStateChanged", jSONObject);
                        }
                        if (lyraxConnectionState != LyraxConnectionState.FAILED || (iLyraxAVListener = this.LIZ.LIZJ) == null) {
                            return;
                        }
                        iLyraxAVListener.onError(lyraxConnectionState.value());
                    }

                    @Override // com.ss.lyrax.core.engine.ILyraxEngineListener
                    public final void onCreateRoomStateChanged(String str, LyraxErrorCode lyraxErrorCode) throws JSONException {
                        ILyraxAVListener iLyraxAVListener;
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("room_id", str);
                            jSONObject.put("error_code", lyraxErrorCode);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxEngine_onCreateRoomStateChanged", jSONObject);
                        }
                        if (lyraxErrorCode == LyraxErrorCode.SUCCESS || (iLyraxAVListener = this.LIZ.LIZJ) == null) {
                            return;
                        }
                        if (lyraxErrorCode == null) {
                            lyraxErrorCode = LyraxErrorCode.INVALID_STATE;
                        }
                        iLyraxAVListener.onError(lyraxErrorCode.value());
                    }

                    @Override // com.ss.lyrax.core.engine.ILyraxEngineListener
                    public final /* synthetic */ void onDisposed() {
                        C167120pZe.LIZJ(this);
                    }

                    @Override // com.ss.lyrax.core.engine.ILyraxEngineListener
                    public final /* synthetic */ void onExtensionAccessError(String str, String str2) {
                        C167120pZe.LIZLLL(this, str, str2);
                    }

                    @Override // com.ss.lyrax.core.engine.ILyraxEngineListener
                    public final /* synthetic */ void onInitializedEngineEGL(GLESVersion gLESVersion) {
                        C167120pZe.LJ(this, gLESVersion);
                    }

                    @Override // com.ss.lyrax.core.engine.ILyraxEngineListener
                    public final void onLogReport(String str, String str2) {
                    }

                    @Override // com.ss.lyrax.core.engine.ILyraxEngineListener
                    public final /* synthetic */ void onNativeLibraryLoadInfo(LyraxNativeLibraryLoadStatus lyraxNativeLibraryLoadStatus, String str) {
                        C167120pZe.LJI(this, lyraxNativeLibraryLoadStatus, str);
                    }

                    @Override // com.ss.lyrax.core.engine.ILyraxEngineListener
                    public final void onNetworkTypeChanged(LyraxNetworkType lyraxNetworkType) throws JSONException {
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("network_type", lyraxNetworkType);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxEngine_onNetworkTypeChanged", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.engine.ILyraxEngineListener
                    public final /* synthetic */ void onSysStats(LyraxSysStats lyraxSysStats) {
                        C167120pZe.LJIIIIZZ(this, lyraxSysStats);
                    }
                });
            }
            LyraxEngineImpl lyraxEngineImpl3 = this.LIZ;
            LyraxAudioImpl lyraxAudioImplLJIIJJI = lyraxEngineImpl3 != null ? lyraxEngineImpl3.LJIIJJI() : null;
            this.LIZLLL = lyraxAudioImplLJIIJJI;
            if (lyraxAudioImplLJIIJJI != null) {
                lyraxAudioImplLJIIJJI.setDefaultAudioRoute(LyraxAudioRoute.ROUTE_EARPIECE);
            }
            LyraxAudioImpl lyraxAudioImpl = this.LIZLLL;
            if (lyraxAudioImpl != null) {
                lyraxAudioImpl.setListener(new ILyraxAudioListener() { // from class: X.0pZl
                    @Override // com.ss.lyrax.core.audio.ILyraxAudioListener
                    public final /* synthetic */ void onApiCall(String str, LyraxErrorCode lyraxErrorCode, String str2) {
                        C167270pZt.LIZ(this, str, lyraxErrorCode, str2);
                    }

                    @Override // com.ss.lyrax.core.audio.ILyraxAudioListener
                    public final void onDeviceEventInfo(LyraxAudioDeviceEventInfo lyraxAudioDeviceEventInfo) throws JSONException {
                        ILyraxAVListener iLyraxAVListener;
                        LyraxAudioRoute audioRoute;
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("event_type", lyraxAudioDeviceEventInfo != null ? lyraxAudioDeviceEventInfo.LIZ : null);
                            jSONObject.put("device_type", lyraxAudioDeviceEventInfo != null ? lyraxAudioDeviceEventInfo.LIZIZ : null);
                            jSONObject.put("error_code", lyraxAudioDeviceEventInfo != null ? lyraxAudioDeviceEventInfo.LIZJ : null);
                            jSONObject.put(b.a, lyraxAudioDeviceEventInfo != null ? lyraxAudioDeviceEventInfo.LIZLLL : null);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxAudio_onDeviceEventInfo", jSONObject);
                        }
                        if ((lyraxAudioDeviceEventInfo != null ? lyraxAudioDeviceEventInfo.LIZ : null) == LyraxAudioDeviceEventType.ROUTE_CHANGED) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onDeviceEventInfo callback: audioRoute=");
                            LyraxAudioImpl lyraxAudioImpl2 = this.LIZ.LIZLLL;
                            sbLIZ.append(lyraxAudioImpl2 != null ? lyraxAudioImpl2.getAudioRoute() : null);
                            sbLIZ.append(", info=");
                            sbLIZ.append(lyraxAudioDeviceEventInfo != null ? lyraxAudioDeviceEventInfo.toString() : null);
                            02y4.LIZIZ(sbLIZ);
                            LyraxAVAudioRoute.Companion companion = LyraxAVAudioRoute.Companion;
                            LyraxAudioImpl lyraxAudioImpl3 = this.LIZ.LIZLLL;
                            if (lyraxAudioImpl3 == null || (audioRoute = lyraxAudioImpl3.getAudioRoute()) == null) {
                                audioRoute = LyraxAudioRoute.ROUTE_DEFAULT;
                            }
                            LyraxAVAudioRoute lyraxAVAudioRouteFromId = companion.fromId(audioRoute.value());
                            C166690pXn c166690pXn = this.LIZ;
                            if (lyraxAVAudioRouteFromId != c166690pXn.LJIIIIZZ) {
                                LyraxAVClientLog lyraxAVClientLog2 = c166690pXn.LJI;
                                if (lyraxAVClientLog2 != null) {
                                    JSONObject jSONObject2 = new JSONObject();
                                    jSONObject2.put("current_route", c166690pXn.LJIIIIZZ);
                                    jSONObject2.put("new_route", lyraxAVAudioRouteFromId);
                                    lyraxAVClientLog2.traceSDKCallback("solution_lyraxAudio_audioRouteDidChanged", jSONObject2);
                                }
                                C166690pXn c166690pXn2 = this.LIZ;
                                ILyraxAVListener iLyraxAVListener2 = c166690pXn2.LIZJ;
                                if (iLyraxAVListener2 != null) {
                                    iLyraxAVListener2.onAudioRouteChanged(c166690pXn2.LJIIIIZZ, lyraxAVAudioRouteFromId);
                                }
                                this.LIZ.LJIIIIZZ = lyraxAVAudioRouteFromId;
                            }
                        }
                        if ((lyraxAudioDeviceEventInfo != null ? lyraxAudioDeviceEventInfo.LIZ : null) != LyraxAudioDeviceEventType.ANDROID_RECORD_CALLBACK || (iLyraxAVListener = this.LIZ.LIZJ) == null) {
                            return;
                        }
                        iLyraxAVListener.onRecordCallback(lyraxAudioDeviceEventInfo != null ? lyraxAudioDeviceEventInfo.LIZLLL : null);
                    }

                    @Override // com.ss.lyrax.core.audio.ILyraxAudioListener
                    public final /* synthetic */ void onEngineInfo(String str) {
                        C167270pZt.LIZJ(this, str);
                    }
                });
            }
            String rtcRoomID = lyraxAVClientOption.getRtcRoomID();
            LyraxRoomOption lyraxRoomOption = new LyraxRoomOption();
            lyraxRoomOption.LIZ = rtcRoomID;
            LyraxEngineImpl lyraxEngineImpl4 = this.LIZ;
            LyraxRoomImpl lyraxRoomImplLJI = lyraxEngineImpl4 != null ? lyraxEngineImpl4.LJI(lyraxRoomOption) : null;
            this.LJ = lyraxRoomImplLJI;
            if (lyraxRoomImplLJI != null) {
                lyraxRoomImplLJI.setListener(new ILyraxRoomListener() { // from class: X.0pZj
                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onAddPublisherStateChanged(LyraxStreamKey lyraxStreamKey, int i, String str) throws JSONException {
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("user_id", lyraxStreamKey != null ? lyraxStreamKey.LIZJ : null);
                            jSONObject.put("stream_id", lyraxStreamKey != null ? lyraxStreamKey.LIZ : null);
                            jSONObject.put("error_code", i);
                            jSONObject.put("extra_info", str);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onAddPublisherStateChanged", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onAudioStreamBanned(String str, boolean z) {
                        C167180pZk.LIZIZ(this, str, z);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onCreateLyraxSubscriber(LyraxStreamKey lyraxStreamKey, ILyraxSubscriber iLyraxSubscriber) throws JSONException {
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("user_id", lyraxStreamKey != null ? lyraxStreamKey.LIZJ : null);
                            jSONObject.put("stream_id", lyraxStreamKey != null ? lyraxStreamKey.LIZ : null);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onCreateLyraxSubscriber", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onFeatureEvent(LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent) throws JSONException {
                        String string;
                        ILyraxAVListener iLyraxAVListener = this.LIZ.LIZJ;
                        if (iLyraxAVListener != null) {
                            iLyraxAVListener.onFeatureEvent(lyraxTranscoderFeatureEvent);
                        }
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            if (lyraxTranscoderFeatureEvent == null || (string = lyraxTranscoderFeatureEvent.toString()) == null) {
                                string = "null";
                            }
                            jSONObject.put(b.a, string);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onFeatureEvent", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onForwardStreamEvent(LyraxForwardStreamEventInfo[] lyraxForwardStreamEventInfoArr) {
                        C167180pZk.LJ(this, lyraxForwardStreamEventInfoArr);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onForwardStreamStateChanged(LyraxForwardStreamStateInfo[] lyraxForwardStreamStateInfoArr) {
                        C167180pZk.LJFF(this, lyraxForwardStreamStateInfoArr);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onJoinRoom() {
                        C167180pZk.LJI(this);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onLeaveRoom() {
                        C167180pZk.LJII(this);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onLocalAudioPropertiesReport(LyraxAudioPropertiesInfo[] lyraxAudioPropertiesInfoArr) {
                        ILyraxAVListener iLyraxAVListener = this.LIZ.LIZJ;
                        if (iLyraxAVListener != null) {
                            iLyraxAVListener.onLocalAudioProperties(lyraxAudioPropertiesInfoArr);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onLocalStreamStats(LyraxStreamIndex lyraxStreamIndex, LyraxPublisherStats lyraxPublisherStats) {
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onNetworkQuality(LyraxNetworkQualityStats lyraxNetworkQualityStats, LyraxNetworkQualityStats[] lyraxNetworkQualityStatsArr) {
                        C167180pZk.LJIIJ(this, lyraxNetworkQualityStats, lyraxNetworkQualityStatsArr);
                        LyraxNetworkQualityStats lyraxNetworkQualityStats2 = lyraxNetworkQualityStatsArr != null ? (LyraxNetworkQualityStats) 03BU.LJJIZ(0, lyraxNetworkQualityStatsArr) : null;
                        ILyraxAVListener iLyraxAVListener = this.LIZ.LIZJ;
                        if (iLyraxAVListener != null) {
                            iLyraxAVListener.onNetworkQuality(lyraxNetworkQualityStats != null ? lyraxNetworkQualityStats.LJI : null, lyraxNetworkQualityStats2 != null ? lyraxNetworkQualityStats2.LJI : null);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onRemoteAudioPropertiesReport(LyraxAudioPropertiesInfo[] lyraxAudioPropertiesInfoArr, int i) {
                        ILyraxAVListener iLyraxAVListener = this.LIZ.LIZJ;
                        if (iLyraxAVListener != null) {
                            iLyraxAVListener.onRemoteAudioProperties(lyraxAudioPropertiesInfoArr);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onRemoteStreamStats(LyraxStreamKey lyraxStreamKey, LyraxSubscriberStats lyraxSubscriberStats) {
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onRemoteVideoInfoChanged(LyraxStream lyraxStream) {
                        C167180pZk.LJIILIIL(this, lyraxStream);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onRemoveLyraxSubscriber(LyraxStreamKey lyraxStreamKey, ILyraxSubscriber iLyraxSubscriber) throws JSONException {
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("user_id", lyraxStreamKey != null ? lyraxStreamKey.LIZJ : null);
                            jSONObject.put("stream_id", lyraxStreamKey != null ? lyraxStreamKey.LIZ : null);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onRemoveLyraxSubscriber", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onRoomMessageReceived(String str, String str2) {
                        C167180pZk.LJIILL(this, str, str2);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onRoomMessageSendResult(long j, int i) {
                        C167180pZk.LJIILLIIL(this, j, i);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onRoomStateChanged(String str, int i, String str2) throws JSONException {
                        ILyraxAVListener iLyraxAVListener;
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("user_id", str);
                            jSONObject.put("state", i);
                            jSONObject.put("extra_info", str2);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onRoomStateChanged", jSONObject);
                        }
                        if (i == 0 || (iLyraxAVListener = this.LIZ.LIZJ) == null) {
                            return;
                        }
                        iLyraxAVListener.onError(i);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onRoomStats(LyraxRoomStats lyraxRoomStats) {
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onStreamAdd(LyraxStream lyraxStream) {
                        C167180pZk.LJIJI(this, lyraxStream);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onStreamMixingEvent(LyraxTranscoderMixingEvent lyraxTranscoderMixingEvent, String str, LyraxTranscoderMixingErrorCode lyraxTranscoderMixingErrorCode, int i, String str2, LyraxTranscoderMixingType lyraxTranscoderMixingType) {
                        C167180pZk.LJIJJ(this, lyraxTranscoderMixingEvent, str, lyraxTranscoderMixingErrorCode, i, str2, lyraxTranscoderMixingType);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onStreamRemove(LyraxStream lyraxStream, LyraxStreamRemoveReason lyraxStreamRemoveReason) {
                        C167180pZk.LJIJJLI(this, lyraxStream, lyraxStreamRemoveReason);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onTokenWillExpire() throws JSONException {
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put(b.a, "token will expire");
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onTokenWillExpire", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onUserBizSessionId(String str, String str2) {
                        C167180pZk.LJJ(this, str, str2);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onUserJoined(LyraxUserInfo lyraxUserInfo, int i) throws JSONException {
                        String str;
                        C167180pZk.LJJI(this, lyraxUserInfo, i);
                        if (lyraxUserInfo == null || (str = lyraxUserInfo.LIZ) == null) {
                            str = "";
                        }
                        ILyraxAVListener iLyraxAVListener = this.LIZ.LIZJ;
                        if (iLyraxAVListener != null) {
                            iLyraxAVListener.onUserJoined(str);
                        }
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("user_id", lyraxUserInfo != null ? lyraxUserInfo.LIZ : null);
                            jSONObject.put("extra_info", lyraxUserInfo != null ? lyraxUserInfo.LIZIZ : null);
                            jSONObject.put("elapsed", i);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onUserJoined", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onUserLeave(String str, int i) throws JSONException {
                        C167180pZk.LJJIFFI(this, str, i);
                        ILyraxAVListener iLyraxAVListener = this.LIZ.LIZJ;
                        if (iLyraxAVListener != null) {
                            iLyraxAVListener.onUserLeft(str == null ? "" : str);
                        }
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("user_id", str);
                            jSONObject.put("reason", i);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onUserLeave", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onUserMessageReceived(String str, String str2) throws JSONException {
                        if (str == null) {
                            str = "";
                        }
                        if (str2 == null) {
                            str2 = "";
                        }
                        ILyraxAVListener iLyraxAVListener = this.LIZ.LIZJ;
                        if (iLyraxAVListener != null) {
                            iLyraxAVListener.onUserMessageReceived(str, str2);
                        }
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("user_id", str);
                            jSONObject.put(b.a, str2);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onUserMessageReceived", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onUserMessageSendResult(long j, int i) throws JSONException {
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("msg_id", j);
                            jSONObject.put("error_code", i);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onUserMessageSendResult", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onUserPublishStream(LyraxStreamKey lyraxStreamKey, boolean z, LyraxStreamMediaType lyraxStreamMediaType) throws JSONException {
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("user_id", lyraxStreamKey != null ? lyraxStreamKey.LIZJ : null);
                            jSONObject.put("stream_id", lyraxStreamKey != null ? lyraxStreamKey.LIZ : null);
                            jSONObject.put("is_screen", z);
                            jSONObject.put("stream_media_type", lyraxStreamMediaType != null ? lyraxStreamMediaType.value() : 0);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onUserPublishStream", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onUserStartAudioCapture(String str) throws JSONException {
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("user_id", str);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onUserStartAudioCapture", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onUserStopAudioCapture(String str) throws JSONException {
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("user_id", str);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onUserStopAudioCapture", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final void onUserUnpublishStream(LyraxStreamKey lyraxStreamKey, LyraxStreamMediaType lyraxStreamMediaType, LyraxStreamRemoveReason lyraxStreamRemoveReason) throws JSONException {
                        LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                        if (lyraxAVClientLog != null) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("user_id", lyraxStreamKey != null ? lyraxStreamKey.LIZJ : null);
                            jSONObject.put("stream_id", lyraxStreamKey != null ? lyraxStreamKey.LIZ : null);
                            jSONObject.put("stream_media_type", lyraxStreamMediaType != null ? lyraxStreamMediaType.value() : 0);
                            jSONObject.put("reason", lyraxStreamRemoveReason);
                            lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onUserUnPublishStream", jSONObject);
                        }
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onUserVisibilityChanged(boolean z, LyraxUserVisibilityChangeError lyraxUserVisibilityChangeError) {
                        C167180pZk.LJJIJ(this, z, lyraxUserVisibilityChangeError);
                    }

                    @Override // com.ss.lyrax.core.room.ILyraxRoomListener
                    public final /* synthetic */ void onVideoStreamBanned(String str, boolean z) {
                        C167180pZk.LJJIJIIJI(this, str, z);
                    }
                });
            }
            LyraxAVClientLog lyraxAVClientLog = this.LJI;
            if (lyraxAVClientLog != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(b.a, lyraxAVClientOption.toString());
                lyraxAVClientLog.traceAPICall("solution_create", jSONObject);
            }
        }
    }

    public final ILyraxPublisher LIZ() {
        String rtcStreamId;
        String rtcUserID;
        String rtcStreamToken;
        String idc;
        String rtcStreamId2;
        LyraxPublisherImpl lyraxPublisherImpl = this.LJFF;
        if (lyraxPublisherImpl != null) {
            return lyraxPublisherImpl;
        }
        LyraxPublisherOption lyraxPublisherOption = new LyraxPublisherOption();
        lyraxPublisherOption.LIZIZ = LyraxStreamIndex.kMain;
        String str = "";
        if (this.LJIILL.getEnableNoRoom()) {
            lyraxPublisherOption.LIZJ = true;
            LyraxAVClientOption lyraxAVClientOption = this.LIZIZ;
            if (lyraxAVClientOption == null || (rtcStreamId2 = lyraxAVClientOption.getRtcStreamId()) == null) {
                rtcStreamId2 = "";
            }
            lyraxPublisherOption.LIZ = rtcStreamId2;
        }
        LyraxEngineImpl lyraxEngineImpl = this.LIZ;
        this.LJFF = lyraxEngineImpl != null ? lyraxEngineImpl.LJFF(lyraxPublisherOption) : null;
        LyraxAudioContentConfig lyraxAudioContentConfig = new LyraxAudioContentConfig();
        lyraxAudioContentConfig.LIZ = true;
        lyraxAudioContentConfig.LIZIZ = true;
        lyraxAudioContentConfig.LIZJ = false;
        LyraxPublisherImpl lyraxPublisherImpl2 = this.LJFF;
        if (lyraxPublisherImpl2 != null) {
            lyraxPublisherImpl2.setAudioContentConfig(lyraxAudioContentConfig);
        }
        if (this.LJIILL.getEnableNoRoom()) {
            LyraxAudioEncoderConfig lyraxAudioEncoderConfig = new LyraxAudioEncoderConfig();
            lyraxAudioEncoderConfig.LIZ = LyraxAudioSampleRate.fromId(48000);
            lyraxAudioEncoderConfig.LIZIZ = LyraxAudioChannel.STEREO;
            lyraxAudioEncoderConfig.LIZJ = 64;
            lyraxAudioEncoderConfig.LIZLLL = LyraxAudioCodecType.AAC;
            lyraxAudioEncoderConfig.LJ = LyraxAudioAACCodecProfile.AACHEV1;
            lyraxAudioEncoderConfig.LJI = true;
            LyraxPublisherImpl lyraxPublisherImpl3 = this.LJFF;
            if (lyraxPublisherImpl3 != null) {
                lyraxPublisherImpl3.setAudioEncoderConfig(lyraxAudioEncoderConfig);
            }
            LyraxPublisherConfig lyraxPublisherConfig = new LyraxPublisherConfig();
            lyraxPublisherConfig.LJIIL = this.LJII;
            LyraxAVClientOption lyraxAVClientOption2 = this.LIZIZ;
            if (lyraxAVClientOption2 == null || (rtcStreamId = lyraxAVClientOption2.getRtcStreamId()) == null) {
                rtcStreamId = "";
            }
            lyraxPublisherConfig.LJIIIZ = rtcStreamId;
            LyraxAVClientOption lyraxAVClientOption3 = this.LIZIZ;
            if (lyraxAVClientOption3 == null || (rtcUserID = lyraxAVClientOption3.getRtcUserID()) == null) {
                rtcUserID = "";
            }
            lyraxPublisherConfig.LJIIJJI = rtcUserID;
            LyraxAVClientOption lyraxAVClientOption4 = this.LIZIZ;
            if (lyraxAVClientOption4 == null || (rtcStreamToken = lyraxAVClientOption4.getRtcStreamToken()) == null) {
                rtcStreamToken = "";
            }
            lyraxPublisherConfig.LJIIJ = rtcStreamToken;
            lyraxPublisherConfig.LIZ = true;
            lyraxPublisherConfig.LIZIZ = true;
            LyraxAVClientOption lyraxAVClientOption5 = this.LIZIZ;
            if (lyraxAVClientOption5 != null && (idc = lyraxAVClientOption5.getIdc()) != null) {
                str = idc;
            }
            lyraxPublisherConfig.LJIILIIL = str;
            LyraxPublisherImpl lyraxPublisherImpl4 = this.LJFF;
            if (lyraxPublisherImpl4 != null) {
                lyraxPublisherImpl4.setPublisherConfig(lyraxPublisherConfig);
            }
        } else {
            LyraxRoomImpl lyraxRoomImpl = this.LJ;
            if (lyraxRoomImpl != null) {
                lyraxRoomImpl.addPublisher(this.LJFF);
            }
        }
        LyraxPublisherImpl lyraxPublisherImpl5 = this.LJFF;
        if (lyraxPublisherImpl5 != null) {
            lyraxPublisherImpl5.setListener(new ILyraxPublisherListener() { // from class: X.0pZX
                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final /* synthetic */ void onAudioLocalStateChanged(LyraxAudioLocalState lyraxAudioLocalState) {
                    C0pZZ.LIZ(this, lyraxAudioLocalState);
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final /* synthetic */ void onAudioProfanityDetectedCallback(String str2) {
                    C0pZZ.LIZIZ(this, str2);
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final /* synthetic */ void onAudioPropertiesReport(LyraxAudioPropertiesInfo lyraxAudioPropertiesInfo) {
                    C0pZZ.LIZJ(this, lyraxAudioPropertiesInfo);
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final /* synthetic */ void onFeatureEvent(LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent) {
                    C0pZZ.LIZLLL(this, lyraxTranscoderFeatureEvent);
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final void onFirstAudioFrameCaptured() throws JSONException {
                    LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                    if (lyraxAVClientLog != null) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put(b.a, "onFirstAudioFrameCaptured");
                        lyraxAVClientLog.traceSDKCallback("solution_lyraxPublisher_onFirstAudioFrameCaptured", jSONObject);
                    }
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final /* synthetic */ void onHardwareROISupportStateUpdated(boolean z) {
                    C0pZZ.LJFF(this, z);
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final /* synthetic */ void onLogMonitor(String str2) {
                    C0pZZ.LJI(this, str2);
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final /* synthetic */ void onNetworkQuality(LyraxNetworkQualityStats lyraxNetworkQualityStats) {
                    C0pZZ.LJII(this, lyraxNetworkQualityStats);
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final void onPublisherStateChanged(LyraxPublisherState lyraxPublisherState, LyraxErrorCode lyraxErrorCode, int i) throws JSONException {
                    LyraxAVClientLog lyraxAVClientLog = this.LIZ.LJI;
                    if (lyraxAVClientLog != null) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("state", lyraxPublisherState);
                        jSONObject.put("error_code", lyraxErrorCode);
                        jSONObject.put("sub_code", i);
                        lyraxAVClientLog.traceSDKCallback("solution_lyraxPublisher_onPublisherStateChanged", jSONObject);
                    }
                    ILyraxAVListener iLyraxAVListener = this.LIZ.LIZJ;
                    if (iLyraxAVListener != null) {
                        if (lyraxPublisherState == null) {
                            lyraxPublisherState = LyraxPublisherState.UNKONWN;
                        }
                        iLyraxAVListener.onPublisherStateChanged(lyraxPublisherState);
                    }
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final /* synthetic */ void onStreamProtocolChanged(LyraxStreamProtocol lyraxStreamProtocol) {
                    C0pZZ.LJIIIZ(this, lyraxStreamProtocol);
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final /* synthetic */ void onVideoFirstFrameRendered(LyraxVideoFrameInfo lyraxVideoFrameInfo) {
                    C0pZZ.LJIIJ(this, lyraxVideoFrameInfo);
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final /* synthetic */ void onVideoLocalStateChanged(LyraxVideoLocalState lyraxVideoLocalState) {
                    C0pZZ.LJIIJJI(this, lyraxVideoLocalState);
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final /* synthetic */ void onVideoPerformanceAlarms(LyraxVideoPerformanceAlarmMode lyraxVideoPerformanceAlarmMode, LyraxVideoPerformanceAlarmReason lyraxVideoPerformanceAlarmReason, LyraxVideoSourceWantedData lyraxVideoSourceWantedData) {
                    C0pZZ.LJIIL(this, lyraxVideoPerformanceAlarmMode, lyraxVideoPerformanceAlarmReason, lyraxVideoSourceWantedData);
                }

                @Override // com.ss.lyrax.core.publisher.ILyraxPublisherListener
                public final /* synthetic */ void onVideoSizeChanged(LyraxVideoFrameInfo lyraxVideoFrameInfo) {
                    C0pZZ.LJIILIIL(this, lyraxVideoFrameInfo);
                }
            });
        }
        return this.LJFF;
    }

    public final void LIZIZ() {
        if (this.LJIILIIL || this.LJIIJ == null) {
            return;
        }
        this.LJIILIIL = true;
        String str = this.LJIIL;
        LyraxAVClientLog lyraxAVClientLog = this.LJI;
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("call_tone_key", str);
            lyraxAVClientLog.traceSDKCallback("solution_lyraxAudioPlayer_onCallToneFinished", jSONObject);
        }
        ILyraxAVListener iLyraxAVListener = this.LIZJ;
        if (iLyraxAVListener != null) {
            iLyraxAVListener.onCallToneFinished(str);
        }
    }

    public final int LIZJ() {
        ILyraxAudioPlayer iLyraxAudioPlayer = this.LJIIJ;
        if (iLyraxAudioPlayer == null) {
            return LyraxErrorCode.SUCCESS.value();
        }
        this.LJIIJ = null;
        this.LJIIL = "";
        this.LJIIJJI = false;
        this.LJIILIIL = false;
        iLyraxAudioPlayer.LIZJ(null);
        LyraxErrorCode lyraxErrorCodeLJ = iLyraxAudioPlayer.LJ();
        if (lyraxErrorCodeLJ == null) {
            lyraxErrorCodeLJ = LyraxErrorCode.SUCCESS;
        }
        int iValue = lyraxErrorCodeLJ.value();
        iLyraxAudioPlayer.LIZ();
        return iValue;
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final LyraxAVAudioPlayer createAudioPlayer(LyraxAVAudioSource lyraxAVAudioSource) throws JSONException {
        final LyraxEngineImpl lyraxEngineImpl = this.LIZ;
        final LyraxAVClientSdkParams lyraxAVClientSdkParams = this.LJIILL;
        final LyraxAVClientLog lyraxAVClientLog = this.LJI;
        LyraxAVAudioPlayer lyraxAVAudioPlayer = new LyraxAVAudioPlayer(lyraxEngineImpl, lyraxAVClientSdkParams, lyraxAVClientLog) { // from class: X.0pc7
            public final AbstractC165140pRo LIZ;
            public final LyraxAVClientSdkParams LIZIZ;
            public final LyraxAVClientLog LIZJ;
            public TakoAudioProcessor LIZLLL;

            {
                this.LIZ = lyraxEngineImpl;
                this.LIZIZ = lyraxAVClientSdkParams;
                this.LIZJ = lyraxAVClientLog;
            }

            @Override // com.ss.lyrax.avclient.LyraxAVAudioPlayer
            public final void pushAudioFrame(TakoAudioFrameInfo takoAudioFrameInfo) {
                TakoAudioProcessor takoAudioProcessor = this.LIZLLL;
                if (takoAudioProcessor != null) {
                    takoAudioProcessor.LIZJ(takoAudioFrameInfo);
                }
            }

            @Override // com.ss.lyrax.avclient.LyraxAVAudioPlayer
            public final void start(LyraxAVAudioMediaInfo lyraxAVAudioMediaInfo) throws JSONException {
                LyraxAVClientLog lyraxAVClientLog2 = this.LIZJ;
                if (lyraxAVClientLog2 != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(b.a, lyraxAVAudioMediaInfo.toString());
                    lyraxAVClientLog2.traceAPICall("solution_audioProcesser_start", jSONObject);
                }
                TakoAudioProcessor takoAudioProcessor = this.LIZLLL;
                if (takoAudioProcessor != null) {
                    takoAudioProcessor.LIZIZ();
                }
                this.LIZLLL = TakoAudioProcessor.LIZ(this.LIZ, new TakoAudioMediaInfo(lyraxAVAudioMediaInfo.sampleRate, lyraxAVAudioMediaInfo.channels, TakoAudioPCMFormat.fromId(lyraxAVAudioMediaInfo.format)), new TakoDuckingConfig(this.LIZIZ.getAudioParams().getDuckingParams().getSpeechThresDbfs(), this.LIZIZ.getAudioParams().getDuckingParams().getGainDb(), this.LIZIZ.getAudioParams().getDuckingParams().getHoldTimeS(), this.LIZIZ.getAudioParams().getDuckingParams().getAttackTimeS(), this.LIZIZ.getAudioParams().getDuckingParams().getReleaseTimeS(), this.LIZIZ.getAudioParams().getDuckingParams().getRmsSmoothTimeS(), this.LIZIZ.getAudioParams().getDuckingParams().getCompressorRatio(), this.LIZIZ.getAudioParams().getDuckingParams().getMixedOutput(), this.LIZIZ.getAudioParams().getDuckingParams().getSinkType()));
            }

            @Override // com.ss.lyrax.avclient.LyraxAVAudioPlayer
            public final void stop() {
                LyraxAVClientLog lyraxAVClientLog2 = this.LIZJ;
                if (lyraxAVClientLog2 != null) {
                    lyraxAVClientLog2.traceAPICall("solution_audioProcesser_stop", new JSONObject());
                }
                TakoAudioProcessor takoAudioProcessor = this.LIZLLL;
                if (takoAudioProcessor != null) {
                    takoAudioProcessor.LIZIZ();
                }
            }
        };
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("code", LyraxErrorCode.SUCCESS.value());
            jSONObject.put(b.a, lyraxAVAudioSource.toString());
            lyraxAVClientLog.traceAPICall("solution_createAudioPlayer", jSONObject);
        }
        return lyraxAVAudioPlayer;
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void destroyClient() throws JSONException {
        LyraxAVClientLog lyraxAVClientLog = this.LJI;
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(b.a, "destroyClient");
            jSONObject.put("rtc_room_id", lyraxAVClientLog.getMRoomId());
            jSONObject.put("code", 0);
            lyraxAVClientLog.traceAPICall("solution_destroy", jSONObject);
        }
        LIZJ();
        LyraxPublisherImpl lyraxPublisherImpl = this.LJFF;
        if (lyraxPublisherImpl != null) {
            lyraxPublisherImpl.dispose();
        }
        this.LJFF = null;
        LyraxAudioImpl lyraxAudioImpl = this.LIZLLL;
        if (lyraxAudioImpl != null) {
            lyraxAudioImpl.dispose();
        }
        this.LIZLLL = null;
        LyraxEngineImpl lyraxEngineImpl = this.LIZ;
        if (lyraxEngineImpl != null) {
            lyraxEngineImpl.dispose();
        }
        this.LIZ = null;
        LyraxAVClientLog lyraxAVClientLog2 = this.LJI;
        if (lyraxAVClientLog2 != null) {
            lyraxAVClientLog2.release();
        }
        this.LJI = null;
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void enableAudioPropertiesMonitor(LyraxAudioPropertiesConfig lyraxAudioPropertiesConfig) throws JSONException {
        LyraxEngineImpl lyraxEngineImpl = this.LIZ;
        if (lyraxEngineImpl != null) {
            lyraxEngineImpl.LJIIIZ(lyraxAudioPropertiesConfig);
        }
        LyraxAVClientLog lyraxAVClientLog = this.LJI;
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("code", LyraxErrorCode.SUCCESS.value());
            jSONObject.put(b.a, "enableAudioPropertiesMonitor");
            lyraxAVClientLog.traceAPICall("solution_enableAudioPropertiesMonitor", jSONObject);
        }
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void muteAllRemoteUsers() throws JSONException {
        LyraxErrorCode lyraxErrorCodeMuteAllRemoteStream;
        LyraxRoomImpl lyraxRoomImpl = this.LJ;
        int iValue = (lyraxRoomImpl == null || (lyraxErrorCodeMuteAllRemoteStream = lyraxRoomImpl.muteAllRemoteStream(LyraxStreamIndex.kMain, LyraxStreamMediaType.AUDIO)) == null) ? 0 : lyraxErrorCodeMuteAllRemoteStream.value();
        LyraxAVClientLog lyraxAVClientLog = this.LJI;
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(b.a, "muteAllRemoteUsers");
            jSONObject.put("rtc_room_id", lyraxAVClientLog.getMRoomId());
            jSONObject.put("code", iValue);
            lyraxAVClientLog.traceAPICall("solution_muteAllRemoteUsers", jSONObject);
        }
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void muteLocalAudio() throws JSONException {
        LyraxErrorCode lyraxErrorCodeMute;
        LyraxPublisherImpl lyraxPublisherImpl = this.LJFF;
        int iValue = (lyraxPublisherImpl == null || (lyraxErrorCodeMute = lyraxPublisherImpl.mute(LyraxStreamMediaType.AUDIO)) == null) ? 0 : lyraxErrorCodeMute.value();
        LyraxAVClientLog lyraxAVClientLog = this.LJI;
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(b.a, "muteLocalAudio");
            jSONObject.put("rtc_room_id", lyraxAVClientLog.getMRoomId());
            jSONObject.put("code", iValue);
            lyraxAVClientLog.traceAPICall("solution_muteLocalAudio", jSONObject);
        }
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final int muteLocalVideoStream(boolean z) throws JSONException {
        ILyraxPublisher iLyraxPublisherLIZ = LIZ();
        if (iLyraxPublisherLIZ == null) {
            LyraxAVClientLog lyraxAVClientLog = this.LJI;
            if (lyraxAVClientLog != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(b.a, "publishVideo publisher unavailable");
                jSONObject.put("code", LyraxErrorCode.INVALID_STATE.value());
                lyraxAVClientLog.traceAPICall("solution_muteLocalVideoStream", jSONObject);
            }
            return LyraxErrorCode.INVALID_STATE.value();
        }
        LyraxErrorCode lyraxErrorCodeMute = z ? iLyraxPublisherLIZ.mute(LyraxStreamMediaType.VIDEO) : iLyraxPublisherLIZ.unmute(LyraxStreamMediaType.VIDEO);
        LyraxAVClientLog lyraxAVClientLog2 = this.LJI;
        if (lyraxAVClientLog2 != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(b.a, "publishVideo");
            jSONObject2.put("code", lyraxErrorCodeMute.value());
            jSONObject2.put("state", z);
            lyraxAVClientLog2.traceAPICall("solution_muteLocalVideoStream", jSONObject2);
        }
        return lyraxErrorCodeMute.value();
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final int pushExternalVideo(LyraxVideoFrame lyraxVideoFrame) {
        ILyraxPublisher iLyraxPublisherLIZ = LIZ();
        if (iLyraxPublisherLIZ == null) {
            return LyraxErrorCode.INVALID_STATE.value();
        }
        C0pXZ c0pXZ = new C0pXZ(LyraxVideoPixelFormat.RGBA);
        int i = lyraxVideoFrame.width;
        C0pXV c0pXV = c0pXZ.LIZ;
        c0pXV.LJIJI = i;
        c0pXV.LJIJJ = lyraxVideoFrame.height;
        LyraxVideoRotation lyraxVideoRotationFromId = LyraxVideoRotation.fromId(lyraxVideoFrame.rotation);
        C0pXV c0pXV2 = c0pXZ.LIZ;
        c0pXV2.LJIIZILJ = lyraxVideoRotationFromId;
        c0pXV2.LJIJ = lyraxVideoFrame.timestamp_us;
        c0pXZ.LIZ(0, lyraxVideoFrame.buffer);
        c0pXZ.LIZIZ(0, lyraxVideoFrame.width * 4);
        c0pXZ.LIZ.LJIIIZ(lyraxVideoFrame.seiData);
        C0pXV c0pXV3 = c0pXZ.LIZ;
        LyraxErrorCode lyraxErrorCodePushVideoFrame = iLyraxPublisherLIZ.pushVideoFrame(c0pXV3);
        c0pXV3.release();
        return lyraxErrorCodePushVideoFrame.value();
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void sendSEI(String str, Object obj, int i, boolean z, boolean z2) throws JSONException {
        if (!this.LJIIIZ || c0.LJJJJJ(str)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(str, obj);
        LyraxVideoSeiParamV2 lyraxVideoSeiParamV2 = new LyraxVideoSeiParamV2();
        lyraxVideoSeiParamV2.LIZ = 00fM.I3(jSONObject).getBytes(Charsets.UTF_8);
        lyraxVideoSeiParamV2.LIZIZ = i;
        lyraxVideoSeiParamV2.LIZJ = z;
        lyraxVideoSeiParamV2.LIZLLL = z2;
        LyraxPublisherImpl lyraxPublisherImpl = this.LJFF;
        if (lyraxPublisherImpl != null) {
            lyraxPublisherImpl.sendSEIV2(lyraxVideoSeiParamV2);
        }
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final long sendUserMessage(String str, String str2) throws JSONException {
        if (!this.LJIIIZ || c0.LJJJJJ(str)) {
            LyraxAVClientLog lyraxAVClientLog = this.LJI;
            if (lyraxAVClientLog != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("user_id", str);
                jSONObject.put("code", LyraxErrorCode.INVALID_STATE.value());
                jSONObject.put(b.a, "sendUserMessage invalid state");
                lyraxAVClientLog.traceAPICall("solution_sendUserMessage", jSONObject);
            }
            return -1L;
        }
        LyraxRoomImpl lyraxRoomImpl = this.LJ;
        long jSendUserMessage = lyraxRoomImpl != null ? lyraxRoomImpl.sendUserMessage(str, str2, LyraxMessageType.RELIABLE_ORDERED) : -1L;
        LyraxAVClientLog lyraxAVClientLog2 = this.LJI;
        if (lyraxAVClientLog2 != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("user_id", str);
            jSONObject2.put("content", str2);
            jSONObject2.put("msg_id", jSendUserMessage);
            jSONObject2.put("code", (jSendUserMessage >= 0 ? LyraxErrorCode.SUCCESS : LyraxErrorCode.INVALID_STATE).value());
            lyraxAVClientLog2.traceAPICall("solution_sendUserMessage", jSONObject2);
        }
        return jSendUserMessage;
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void setAudioRoute(LyraxAVAudioRoute lyraxAVAudioRoute) throws JSONException {
        LyraxErrorCode audioRoute;
        LyraxAudioImpl lyraxAudioImpl = this.LIZLLL;
        int iValue = (lyraxAudioImpl == null || (audioRoute = lyraxAudioImpl.setAudioRoute(LyraxAudioRoute.fromId(lyraxAVAudioRoute.getValue()))) == null) ? 0 : audioRoute.value();
        LyraxAVClientLog lyraxAVClientLog = this.LJI;
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("code", iValue);
            jSONObject.put("route", lyraxAVAudioRoute.getValue());
            jSONObject.put("rtc_room_id", lyraxAVClientLog.getMRoomId());
            lyraxAVClientLog.traceAPICall("solution_setAudioRoute", jSONObject);
        }
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void setDefaultAudioRoute(LyraxAVAudioRoute lyraxAVAudioRoute) throws JSONException {
        LyraxErrorCode defaultAudioRoute;
        LyraxAudioImpl lyraxAudioImpl = this.LIZLLL;
        int iValue = (lyraxAudioImpl == null || (defaultAudioRoute = lyraxAudioImpl.setDefaultAudioRoute(LyraxAudioRoute.fromId(lyraxAVAudioRoute.getValue()))) == null) ? 0 : defaultAudioRoute.value();
        LyraxAVClientLog lyraxAVClientLog = this.LJI;
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("code", iValue);
            jSONObject.put("route", lyraxAVAudioRoute.getValue());
            jSONObject.put("rtc_room_id", lyraxAVClientLog.getMRoomId());
            lyraxAVClientLog.traceAPICall("solution_setDefaultAudioRoute", jSONObject);
        }
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void setFeature(String str, LyraxTranscoderFeature lyraxTranscoderFeature) {
        if (lyraxTranscoderFeature == null) {
            this.LJIILJJIL.remove(str);
        } else {
            this.LJIILJJIL.put(str, lyraxTranscoderFeature);
        }
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void startAudioCapture() throws JSONException {
        LyraxErrorCode lyraxErrorCodeStartAudioCapture;
        LyraxAudioImpl lyraxAudioImpl = this.LIZLLL;
        int iValue = (lyraxAudioImpl == null || (lyraxErrorCodeStartAudioCapture = lyraxAudioImpl.startAudioCapture()) == null) ? 0 : lyraxErrorCodeStartAudioCapture.value();
        LyraxAVClientLog lyraxAVClientLog = this.LJI;
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(b.a, "startAudioCapture");
            jSONObject.put("rtc_room_id", lyraxAVClientLog.getMRoomId());
            jSONObject.put("code", iValue);
            lyraxAVClientLog.traceAPICall("solution_startAudioCapture", jSONObject);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0pXr] */
    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final int startCallTone(LyraxCallToneConfig lyraxCallToneConfig) throws JSONException {
        LIZJ();
        LyraxAudioImpl lyraxAudioImpl = this.LIZLLL;
        ILyraxAudioPlayer iLyraxAudioPlayerCreateAudioPlayer = lyraxAudioImpl != null ? lyraxAudioImpl.createAudioPlayer() : 0;
        if (iLyraxAudioPlayerCreateAudioPlayer == 0) {
            int iValue = LyraxErrorCode.INVALID_STATE.value();
            LyraxAVClientLog lyraxAVClientLog = this.LJI;
            if (lyraxAVClientLog != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(b.a, "startCallTone create player failed");
                jSONObject.put("call_tone_key", lyraxCallToneConfig.key);
                jSONObject.put("code", iValue);
                lyraxAVClientLog.traceAPICall("solution_startCallTone", jSONObject);
            }
            return iValue;
        }
        int i = lyraxCallToneConfig.volume;
        this.LJIIJ = iLyraxAudioPlayerCreateAudioPlayer;
        this.LJIIJJI = lyraxCallToneConfig.loop;
        this.LJIIL = lyraxCallToneConfig.key;
        this.LJIILIIL = false;
        iLyraxAudioPlayerCreateAudioPlayer.LIZJ(new ILyraxAudioPlayerListener() { // from class: X.0pXr
            @Override // com.ss.lyrax.core.audio.ILyraxAudioPlayerListener
            public final void onLyraxAudioPlayerPlayingProgress(ILyraxAudioPlayer iLyraxAudioPlayer, long j) {
            }

            @Override // com.ss.lyrax.core.audio.ILyraxAudioPlayerListener
            public final void onLyraxAudioPlayerStateChanged(ILyraxAudioPlayer iLyraxAudioPlayer, LyraxPlayerState lyraxPlayerState, LyraxPlayerError lyraxPlayerError) throws JSONException {
                if (lyraxPlayerError == null || lyraxPlayerError == LyraxPlayerError.OK) {
                    C166690pXn c166690pXn = this.LIZ;
                    if (c166690pXn.LJIIJJI || lyraxPlayerState != LyraxPlayerState.FINISHED) {
                        return;
                    }
                    c166690pXn.LIZIZ();
                    return;
                }
                C166690pXn c166690pXn2 = this.LIZ;
                LyraxAVClientLog lyraxAVClientLog2 = c166690pXn2.LJI;
                if (lyraxAVClientLog2 != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("error_code", lyraxPlayerError.value());
                    jSONObject2.put("call_tone_key", c166690pXn2.LJIIL);
                    lyraxAVClientLog2.traceSDKCallback("solution_lyraxAudioPlayer_onCallToneError", jSONObject2);
                }
                ILyraxAVListener iLyraxAVListener = this.LIZ.LIZJ;
                if (iLyraxAVListener != null) {
                    iLyraxAVListener.onCallToneError(lyraxPlayerError);
                }
                this.LIZ.LIZIZ();
            }
        });
        LyraxAudioPlayerConfig lyraxAudioPlayerConfig = new LyraxAudioPlayerConfig();
        lyraxAudioPlayerConfig.LIZ = lyraxCallToneConfig.loop ? -1 : 1;
        lyraxAudioPlayerConfig.LIZIZ = true;
        lyraxAudioPlayerConfig.LIZJ = LyraxAudioMixingType.PLAYOUT_AND_PUBLISH;
        LyraxErrorCode lyraxErrorCodeLIZIZ = iLyraxAudioPlayerCreateAudioPlayer.LIZIZ(lyraxCallToneConfig.filePath, lyraxAudioPlayerConfig);
        if (lyraxErrorCodeLIZIZ == null) {
            lyraxErrorCodeLIZIZ = LyraxErrorCode.INVALID_STATE;
        }
        int iValue2 = lyraxErrorCodeLIZIZ.value();
        if (iValue2 == LyraxErrorCode.SUCCESS.value()) {
            iLyraxAudioPlayerCreateAudioPlayer.LIZLLL();
        } else {
            LIZJ();
        }
        LyraxAVClientLog lyraxAVClientLog2 = this.LJI;
        if (lyraxAVClientLog2 != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(b.a, lyraxCallToneConfig.filePath);
            jSONObject2.put("call_tone_key", lyraxCallToneConfig.key);
            jSONObject2.put("state", lyraxCallToneConfig.loop);
            jSONObject2.put("code", iValue2);
            lyraxAVClientLog2.traceAPICall("solution_startCallTone", jSONObject2);
        }
        return iValue2;
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void startVoiceCall() throws JSONException {
        LyraxRoomImpl lyraxRoomImpl;
        String idc;
        LyraxRoomImpl lyraxRoomImpl2;
        LyraxAVClientOption lyraxAVClientOption = this.LIZIZ;
        if (lyraxAVClientOption != null) {
            this.LJIIIZ = true;
            LyraxUserInfo lyraxUserInfoCreate = LyraxUserInfo.create(lyraxAVClientOption.getRtcUserID(), "");
            LyraxRoomConfig lyraxRoomConfig = new LyraxRoomConfig(LyraxRoomProfileType.CHANNEL_PROFILE_COMMUNICATION, true, true, false, new ILyraxSubscriberListenerFactory() { // from class: X.0pYi
                @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListenerFactory
                public final ILyraxSubscriberListener createLyraxSubscriberListener(final LyraxStreamKey lyraxStreamKey) {
                    final C166690pXn c166690pXn = this.LIZ;
                    return new ILyraxSubscriberListener() { // from class: X.0pZR
                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onAudioFramePlayStateChanged(String str, LyraxFirstFramePlayState lyraxFirstFramePlayState) {
                            C0pZT.LIZ(this, str, lyraxFirstFramePlayState);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onAudioPropertiesReport(LyraxAudioPropertiesInfo lyraxAudioPropertiesInfo) {
                            C0pZT.LIZIZ(this, lyraxAudioPropertiesInfo);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onAudioRenderStallEnd(long j) {
                            C0pZT.LIZJ(this, j);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onAudioRenderStallStart(long j) {
                            C0pZT.LIZLLL(this, j);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final void onFirstAudioFrameDecoded() throws JSONException {
                            String str;
                            LyraxStreamKey lyraxStreamKey2 = lyraxStreamKey;
                            if (lyraxStreamKey2 == null || (str = lyraxStreamKey2.LIZJ) == null) {
                                str = "";
                            }
                            ILyraxAVListener iLyraxAVListener = c166690pXn.LIZJ;
                            if (iLyraxAVListener != null) {
                                iLyraxAVListener.onFirstAudioFrameDecoded(str);
                            }
                            LyraxAVClientLog lyraxAVClientLog = c166690pXn.LJI;
                            if (lyraxAVClientLog != null) {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("user_id", str);
                                lyraxAVClientLog.traceSDKCallback("solution_lyraxSubscriber_onFirstAudioFrameDecoded", jSONObject);
                            }
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onNetworkQuality(LyraxNetworkQualityStats lyraxNetworkQualityStats) {
                            C0pZT.LJFF(this, lyraxNetworkQualityStats);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onStatsReport(LyraxSubscriberStats lyraxSubscriberStats) {
                            C0pZT.LJI(this, lyraxSubscriberStats);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onSubscribeSignalingSent(long j) {
                            C0pZT.LJII(this, j);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final void onSubscriberStateChanged(LyraxSubscriberState lyraxSubscriberState, String str, LyraxErrorCode lyraxErrorCode) throws JSONException {
                            LyraxAVClientLog lyraxAVClientLog = c166690pXn.LJI;
                            if (lyraxAVClientLog != null) {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("state", lyraxSubscriberState);
                                jSONObject.put("error_code", lyraxErrorCode);
                                jSONObject.put("extra_info", str);
                                lyraxAVClientLog.traceSDKCallback("solution_lyraxRoom_onSubscriberStateChanged", jSONObject);
                            }
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoDecodeStallEnd(long j, LyraxVideoDecodeStallReason lyraxVideoDecodeStallReason) {
                            C0pZT.LJIIIZ(this, j, lyraxVideoDecodeStallReason);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoDecodeStallHappened(long j) {
                            C0pZT.LJIIJ(this, j);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoDecodeStallStart(long j, LyraxVideoDecodeStallReason lyraxVideoDecodeStallReason) {
                            C0pZT.LJIIJJI(this, j, lyraxVideoDecodeStallReason);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoDecoderError(int i, String str) {
                            C0pZT.LJIIL(this, i, str);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoFirstFrameDecoded(LyraxVideoFrameInfo lyraxVideoFrameInfo) {
                            C0pZT.LJIILIIL(this, lyraxVideoFrameInfo);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoFirstFrameDemuxed(LyraxVideoFrameInfo lyraxVideoFrameInfo) {
                            C0pZT.LJIILJJIL(this, lyraxVideoFrameInfo);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoFirstFrameRendered(LyraxVideoFrameInfo lyraxVideoFrameInfo) {
                            C0pZT.LJIILL(this, lyraxVideoFrameInfo);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoFirstPacketReceived(long j) {
                            C0pZT.LJIILLIIL(this, j);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoFramePlayStateChanged(LyraxFirstFramePlayState lyraxFirstFramePlayState) {
                            C0pZT.LJIIZILJ(this, lyraxFirstFramePlayState);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoPreDecodeStallHappened(long j) {
                            C0pZT.LJIJ(this, j);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoSEIReceived(LyraxVideoExtraData lyraxVideoExtraData) {
                            C0pZT.LJIJI(this, lyraxVideoExtraData);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoSEIStreamChanged(LyraxVideoSEIStreamEvent lyraxVideoSEIStreamEvent) {
                            C0pZT.LJIJJ(this, lyraxVideoSEIStreamEvent);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoSimulcastFallback(LyraxVideoSimulcastSubscribeFallbackInfo lyraxVideoSimulcastSubscribeFallbackInfo) {
                            C0pZT.LJIJJLI(this, lyraxVideoSimulcastSubscribeFallbackInfo);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoSizeChanged(LyraxVideoFrameInfo lyraxVideoFrameInfo) {
                            C0pZT.LJIL(this, lyraxVideoFrameInfo);
                        }

                        @Override // com.ss.lyrax.core.subscriber.ILyraxSubscriberListener
                        public final /* synthetic */ void onVideoSuperResolutionModeChanged(LyraxVideoSuperResolutionMode lyraxVideoSuperResolutionMode, LyraxVideoSuperResolutionModeChangedReason lyraxVideoSuperResolutionModeChangedReason) {
                            C0pZT.LJJ(this, lyraxVideoSuperResolutionMode, lyraxVideoSuperResolutionModeChangedReason);
                        }
                    };
                }
            }, null);
            LyraxAVClientOption lyraxAVClientOption2 = this.LIZIZ;
            if (lyraxAVClientOption2 != null && (idc = lyraxAVClientOption2.getIdc()) != null && idc.length() > 0 && (lyraxRoomImpl2 = this.LJ) != null) {
                lyraxRoomImpl2.setPostProcessParameter(new LyraxPostProcessParameter("", idc, ""));
            }
            LyraxRoomImpl lyraxRoomImpl3 = this.LJ;
            LyraxErrorCode lyraxErrorCodeJoinRoom = lyraxRoomImpl3 != null ? lyraxRoomImpl3.joinRoom(lyraxAVClientOption.getRtcToken(), lyraxUserInfoCreate, lyraxRoomConfig) : null;
            if (lyraxErrorCodeJoinRoom != LyraxErrorCode.SUCCESS) {
                this.LJIIIZ = false;
                LyraxAVClientLog lyraxAVClientLog = this.LJI;
                if (lyraxAVClientLog != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(b.a, "join room error");
                    jSONObject.put("rtc_room_id", lyraxAVClientLog.getMRoomId());
                    jSONObject.put("code", lyraxErrorCodeJoinRoom != null ? lyraxErrorCodeJoinRoom.value() : 0);
                    lyraxAVClientLog.traceAPICall("solution_startVoiceCall", jSONObject);
                    return;
                }
                return;
            }
            LyraxVideoEncoderMode lyraxVideoEncoderMode = LyraxVideoEncoderMode.SINGLE;
            LyraxVideoEncoderProfile lyraxVideoEncoderProfile = new LyraxVideoEncoderProfile();
            lyraxVideoEncoderProfile.LIZ = this.LJIILL.getVideoParams().getWidth();
            lyraxVideoEncoderProfile.LIZIZ = this.LJIILL.getVideoParams().getHeight();
            lyraxVideoEncoderProfile.LIZJ = this.LJIILL.getVideoParams().getFps();
            lyraxVideoEncoderProfile.LJFF = this.LJIILL.getVideoParams().getMinBitrate() / 1000;
            lyraxVideoEncoderProfile.LJ = this.LJIILL.getVideoParams().getMaxBitrate() / 1000;
            ArrayList arrayList = new ArrayList();
            arrayList.add(lyraxVideoEncoderProfile);
            ILyraxPublisher iLyraxPublisherLIZ = LIZ();
            if (iLyraxPublisherLIZ != null) {
                iLyraxPublisherLIZ.setVideoEncoderConfig(new LyraxVideoEncoderConfig(lyraxVideoEncoderMode, arrayList));
            }
            ILyraxPublisher iLyraxPublisherLIZ2 = LIZ();
            if (iLyraxPublisherLIZ2 != null) {
                iLyraxPublisherLIZ2.setVideoSourceConfig(new LyraxVideoSourceConfig());
            }
            if (!this.LJIILJJIL.isEmpty() && this.LJIILL.getEnableNoRoom() && this.LJIIIZ && this.LJIILL.getEnableNoRoom()) {
                ArrayList arrayList2 = new ArrayList();
                for (Map.Entry<String, LyraxTranscoderFeature> entry : this.LJIILJJIL.entrySet()) {
                    entry.getKey();
                    arrayList2.add(entry.getValue());
                }
                LyraxPublisherImpl lyraxPublisherImpl = this.LJFF;
                if (lyraxPublisherImpl != null) {
                    lyraxPublisherImpl.setFeaturesConfig(new LyraxTranscoderFeaturesConfig(arrayList2));
                }
            }
            ILyraxPublisher iLyraxPublisherLIZ3 = LIZ();
            LyraxErrorCode lyraxErrorCodePublish = iLyraxPublisherLIZ3 != null ? iLyraxPublisherLIZ3.publish() : null;
            if (lyraxErrorCodePublish != LyraxErrorCode.SUCCESS) {
                this.LJIIIZ = false;
            }
            if (this.LJIILL.getEnableNoRoom() && (lyraxRoomImpl = this.LJ) != null) {
                lyraxRoomImpl.addPublisher(this.LJFF);
            }
            if (!this.LJIILJJIL.isEmpty() && this.LJIIIZ) {
                LyraxTranscoderParam lyraxTranscoderParam = new LyraxTranscoderParam();
                lyraxTranscoderParam.LIZ = this.LJII;
                LyraxAVClientOption lyraxAVClientOption3 = this.LIZIZ;
                lyraxTranscoderParam.LIZIZ = lyraxAVClientOption3 != null ? lyraxAVClientOption3.getRtcUserID() : null;
                lyraxTranscoderParam.LJI = true;
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry<String, LyraxTranscoderFeature> entry2 : this.LJIILJJIL.entrySet()) {
                    entry2.getKey();
                    arrayList3.add(entry2.getValue());
                }
                lyraxTranscoderParam.LJIILIIL = new LyraxTranscoderFeaturesConfig(arrayList3);
                LyraxRoomImpl lyraxRoomImpl4 = this.LJ;
                if (lyraxRoomImpl4 != null) {
                    LyraxAVClientOption lyraxAVClientOption4 = this.LIZIZ;
                    lyraxRoomImpl4.startPushMixedStreamToCDN(lyraxAVClientOption4 != null ? lyraxAVClientOption4.getRtcStreamId() : null, lyraxTranscoderParam);
                }
            }
            LyraxAVClientLog lyraxAVClientLog2 = this.LJI;
            if (lyraxAVClientLog2 != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put(b.a, "publish");
                jSONObject2.put("rtc_room_id", lyraxAVClientLog2.getMRoomId());
                jSONObject2.put("code", lyraxErrorCodePublish != null ? lyraxErrorCodePublish.value() : 0);
                lyraxAVClientLog2.traceAPICall("solution_startVoiceCall", jSONObject2);
            }
        }
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void stopAudioCapture() throws JSONException {
        LyraxErrorCode lyraxErrorCodeStopAudioCapture;
        LyraxAudioImpl lyraxAudioImpl = this.LIZLLL;
        int iValue = (lyraxAudioImpl == null || (lyraxErrorCodeStopAudioCapture = lyraxAudioImpl.stopAudioCapture()) == null) ? 0 : lyraxErrorCodeStopAudioCapture.value();
        LyraxAVClientLog lyraxAVClientLog = this.LJI;
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(b.a, "stopAudioCapture");
            jSONObject.put("rtc_room_id", lyraxAVClientLog.getMRoomId());
            jSONObject.put("code", iValue);
            lyraxAVClientLog.traceAPICall("solution_stopAudioCapture", jSONObject);
        }
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final int stopCallTone() throws JSONException {
        LIZIZ();
        int iLIZJ = LIZJ();
        LyraxAVClientLog lyraxAVClientLog = this.LJI;
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(b.a, "stopCallTone");
            jSONObject.put("code", iLIZJ);
            lyraxAVClientLog.traceAPICall("solution_stopCallTone", jSONObject);
        }
        return iLIZJ;
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void stopVoiceCall() throws JSONException {
        LyraxErrorCode lyraxErrorCodeUnpublish;
        LyraxErrorCode lyraxErrorCodeLeaveRoom;
        if (!this.LJIIIZ) {
            LyraxAVClientLog lyraxAVClientLog = this.LJI;
            if (lyraxAVClientLog != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(b.a, "stopVoiceCall skipped");
                jSONObject.put("rtc_room_id", lyraxAVClientLog.getMRoomId());
                jSONObject.put("code", LyraxErrorCode.SUCCESS.value());
                lyraxAVClientLog.traceAPICall("solution_stopVoiceCall", jSONObject);
                return;
            }
            return;
        }
        this.LJIIIZ = false;
        LyraxRoomImpl lyraxRoomImpl = this.LJ;
        int iValue = (lyraxRoomImpl == null || (lyraxErrorCodeLeaveRoom = lyraxRoomImpl.leaveRoom()) == null) ? 0 : lyraxErrorCodeLeaveRoom.value();
        LyraxErrorCode lyraxErrorCode = LyraxErrorCode.SUCCESS;
        if (iValue != lyraxErrorCode.value()) {
            LyraxAVClientLog lyraxAVClientLog2 = this.LJI;
            if (lyraxAVClientLog2 != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put(b.a, "leave room error");
                jSONObject2.put("rtc_room_id", lyraxAVClientLog2.getMRoomId());
                jSONObject2.put("code", iValue);
                lyraxAVClientLog2.traceAPICall("solution_stopVoiceCall", jSONObject2);
                return;
            }
            return;
        }
        LyraxPublisherImpl lyraxPublisherImpl = this.LJFF;
        int iValue2 = (lyraxPublisherImpl == null || (lyraxErrorCodeUnpublish = lyraxPublisherImpl.unpublish()) == null) ? 0 : lyraxErrorCodeUnpublish.value();
        if (iValue2 != lyraxErrorCode.value()) {
            LyraxAVClientLog lyraxAVClientLog3 = this.LJI;
            if (lyraxAVClientLog3 != null) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put(b.a, "unpublish error");
                jSONObject3.put("rtc_room_id", lyraxAVClientLog3.getMRoomId());
                jSONObject3.put("code", iValue2);
                lyraxAVClientLog3.traceAPICall("solution_stopVoiceCall", jSONObject3);
                return;
            }
            return;
        }
        LyraxAVClientLog lyraxAVClientLog4 = this.LJI;
        if (lyraxAVClientLog4 != null) {
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put(b.a, "unsubscribe");
            jSONObject4.put("rtc_room_id", lyraxAVClientLog4.getMRoomId());
            jSONObject4.put("code", 0);
            lyraxAVClientLog4.traceAPICall("solution_stopVoiceCall", jSONObject4);
        }
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void unmuteAllRemoteUsers() throws JSONException {
        LyraxErrorCode lyraxErrorCodeUnmuteAllRemoteStream;
        LyraxRoomImpl lyraxRoomImpl = this.LJ;
        int iValue = (lyraxRoomImpl == null || (lyraxErrorCodeUnmuteAllRemoteStream = lyraxRoomImpl.unmuteAllRemoteStream(LyraxStreamIndex.kMain, LyraxStreamMediaType.AUDIO)) == null) ? 0 : lyraxErrorCodeUnmuteAllRemoteStream.value();
        LyraxAVClientLog lyraxAVClientLog = this.LJI;
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(b.a, "unmuteAllRemoteUsers");
            jSONObject.put("rtc_room_id", lyraxAVClientLog.getMRoomId());
            jSONObject.put("code", iValue);
            lyraxAVClientLog.traceAPICall("solution_unmuteAllRemoteUsers", jSONObject);
        }
    }

    @Override // com.ss.lyrax.avclient.ILyraxAVClient
    public final void unmuteLocalAudio() throws JSONException {
        LyraxErrorCode lyraxErrorCodeUnmute;
        LyraxPublisherImpl lyraxPublisherImpl = this.LJFF;
        int iValue = (lyraxPublisherImpl == null || (lyraxErrorCodeUnmute = lyraxPublisherImpl.unmute(LyraxStreamMediaType.AUDIO)) == null) ? 0 : lyraxErrorCodeUnmute.value();
        LyraxAVClientLog lyraxAVClientLog = this.LJI;
        if (lyraxAVClientLog != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(b.a, "unmuteLocalAudio");
            jSONObject.put("rtc_room_id", lyraxAVClientLog.getMRoomId());
            jSONObject.put("code", iValue);
            lyraxAVClientLog.traceAPICall("solution_unmuteLocalAudio", jSONObject);
        }
    }
}
