.class public Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public disableInputStream2Encode:Z

.field public disableVideoFrameStaticsAdd:Z

.field public enableAnchorStableModeSwitch:Z

.field public enableAudioEncodeConfigMigration:Z

.field public enableAudioStreamOptionComposer:Z

.field public enableDownNativeRender:Z

.field public enableEffectRemoveNodesValidationFix:Z

.field public enableExternalFramePtsUsToNs:Z

.field public enableGlSurfaceSwapGuard:Z

.field public enableLyraxVideoSourceWrapper:Z

.field public enableLyraxVideoSourceWrapperLinkmic:Z

.field public enableRegionBlur:Z

.field public enableRemoveSceneNone:Z

.field public enableRenderLog:Z

.field public enableSendVideoFrameLogs:Z

.field public enableVideoFrameStaticsOpt:Z

.field public frameRatioPhase2Part2:Z

.field public giftMusicProcessingConfig:Ljava/lang/String;

.field public glAllocFailMock:Z

.field public lyraxVideoCapturePipelineStage:I

.field public mediaxParams:Ljava/lang/String;

.field public nativeRenderConfig:Lcom/ss/lyrax/core/video/NativeRenderConfig;

.field public regionBlurParams:Lorg/json/JSONObject;

.field public rtcAppIdForTest:Ljava/lang/String;

.field public tarsSdkConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

.field public videoFrameAdjustment:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

.field public videoStrategyActiveScene:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->videoFrameAdjustment:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/NativeRenderConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/NativeRenderConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->nativeRenderConfig:Lcom/ss/lyrax/core/video/NativeRenderConfig;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableRenderLog:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableAnchorStableModeSwitch:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->glAllocFailMock:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->frameRatioPhase2Part2:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableSendVideoFrameLogs:Z

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->tarsSdkConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    iput v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->videoStrategyActiveScene:I

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->rtcAppIdForTest:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableDownNativeRender:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableAudioStreamOptionComposer:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableGlSurfaceSwapGuard:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableExternalFramePtsUsToNs:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableLyraxVideoSourceWrapper:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableLyraxVideoSourceWrapperLinkmic:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->lyraxVideoCapturePipelineStage:I

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableVideoFrameStaticsOpt:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableEffectRemoveNodesValidationFix:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->disableVideoFrameStaticsAdd:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableRemoveSceneNone:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableAudioEncodeConfigMigration:Z

    iput-object v2, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->giftMusicProcessingConfig:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->mediaxParams:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->disableInputStream2Encode:Z

    iput-boolean v3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableRegionBlur:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->regionBlurParams:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;Lcom/ss/lyrax/core/video/NativeRenderConfig;ZZZZLcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;IZZZIZZZZZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->videoFrameAdjustment:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/NativeRenderConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/NativeRenderConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->nativeRenderConfig:Lcom/ss/lyrax/core/video/NativeRenderConfig;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableRenderLog:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableAnchorStableModeSwitch:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->glAllocFailMock:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->frameRatioPhase2Part2:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableSendVideoFrameLogs:Z

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->regionBlurParams:Lorg/json/JSONObject;

    iput-boolean p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableAnchorStableModeSwitch:Z

    iput-object p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->rtcAppIdForTest:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->videoFrameAdjustment:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    iput-object p4, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->nativeRenderConfig:Lcom/ss/lyrax/core/video/NativeRenderConfig;

    iput-boolean p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableRenderLog:Z

    iput-boolean p6, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->glAllocFailMock:Z

    iput-boolean p7, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->frameRatioPhase2Part2:Z

    iput-boolean p8, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableSendVideoFrameLogs:Z

    iput-object p9, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->tarsSdkConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    iput p10, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->videoStrategyActiveScene:I

    iput-boolean p11, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableAudioStreamOptionComposer:Z

    iput-boolean p12, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableLyraxVideoSourceWrapper:Z

    iput-boolean p13, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableLyraxVideoSourceWrapperLinkmic:Z

    move/from16 v1, p14

    iput v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->lyraxVideoCapturePipelineStage:I

    move/from16 v1, p15

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableVideoFrameStaticsOpt:Z

    move/from16 v1, p16

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableEffectRemoveNodesValidationFix:Z

    move/from16 v1, p17

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->disableVideoFrameStaticsAdd:Z

    move/from16 v1, p18

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableRemoveSceneNone:Z

    move/from16 v1, p19

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableAudioEncodeConfigMigration:Z

    move/from16 v1, p20

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableDownNativeRender:Z

    move/from16 v1, p21

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableGlSurfaceSwapGuard:Z

    move-object/from16 v1, p22

    iput-object v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->giftMusicProcessingConfig:Ljava/lang/String;

    move/from16 v1, p23

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableExternalFramePtsUsToNs:Z

    move/from16 v1, p24

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->disableInputStream2Encode:Z

    move-object/from16 v1, p25

    iput-object v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->mediaxParams:Ljava/lang/String;

    move/from16 v1, p26

    iput-boolean v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->enableRegionBlur:Z

    move-object/from16 v1, p27

    invoke-static {v1, v0}, LX/0pMY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/settings_param/ABSettingsConfigs;->regionBlurParams:Lorg/json/JSONObject;

    return-void
.end method
