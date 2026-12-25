.class public Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/audio/device/webrtc/observer/VolumeChangedObserver$OnVolumeChangedListener;
.implements Lcom/ss/lyrax/audio/device/webrtc/observer/MicMuteChangedObserver$OnMicMuteChangedListener;


# static fields
.field public static MAX_VOLUMED:I

.field public static MAX_VOLUMED_VOIP:I

.field public static final PLAYBACK_CONFIGURATION_DEVICE_ID_PATTERN:Ljava/util/regex/Pattern;

.field public static final PLAYBACK_CONFIGURATION_FLAGS_PATTERN:Ljava/util/regex/Pattern;

.field public static final PLAYBACK_CONFIGURATION_PIID_PATTERN:Ljava/util/regex/Pattern;

.field public static final PLAYBACK_CONFIGURATION_SESSION_ID_PATTERN:Ljava/util/regex/Pattern;

.field public static final PLAYBACK_CONFIGURATION_STATE_PATTERN:Ljava/util/regex/Pattern;

.field public static final PLAYBACK_CONFIGURATION_UID_PID_PATTERN:Ljava/util/regex/Pattern;

.field public static blacklistDeviceForOpenSLESUsage:Z

.field public static blacklistDeviceForOpenSLESUsageIsOverridden:Z

.field public static useStereoInput:Z

.field public static useStereoOutput:Z


# instance fields
.field public aAudio:Z

.field public apiLevel:I

.field public final audioManager:Landroid/media/AudioManager;

.field public disablePhoneStateListener:Z

.field public hardwareAEC:Z

.field public hardwareAGC:Z

.field public hardwareNS:Z

.field public initialized:Z

.field public inputBufferSize:I

.field public inputChannels:I

.field public lastRecordcallbackInfos:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$NativeRecordCallbackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public lastReportedPlaybackConfigurationJsonSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lowLatencyInput:Z

.field public lowLatencyOutput:Z

.field public mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

.field public mMicMuteChangedObserver:Lcom/ss/lyrax/audio/device/webrtc/observer/MicMuteChangedObserver;

.field public mVolumeChangedObserver:Lcom/ss/lyrax/audio/device/webrtc/observer/VolumeChangedObserver;

.field public microphoneVolume:I

.field public nativeAudioManager:J

.field public nativeChannels:I

.field public nativeSampleRate:I

.field public outputBufferSize:I

.field public outputChannels:I

.field public phoneStateListener:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPhoneStateListener;

.field public playbackConfigurationCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;

.field public preferAudioLayer:I

.field public proAudio:Z

.field public recordingCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerRecordingCallback;

