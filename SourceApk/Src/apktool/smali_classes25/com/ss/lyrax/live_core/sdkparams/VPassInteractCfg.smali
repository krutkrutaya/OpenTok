.class public Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lorg/json/JSONObject;

.field public LIZIZ:LX/0pG5;

.field public LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

.field public enableAnchorNetStartForawrdOpt:Z
    .annotation runtime LX/03EW;
        value = "enableAnchorNetStartForawrdOpt"
    .end annotation
.end field

.field public enableNativeInteract:Z
    .annotation runtime LX/03EW;
        value = "enable_native_interact"
    .end annotation
.end field

.field public enableNtpTime:Z
    .annotation runtime LX/03EW;
        value = "enableNtpTime"
    .end annotation
.end field

.field public enableTranscoderFeatureConfig:Z
    .annotation runtime LX/03EW;
        value = "enable_transcoder_feature_config"
    .end annotation
.end field

.field public enableUpdateLiveTranscodingOptimization:Z
    .annotation runtime LX/03EW;
        value = "enableUpdateLiveTranscodingOptimization"
    .end annotation
.end field

.field public guestCamera15Fps:Z
    .annotation runtime LX/03EW;
        value = "guest_camera_15_fps"
    .end annotation
.end field

.field public interactUseBufferPoolInSingleView:Z
    .annotation runtime LX/03EW;
        value = "InteractUseBufferPoolInSingleView"
    .end annotation
.end field

.field public mixStreamRatioOpt:Z
    .annotation runtime LX/03EW;
        value = "mixStreamRatioOpt"
    .end annotation
.end field

.field public notifyLiveSceneToAuxStream:Z
    .annotation runtime LX/03EW;
        value = "notifyLiveSceneToAuxStream"
    .end annotation
.end field

.field public simChannelNumber:I
    .annotation runtime LX/03EW;
        value = "simChannelNumber"
    .end annotation
.end field

.field public simulcastEventDriven:Z
    .annotation runtime LX/03EW;
        value = "simulcastEventDriven"
    .end annotation
.end field

.field public updateRoomIdEarlyForStreamMix:Z
    .annotation runtime LX/03EW;
        value = "updateRoomIdEarlyForStreamMix"
    .end annotation
.end field

.field public upgrade1080x1920Default:Z
    .annotation runtime LX/03EW;
        value = "upgrade1080x1920Default"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->interactUseBufferPoolInSingleView:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->upgrade1080x1920Default:Z

    iput v1, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->simChannelNumber:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->enableNtpTime:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->updateRoomIdEarlyForStreamMix:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->notifyLiveSceneToAuxStream:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->enableNativeInteract:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->enableTranscoderFeatureConfig:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;->enableAnchorNetStartForawrdOpt:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->enableAnchorNetStartForawrdOpt:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;->enableNativeInteract:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->enableNativeInteract:Z

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;->enableNtpTime:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->enableNtpTime:Z

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;->enableTranscoderFeatureConfig:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->enableTranscoderFeatureConfig:Z

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mMixConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractMixConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractMixConfig;->enableUpdateLiveTranscodingOptimization:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->enableUpdateLiveTranscodingOptimization:Z

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->guestCamera15Fps:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->guestCamera15Fps:Z

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->interactUseBufferPoolInSingleView:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->interactUseBufferPoolInSingleView:Z

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mMixConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractMixConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractMixConfig;->mixStreamRatioOpt:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->mixStreamRatioOpt:Z

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractCommonConfig;->notifyLiveSceneToAuxStream:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->notifyLiveSceneToAuxStream:Z

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;

    iget v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->simChannelNumber:I

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->simChannelNumber:I

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->simulcastEventDriven:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->simulcastEventDriven:Z

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mMixConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractMixConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractMixConfig;->updateRoomIdEarlyForStreamMix:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->updateRoomIdEarlyForStreamMix:Z

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->upgrade1080x1920Default:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->upgrade1080x1920Default:Z

    return v0
.end method
