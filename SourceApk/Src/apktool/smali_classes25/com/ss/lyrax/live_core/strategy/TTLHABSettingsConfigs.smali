.class public Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;

.field public static final LJ:Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;

.field public static final LJFF:Lcom/ss/lyrax/core/video/CachePoolConfig;

.field public static final LJI:Lcom/ss/lyrax/core/video/MemoryConfig;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

.field public disableInputStream2Encode:Z
    .annotation runtime LX/03EW;
        value = "disable_input_stream2_encode"
    .end annotation
.end field

.field public disableVideoFrameStaticsAdd:Z
    .annotation runtime LX/03EW;
        value = "disable_video_frame_statics_add"
    .end annotation
.end field

.field public enableAnchorStableModeSwitch:Z
    .annotation runtime LX/03EW;
        value = "enable_anchor_stable_mode_switch"
    .end annotation
.end field

.field public enableAudioEncodeConfigMigration:Z
    .annotation runtime LX/03EW;
        value = "enable_audio_encode_config_migration"
    .end annotation
.end field

.field public enableAudioStreamOptionComposer:Z
    .annotation runtime LX/03EW;
        value = "enable_audio_stream_option_composer"
    .end annotation
.end field

.field public enableDownNativeRender:Z
    .annotation runtime LX/03EW;
        value = "enable_down_native_render"
    .end annotation
.end field

.field public enableEffectRemoveNodesValidationFix:Z
    .annotation runtime LX/03EW;
        value = "enable_effect_remove_nodes_validation_fix"
    .end annotation
.end field

.field public enableExternalFramePtsUsToNs:Z
    .annotation runtime LX/03EW;
        value = "enable_external_frame_pts_us_to_ns"
    .end annotation
.end field

.field public enableGlSurfaceSwapGuard:Z
    .annotation runtime LX/03EW;
        value = "enable_gl_surface_swap_guard"
    .end annotation
.end field

.field public enableLyraxVideoSourceWrapper:Z
    .annotation runtime LX/03EW;
        value = "enable_lyrax_video_source_wrapper"
    .end annotation
.end field

.field public enableLyraxVideoSourceWrapperLinkmic:Z
    .annotation runtime LX/03EW;
        value = "enable_lyrax_video_source_wrapper_linkmic"
    .end annotation
.end field

.field public enableRegionBlur:Z
    .annotation runtime LX/03EW;
        value = "enable_region_blur"
    .end annotation
.end field

.field public enableRemoveSceneNone:Z
    .annotation runtime LX/03EW;
        value = "enable_remove_scene_none"
    .end annotation
.end field

.field public enableRenderLog:Z
    .annotation runtime LX/03EW;
        value = "enable_render_log"
    .end annotation
.end field

.field public enableSendVideoFrameLogs:Z
    .annotation runtime LX/03EW;
        value = "enable_send_video_frame_logs"
    .end annotation
.end field

.field public enableVideoFrameStaticsOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_video_frame_statics_opt"
    .end annotation
.end field

.field public frameRatioPhase2Part2:Z
    .annotation runtime LX/03EW;
        value = "frame_ratio_phase2_part2"
    .end annotation
.end field

.field public giftMusicProcessingConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_music_processing"
    .end annotation
.end field

.field public glAllocFailMock:Z
    .annotation runtime LX/03EW;
        value = "glAllocFailMock"
    .end annotation
.end field

.field public lyraxVideoCapturePipelineStage:I
    .annotation runtime LX/03EW;
        value = "lyrax_video_capture_pipeline_stage"
    .end annotation
.end field

.field public mediaxParams:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "mediax_params"
    .end annotation
.end field

.field public nativeRenderConfig:Lcom/ss/lyrax/core/video/NativeRenderConfig;
    .annotation runtime LX/03EW;
        value = "native_render_config"
    .end annotation
.end field

.field public regionBlurParams:Lorg/json/JSONObject;
    .annotation runtime LX/03EW;
        value = "region_blur_params"
    .end annotation
.end field

.field public rtcAppIdForTest:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rtc_app_id_for_test"
    .end annotation
.end field

.field public tarsSdkConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;
    .annotation runtime LX/03EW;
        value = "ttlh_tars_configs"
    .end annotation
.end field

.field public videoFrameAdjustment:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;
    .annotation runtime LX/03EW;
        value = "frame_adjustment"
    .end annotation
.end field