.field public sampleRate:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\bpiid:([^\\s]+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->PLAYBACK_CONFIGURATION_PIID_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "\\bdeviceId:([^\\s]+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->PLAYBACK_CONFIGURATION_DEVICE_ID_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "\\bu/pid:([^/\\s]+)/([^\\s]+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->PLAYBACK_CONFIGURATION_UID_PID_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "\\bstate:([^\\s]+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->PLAYBACK_CONFIGURATION_STATE_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "\\bflags=([^\\s]+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->PLAYBACK_CONFIGURATION_FLAGS_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "\\bsessionId:([^\\s]+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->PLAYBACK_CONFIGURATION_SESSION_ID_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->microphoneVolume:I

    monitor-enter p0

    :try_start_0
    const-string v2, "WebRtcAudioManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ctor("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->getThreadInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    sget-object v1, Lcom/ss/lyrax/audio/device/router/device/AudioModeHelper;->INSTANCE:Lcom/ss/lyrax/audio/device/router/device/AudioModeHelper;

    invoke-static {}, Lcom/bytedance/realx/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/audio/device/router/device/AudioModeHelper;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/realx/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v0

    sput v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->MAX_VOLUMED:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v0

    sput v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->MAX_VOLUMED_VOIP:I

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->refreshAudioParameters()V

    const-string v0, "WebRtcAudioManager"

    invoke-static {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->logAudioState(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private SetAudioMode(I)I
    .locals 3

    const-string v0, "SetAudioMode enter"

    const-string v2, "WebRtcAudioManager"

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/audio/device/router/device/AudioModeHelper;->INSTANCE:Lcom/ss/lyrax/audio/device/router/device/AudioModeHelper;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/audio/device/router/device/AudioModeHelper;->setMode(I)I

    move-result v1

    const-string v0, "SetAudioMode leave"

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static assertTrue(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Expected condition to be true"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static buildPlaybackConfigurationJson(Landroid/media/AudioPlaybackConfiguration;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "piid"

    sget-object v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->PLAYBACK_CONFIGURATION_PIID_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {v2, v1, p1, v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->putMatchedLongValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)V

    const-string v1, "deviceId"

    sget-object v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->PLAYBACK_CONFIGURATION_DEVICE_ID_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {v2, v1, p1, v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->putMatchedLongValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)V

    invoke-static {v2, p1}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->putUidPid(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v1, "state"

    sget-object v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->PLAYBACK_CONFIGURATION_STATE_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {v2, v1, p1, v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->putMatchedValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)V

    invoke-static {v2, p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->putAudioAttributeValues(Lorg/json/JSONObject;Landroid/media/AudioPlaybackConfiguration;)V

    const-string v1, "flags"

    sget-object v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->PLAYBACK_CONFIGURATION_FLAGS_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {v2, v1, p1, v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->putMatchedValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)V

    const-string v1, "session_id"

    sget-object v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->PLAYBACK_CONFIGURATION_SESSION_ID_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {v2, v1, p1, v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->putMatchedLongValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)V

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static buildPlaybackConfigurationJsonSet([Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_2

    aget-object v0, p0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private earBackEnable(Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;->ByteAudioEarBackEnable(Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private earBackGetIsSupport()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;->ByteAudioEarBackSupport()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private earBackGetLatency()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;->ByteAudioEarBackGetLatency()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private earBackInit()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;-><init>(Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;)V

    iput-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    invoke-virtual {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;->ByteAudioEarBackInit()V

    return-void
.end method

.method private earBackSetEffect(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;->ByteAudioEarBackEffect(I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private earBackSetEqualizer(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;->ByteAudioEarBackEqualizer(I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private earBackSetVolume(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;->ByteAudioEarBackSetVolume(I)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getActiveRecordingSessionIds()[I
    .locals 5

    iget-object v2, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v4, 0x0

    if-lt v1, v0, :cond_3

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {v2}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioRecordingConfiguration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [I

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-object v1

    :catchall_0
    new-array v0, v4, [I

    return-object v0

    :cond_3
    new-array v0, v4, [I

    return-object v0
.end method

.method private getAudioDeviceInfo()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{ Audio State: audio mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getAudioMode()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->modeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", has mic: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->hasMicrophone()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", music active: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", speakerphone: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "BT SCO: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "music actived: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "permission: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->isPermissionGranted()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bt_sco_available_off_call: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v1, "WebRtcAudioManager"

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getAudioMode()I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/audio/device/router/device/AudioModeHelper;->INSTANCE:Lcom/ss/lyrax/audio/device/router/device/AudioModeHelper;

    invoke-virtual {v0}, Lcom/ss/lyrax/audio/device/router/device/AudioModeHelper;->getAudioMode()I

    move-result v0

    return v0
.end method

.method private getFixedDevicePlayVolume()I
    .locals 5

    :try_start_0
    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getAudioMode()I

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v1, :cond_1

    if-eq v2, v0, :cond_0

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-static {v0, v4}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v1, "WebRtcAudioManager"

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method private getFixedDeviceRecordVolume()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->microphoneVolume:I

    return v0
.end method

.method private getLowLatencyInputFramesPerBuffer()I
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getLowLatencyOutputFramesPerBuffer()I

    move-result v0

    return v0
.end method

.method private getLowLatencyOutputFramesPerBuffer()I
    .locals 4

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->isLowLatencyOutputSupported()Z

    move-result v0

    const/16 v3, 0x100

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    const-string v0, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v1, "WebRtcAudioManager"

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    :goto_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    return v3
.end method

.method private getMicrophoneMuteState()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v1, "WebRtcAudioManager"

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method public static getMinInputFrameSize(II)I
    .locals 3

    mul-int/lit8 v2, p1, 0x2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 v1, 0x10

    :goto_0
    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    div-int/2addr v0, v2

    return v0

    :cond_0
    const/16 v1, 0xc

    goto :goto_0
.end method

.method public static getMinOutputFrameSize(II)I
    .locals 3

    mul-int/lit8 v2, p1, 0x2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    div-int/2addr v0, v2

    return v0

    :cond_0
    const/16 v1, 0xc

    goto :goto_0
.end method

.method private getNativeOutputSampleRate()I
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->runningOnEmulator()Z

    move-result v0

    const-string v4, "WebRtcAudioManager"

    if-eqz v0, :cond_0

    const-string v0, "Running emulator, overriding sample rate to 8 kHz."

    invoke-static {v4, v0}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f40

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->isDefaultSampleRateOverridden()Z

    move-result v0

    const-string v3, " Hz"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Default sample rate is overriden to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->getDefaultSampleRateHz()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->getDefaultSampleRateHz()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->getDefaultSampleRateHz()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sample rate is set to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private getPreferAudioLayer()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private getSampleRateForApiLevel()I
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    const-string v0, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->getDefaultSampleRateHz()I

    move-result v0

    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v1, "WebRtcAudioManager"

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static declared-synchronized getStereoInput()Z
    .locals 2

    const-class v1, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->useStereoInput:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized getStereoOutput()Z
    .locals 2

    const-class v1, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->useStereoOutput:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private hasEarpiece()Z
    .locals 1

    const-string v0, "android.hardware.telephony"

    invoke-static {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private init(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v2, "WebRtcAudioManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->getThreadInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disablePhoneStateListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->initialized:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v3

    :cond_0
    const-string v2, "WebRtcAudioManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio mode is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getAudioMode()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->modeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->recordingCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerRecordingCallback;

    if-nez v0, :cond_1

    new-instance v2, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerRecordingCallback;

    invoke-direct {v2, p0, p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerRecordingCallback;-><init>(Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;)V

    iput-object v2, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->recordingCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerRecordingCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v1, "WebRtcAudioManager"

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->disablePhoneStateListener:Z

    if-nez p1, :cond_2

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->registerPhoneStateListener(I)V

    :cond_2
    new-instance v0, Lcom/ss/lyrax/audio/device/webrtc/observer/VolumeChangedObserver;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/audio/device/webrtc/observer/VolumeChangedObserver;-><init>(Lcom/ss/lyrax/audio/device/webrtc/observer/VolumeChangedObserver$OnVolumeChangedListener;)V

    iput-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mVolumeChangedObserver:Lcom/ss/lyrax/audio/device/webrtc/observer/VolumeChangedObserver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getAudioMode()I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->onVolumeChanged(II)V

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->initialized:Z

    goto :goto_2

    :cond_4
    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->onVolumeChanged(II)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v1, "WebRtcAudioManager"

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/ss/lyrax/audio/device/webrtc/observer/MicMuteChangedObserver;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/audio/device/webrtc/observer/MicMuteChangedObserver;-><init>(Lcom/ss/lyrax/audio/device/webrtc/observer/MicMuteChangedObserver$OnMicMuteChangedListener;)V

    iput-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mMicMuteChangedObserver:Lcom/ss/lyrax/audio/device/webrtc/observer/MicMuteChangedObserver;

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private isAAudioSupported()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isAcousticEchoCancelerSupported()Z
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEffects;->canUseAcousticEchoCanceler()Z

    move-result v0

    return v0
.end method

.method public static isActivePlaybackConfiguration(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "stopped"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "paused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "idle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "released"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isCommunicationModeEnabled()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getAudioMode()I

    move-result v1

    const/4 v0, 0x3

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v1, "WebRtcAudioManager"

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method private isDeviceBlacklistedForOpenSLESUsage()Z
    .locals 3

    sget-boolean v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->blacklistDeviceForOpenSLESUsageIsOverridden:Z

    if-eqz v0, :cond_1

    sget-boolean v2, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->blacklistDeviceForOpenSLESUsage:Z

    :goto_0
    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is blacklisted for OpenSL ES usage!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebRtcAudioManager"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->deviceIsBlacklistedForOpenSLESUsage()Z

    move-result v2

    goto :goto_0
.end method

.method private isLowLatencyOutputSupported()Z
    .locals 1

    const-string v0, "android.hardware.audio.low_latency"

    invoke-static {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isNoiseSuppressorSupported()Z
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEffects;->canUseNoiseSuppressor()Z

    move-result v0

    return v0
.end method

.method private isPermissionGranted()Z
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->isPermissionGranted()Z

    move-result v0

    return v0
.end method

.method private isProAudioSupported()Z
    .locals 1

    const-string v0, "android.hardware.audio.pro"

    invoke-static {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isRecordShouldUseVoiceRecognition()Z
    .locals 2

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "samsung"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isWiredHeadsetOn()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v1, "WebRtcAudioManager"

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private native nativeCacheAudioParameters(IIIIZZZZZZZIIIJ)V
.end method

.method private native nativeOnHardwareEarbackReleased(ZJ)V
.end method

.method private native nativeOnHardwareEarbackSupportParamsGet(Ljava/lang/String;J)V
.end method

.method private native nativeOnHardwareEarbackSupported(ZJ)V
.end method

.method private native nativeOnMicMuteChanged(ZJ)V
.end method

.method private native nativeOnPhoneStateListenerRegisterChanged(ZJ)V
.end method

.method private native nativeReportApi(Ljava/lang/String;ILjava/lang/String;J)V
.end method

.method public static objectToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method private native onVolumeChanged(IIJ)V
.end method

.method public static putAudioAttributeValues(Lorg/json/JSONObject;Landroid/media/AudioPlaybackConfiguration;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioPlaybackConfiguration;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "usage"

    invoke-virtual {v2}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "content"

    invoke-virtual {v2}, Landroid/media/AudioAttributes;->getContentType()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    const-string v1, "allowed_capture_policy"

    invoke-virtual {v2}, Landroid/media/AudioAttributes;->getAllowedCapturePolicy()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static putJsonValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static putMatchedLongValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)V
    .locals 2

    :try_start_0
    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static putMatchedValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)V
    .locals 2

    :try_start_0
    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static putUidPid(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->PLAYBACK_CONFIGURATION_UID_PID_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v2, "uid"

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "pid"

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private refreshAudioParameters()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->storeAudioParameters()V

    iget v1, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->apiLevel:I

    iget v2, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->sampleRate:I

    iget v3, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->outputChannels:I

    iget v4, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->inputChannels:I

    iget-boolean v5, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->hardwareAEC:Z

    iget-boolean v6, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->hardwareAGC:Z

    iget-boolean v7, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->hardwareNS:Z

    iget-boolean v8, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->lowLatencyOutput:Z

    iget-boolean v9, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->lowLatencyInput:Z

    iget-boolean v10, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->proAudio:Z

    iget-boolean v11, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->aAudio:Z

    iget v12, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->outputBufferSize:I

    iget v13, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->inputBufferSize:I

    iget v14, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->preferAudioLayer:I

    iget-wide v15, v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    invoke-direct/range {v0 .. v16}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeCacheAudioParameters(IIIIZZZZZZZIIIJ)V

    return-void
.end method

.method private registerPhoneStateListener(I)V
    .locals 4

    invoke-static {}, Lcom/bytedance/realx/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "WebRtcAudioManager"

    if-nez v3, :cond_0

    const-string v0, "context is null"

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {v3, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Missing READ_PHONE_STATE permission"

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$1;-><init>(Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private registerPlaybackConfigurationCallback()V
    .locals 7

    const-string v6, "WebRtcAudioManager"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v5, -0x1

    const-string v4, "register_playback_configuration_listener"

    if-ge v1, v0, :cond_0

    const-string v0, "AudioPlaybackCallback requires Android O or above"

    invoke-direct {p0, v4, v5, v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->reportApi(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->playbackConfigurationCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;

    invoke-direct {v3, p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;-><init>(Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->lastReportedPlaybackConfigurationJsonSet:Ljava/util/Set;

    iput-object v3, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->playbackConfigurationCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v3, v2}, Landroid/media/AudioManager;->registerAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;Landroid/os/Handler;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->playbackConfigurationCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;

    if-ne v0, v3, :cond_2

    iput-object v2, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->playbackConfigurationCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;

    goto :goto_1

    :goto_0
    const/4 v5, 0x0

    const-string v1, ""

    :cond_2
    :goto_1
    invoke-direct {p0, v4, v5, v1}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->reportApi(Ljava/lang/String;ILjava/lang/String;)V

    if-nez v5, :cond_4

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getActivePlaybackConfigurations()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v3, v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;->onPlaybackConfigChanged(Ljava/util/List;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private reportApi(Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    move-object v6, p3

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    move-object v3, p0

    iget-wide v7, v3, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    move v5, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeReportApi(Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method

.method public static declared-synchronized setBlacklistDeviceForOpenSLESUsage(Z)V
    .locals 2

    const-class v1, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->blacklistDeviceForOpenSLESUsageIsOverridden:Z

    sput-boolean p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->blacklistDeviceForOpenSLESUsage:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private setPlaybackConfigurationReportEnabled(Z)V
    .locals 3

    const-string v2, "WebRtcAudioManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPlaybackConfigurationReportEnabled("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->unregisterPlaybackConfigurationCallback()V

    goto :goto_1

    :goto_0
    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->registerPlaybackConfigurationCallback()V

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static declared-synchronized setStereoInput(Z)V
    .locals 4

    const-class v3, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;

    monitor-enter v3

    :try_start_0
    const-string v2, "WebRtcAudioManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Overriding default input behavior: setStereoInput("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->useStereoInput:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized setStereoOutput(Z)V
    .locals 4

    const-class v3, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;

    monitor-enter v3

    :try_start_0
    const-string v2, "WebRtcAudioManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Overriding default output behavior: setStereoOutput("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->useStereoOutput:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private storeAudioParameters()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->apiLevel:I

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getStereoOutput()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->outputChannels:I

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getStereoInput()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->inputChannels:I

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getNativeOutputSampleRate()I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->sampleRate:I

    nop

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEffects;->canUseAcousticEchoCanceler()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->hardwareAEC:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->hardwareAGC:Z

    nop

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEffects;->canUseNoiseSuppressor()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->hardwareNS:Z

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->isLowLatencyOutputSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->lowLatencyOutput:Z

    invoke-virtual {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->isLowLatencyInputSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->lowLatencyInput:Z

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->isProAudioSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->proAudio:Z

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->isAAudioSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->aAudio:Z

    iget-boolean v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->lowLatencyOutput:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getLowLatencyOutputFramesPerBuffer()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->outputBufferSize:I

    iget-boolean v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->lowLatencyInput:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getLowLatencyOutputFramesPerBuffer()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->inputBufferSize:I

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getPreferAudioLayer()I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->preferAudioLayer:I

    return-void

    :cond_1
    iget v1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->sampleRate:I

    iget v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->inputChannels:I

    invoke-static {v1, v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getMinInputFrameSize(II)I

    move-result v0

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->sampleRate:I

    iget v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->outputChannels:I

    invoke-static {v1, v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->getMinOutputFrameSize(II)I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private terminate()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v2, "WebRtcAudioManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "terminate("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioUtils;->getThreadInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->unregisterPlaybackConfigurationCallback()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->recordingCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerRecordingCallback;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v1, "WebRtcAudioManager"

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v3, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->recordingCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerRecordingCallback;

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->disablePhoneStateListener:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, v2}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->registerPhoneStateListener(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mVolumeChangedObserver:Lcom/ss/lyrax/audio/device/webrtc/observer/VolumeChangedObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/audio/device/webrtc/observer/VolumeChangedObserver;->release()V

    iput-object v3, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mVolumeChangedObserver:Lcom/ss/lyrax/audio/device/webrtc/observer/VolumeChangedObserver;

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mMicMuteChangedObserver:Lcom/ss/lyrax/audio/device/webrtc/observer/MicMuteChangedObserver;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/audio/device/webrtc/observer/MicMuteChangedObserver;->release()V

    iput-object v3, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mMicMuteChangedObserver:Lcom/ss/lyrax/audio/device/webrtc/observer/MicMuteChangedObserver;

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;->ByteAudioEarBackRelease()V

    iput-object v3, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    :cond_4
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    iput-boolean v2, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->initialized:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private unregisterPlaybackConfigurationCallback()V
    .locals 5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v4, "WebRtcAudioManager"

    const/4 v0, 0x0

    if-ge v2, v1, :cond_0

    iput-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->playbackConfigurationCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;

    iput-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->lastReportedPlaybackConfigurationJsonSet:Ljava/util/Set;

    const-string/jumbo v0, "unregister_playback_configuration_listener skipped, AudioPlaybackCallback requires Android O or above"

    invoke-static {v4, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->playbackConfigurationCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;

    iput-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->playbackConfigurationCallback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager$AudioManagerPlaybackConfigurationCallback;

    iput-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->lastReportedPlaybackConfigurationJsonSet:Ljava/util/Set;

    if-nez v1, :cond_1

    const-string/jumbo v0, "unregister_playback_configuration_listener skipped, callback is not registered"

    invoke-static {v4, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    goto :goto_1

    :goto_0
    const/4 v3, 0x0

    const-string v2, ""

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unregister_playback_configuration_listener, errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public buildPlaybackConfigurations(Ljava/util/List;)[Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/AudioPlaybackConfiguration;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_1

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioPlaybackConfiguration;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->objectToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->isActivePlaybackConfiguration(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->buildPlaybackConfigurationJson(Landroid/media/AudioPlaybackConfiguration;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_2
    new-array v0, v4, [Ljava/lang/String;

    return-object v0
.end method

.method public isLowLatencyInputSupported()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->isLowLatencyOutputSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public native nativeOnPhoneCallEnd(J)V
.end method

.method public native nativeOnPhoneCallStart(J)V
.end method

.method public native nativePlaybackConfigurationChanged([Ljava/lang/String;J)V
.end method

.method public native nativeRecordCallbackChanged([Ljava/lang/Object;J)V
.end method

.method public notifyPhoneStateListenerRegistered(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v3, "WebRtcAudioManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dixing: notifyPhoneStateListenerRegistered: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeOnPhoneStateListenerRegisterChanged(ZJ)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onEvent(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->mByteAudioEarback:Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioEarBack;->onEvent(II)V

    :cond_0
    return-void
.end method

.method public onHardwareEarbackReleased(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v3, v4}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeOnHardwareEarbackReleased(ZJ)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onHardwareEarbackSupportParamsGet(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v3, v4}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeOnHardwareEarbackSupportParamsGet(Ljava/lang/String;J)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onHardwareEarbackSupported(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v3, v4}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeOnHardwareEarbackSupported(ZJ)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onMicMuteChanged(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v3, v4}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeOnMicMuteChanged(ZJ)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onVolumeChanged(II)V
    .locals 7

    if-nez p1, :cond_0

    sget v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->MAX_VOLUMED_VOIP:I

    :goto_0
    int-to-double v5, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    int-to-double v3, p2

    mul-double/2addr v3, v0

    div-double/2addr v3, v5

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v0

    monitor-enter p0

    goto :goto_1

    :cond_0
    sget v0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->MAX_VOLUMED:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v1, p0, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->nativeAudioManager:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    double-to-int v0, v3

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/ss/lyrax/audio/device/webrtc/WebRtcAudioManager;->onVolumeChanged(IIJ)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