.field public videoStrategyActiveScene:I
    .annotation runtime LX/03EW;
        value = "video_strategy_active_scene"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;->enable:Z

    const/16 v0, 0x64

    iput v0, v3, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;->maxFrames:I

    const-wide/16 v0, 0x7d0

    iput-wide v0, v3, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;->offsetTime:J

    iget-object v1, v3, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;->recordConfigs:Ljava/util/Map;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;->recordConfigs:Ljava/util/Map;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;->recordConfigs:Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;->recordConfigs:Ljava/util/Map;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZLLL:Lcom/ss/lyrax/live_core/strategy/TTLHScopeMonitorSettingsConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJ:Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/CachePoolConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/CachePoolConfig;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJFF:Lcom/ss/lyrax/core/video/CachePoolConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/MemoryConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/MemoryConfig;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJI:Lcom/ss/lyrax/core/video/MemoryConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->videoFrameAdjustment:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/NativeRenderConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/NativeRenderConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->nativeRenderConfig:Lcom/ss/lyrax/core/video/NativeRenderConfig;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableRenderLog:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableAnchorStableModeSwitch:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZ:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->glAllocFailMock:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->frameRatioPhase2Part2:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableSendVideoFrameLogs:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->disableVideoFrameStaticsAdd:Z

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->tarsSdkConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableLyraxVideoSourceWrapper:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableLyraxVideoSourceWrapperLinkmic:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->lyraxVideoCapturePipelineStage:I

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableVideoFrameStaticsOpt:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableEffectRemoveNodesValidationFix:Z

    iput v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->videoStrategyActiveScene:I

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableRemoveSceneNone:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->rtcAppIdForTest:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableDownNativeRender:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableAudioStreamOptionComposer:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableGlSurfaceSwapGuard:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableExternalFramePtsUsToNs:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableAudioEncodeConfigMigration:Z

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->giftMusicProcessingConfig:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->disableInputStream2Encode:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableRegionBlur:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->regionBlurParams:Lorg/json/JSONObject;

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->disableInputStream2Encode:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->disableInputStream2Encode:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->disableVideoFrameStaticsAdd:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->disableVideoFrameStaticsAdd:Z

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableAudioStreamOptionComposer:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableAudioStreamOptionComposer:Z

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableDownNativeRender:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableDownNativeRender:Z

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableEffectRemoveNodesValidationFix:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableEffectRemoveNodesValidationFix:Z

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableExternalFramePtsUsToNs:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableExternalFramePtsUsToNs:Z

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableGlSurfaceSwapGuard:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableGlSurfaceSwapGuard:Z

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableLyraxVideoSourceWrapper:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableLyraxVideoSourceWrapper:Z

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableLyraxVideoSourceWrapperLinkmic:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableLyraxVideoSourceWrapperLinkmic:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableRegionBlur:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableRegionBlur:Z

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableRemoveSceneNone:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableRemoveSceneNone:Z

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableRenderLog:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableRenderLog:Z

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableSendVideoFrameLogs:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableSendVideoFrameLogs:Z

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableVideoFrameStaticsOpt:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->enableVideoFrameStaticsOpt:Z

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->frameRatioPhase2Part2:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->frameRatioPhase2Part2:Z

    return v0
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->giftMusicProcessingConfig:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->giftMusicProcessingConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->glAllocFailMock:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->glAllocFailMock:Z

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->lyraxVideoCapturePipelineStage:I

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->lyraxVideoCapturePipelineStage:I

    return v0
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->mediaxParams:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->mediaxParams:Lcom/google/gson/n;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()Lcom/ss/lyrax/core/video/NativeRenderConfig;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->nativeRenderConfig:Lcom/ss/lyrax/core/video/NativeRenderConfig;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->nativeRenderConfig:Lcom/ss/lyrax/core/video/NativeRenderConfig;

    return-object v0
.end method

.method public final LJIJJ()Lorg/json/JSONObject;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->regionBlurParams:Lorg/json/JSONObject;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->regionBlurParams:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->rtcAppIdForTest:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->rtcAppIdForTest:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIL()Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->tarsSdkConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->tarsSdkConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    return-object v0
.end method

.method public final LJJ()Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->videoFrameAdjustment:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->videoFrameAdjustment:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    return-object v0
.end method

.method public final LJJI()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ:Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;

    iget v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->videoStrategyActiveScene:I

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->videoStrategyActiveScene:I

    return v0
.end method
