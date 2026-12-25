.class public final Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bitrateMaxThreshold:I
    .annotation runtime LX/03EW;
        value = "bitrate_max"
    .end annotation
.end field

.field public bitrateMinThreshold:I
    .annotation runtime LX/03EW;
        value = "bitrate_min"
    .end annotation
.end field

.field public disableGecSharpen:Z
    .annotation runtime LX/03EW;
        value = "disable_gec_sharpen"
    .end annotation
.end field

.field public durationMaxThreshold:I
    .annotation runtime LX/03EW;
        value = "dur_max"
    .end annotation
.end field

.field public durationMinThreshold:I
    .annotation runtime LX/03EW;
        value = "dur_min"
    .end annotation
.end field

.field public enableGradient:Z
    .annotation runtime LX/03EW;
        value = "en_grad"
    .end annotation
.end field

.field public enableInADS:Z
    .annotation runtime LX/03EW;
        value = "en_ads"
    .end annotation
.end field

.field public enableSkipFirstFrame:Z
    .annotation runtime LX/03EW;
        value = "en_skip_ff"
    .end annotation
.end field

.field public enableVideoSuperResolutionMutex:Z
    .annotation runtime LX/03EW;
        value = "en_vid_sr_mutex"
    .end annotation
.end field

.field public filterVersion:I
    .annotation runtime LX/03EW;
        value = "filter_version"
    .end annotation
.end field

.field public forceFullGecSharpen:Z
    .annotation runtime LX/03EW;
        value = "force_full_gec_sharpen"
    .end annotation
.end field

.field public gradient:F
    .annotation runtime LX/03EW;
        value = "grad"
    .end annotation
.end field

.field public ignoreCount:I
    .annotation runtime LX/03EW;
        value = "ignore_cnt"
    .end annotation
.end field

.field public imageHeightFactorPermil:I
    .annotation runtime LX/03EW;
        value = "image_height_factor_permil"
    .end annotation
.end field

.field public imageWidthFactorPermil:I
    .annotation runtime LX/03EW;
        value = "image_width_factor_permil"
    .end annotation
.end field

.field public penetrationRate:I
    .annotation runtime LX/03EW;
        value = "penetration"
    .end annotation
.end field

.field public recommendLevel1:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;
    .annotation runtime LX/03EW;
        value = "rec_l1"
    .end annotation
.end field

.field public recommendLevel2:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;
    .annotation runtime LX/03EW;
        value = "rec_l2"
    .end annotation
.end field

.field public recommendLevel3:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;
    .annotation runtime LX/03EW;
        value = "rec_l3"
    .end annotation
.end field

.field public recommendPortraitField:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rec_portrait_field"
    .end annotation
.end field

.field public resolutionLimitationMax:I
    .annotation runtime LX/03EW;
        value = "res_lim_max"
    .end annotation
.end field

.field public resolutionLimitationMin:I
    .annotation runtime LX/03EW;
        value = "res_lim_min"
    .end annotation
.end field

.field public resolutionMaxThreshold:I
    .annotation runtime LX/03EW;
        value = "res_max"
    .end annotation
.end field

.field public resolutionMinThreshold:I
    .annotation runtime LX/03EW;
        value = "res_min"
    .end annotation
.end field

.field public shaderVersion:I
    .annotation runtime LX/03EW;
        value = "shader_version"
    .end annotation
.end field

.field public sharpnessMax:F
    .annotation runtime LX/03EW;
        value = "s_max"
    .end annotation
.end field

.field public sharpnessMin:F
    .annotation runtime LX/03EW;
        value = "s_min"
    .end annotation
.end field

.field public supplementRecommendPenetration:Z
    .annotation runtime LX/03EW;
        value = "supplement_rec_penetration"
    .end annotation
.end field

.field public suppressionMax:F
    .annotation runtime LX/03EW;
        value = "supp_max"
    .end annotation
.end field

.field public suppressionMin:F
    .annotation runtime LX/03EW;
        value = "supp_min"
    .end annotation
.end field

.field public useRecommendPortrait:Z
    .annotation runtime LX/03EW;
        value = "use_rec_portrait"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x21c

    iput v1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->resolutionMinThreshold:I

    const/16 v0, 0x438

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->resolutionMaxThreshold:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->sharpnessMax:F

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->suppressionMax:F

    iput v1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->resolutionLimitationMin:I

    const/16 v0, 0x870

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->resolutionLimitationMax:I

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->gradient:F

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->imageWidthFactorPermil:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->imageHeightFactorPermil:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->bitrateMaxThreshold:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->durationMaxThreshold:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->penetrationRate:I

    const-string/jumbo v0, "video_portrait_ttr_sharpen_mid"

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->recommendPortraitField:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBitrateMaxThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->bitrateMaxThreshold:I

    return v0
.end method

.method public final getBitrateMinThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->bitrateMinThreshold:I

    return v0
.end method

.method public final getDisableGecSharpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->disableGecSharpen:Z

    return v0
.end method

.method public final getDurationMaxThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->durationMaxThreshold:I

    return v0
.end method

.method public final getDurationMinThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->durationMinThreshold:I

    return v0
.end method

.method public final getEnableGradient()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->enableGradient:Z

    return v0
.end method

.method public final getEnableInADS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->enableInADS:Z

    return v0
.end method

.method public final getEnableSkipFirstFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->enableSkipFirstFrame:Z

    return v0
.end method

.method public final getEnableVideoSuperResolutionMutex()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->enableVideoSuperResolutionMutex:Z

    return v0
.end method

.method public final getFilterVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->filterVersion:I

    return v0
.end method

.method public final getForceFullGecSharpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->forceFullGecSharpen:Z

    return v0
.end method

.method public final getGradient()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->gradient:F

    return v0
.end method

.method public final getIgnoreCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->ignoreCount:I

    return v0
.end method

.method public final getImageHeightFactorPermil()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->imageHeightFactorPermil:I

    return v0
.end method

.method public final getImageWidthFactorPermil()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->imageWidthFactorPermil:I

    return v0
.end method

.method public final getPenetrationRate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->penetrationRate:I

    return v0
.end method

.method public final getRecommendLevel1()Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->recommendLevel1:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    return-object v0
.end method

.method public final getRecommendLevel2()Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->recommendLevel2:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    return-object v0
.end method

.method public final getRecommendLevel3()Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->recommendLevel3:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    return-object v0
.end method

.method public final getRecommendPortraitField()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->recommendPortraitField:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolutionLimitationMax()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->resolutionLimitationMax:I

    return v0
.end method

.method public final getResolutionLimitationMin()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->resolutionLimitationMin:I

    return v0
.end method

.method public final getResolutionMaxThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->resolutionMaxThreshold:I

    return v0
.end method

.method public final getResolutionMinThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->resolutionMinThreshold:I

    return v0
.end method

.method public final getShaderVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->shaderVersion:I

    return v0
.end method

.method public final getSharpnessMax()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->sharpnessMax:F

    return v0
.end method

.method public final getSharpnessMin()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->sharpnessMin:F

    return v0
.end method

.method public final getSupplementRecommendPenetration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->supplementRecommendPenetration:Z

    return v0
.end method

.method public final getSuppressionMax()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->suppressionMax:F

    return v0
.end method

.method public final getSuppressionMin()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->suppressionMin:F

    return v0
.end method

.method public final getUseRecommendPortrait()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->useRecommendPortrait:Z

    return v0
.end method

.method public final setBitrateMaxThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->bitrateMaxThreshold:I

    return-void
.end method

.method public final setBitrateMinThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->bitrateMinThreshold:I

    return-void
.end method

.method public final setDisableGecSharpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->disableGecSharpen:Z

    return-void
.end method

.method public final setDurationMaxThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->durationMaxThreshold:I

    return-void
.end method

.method public final setDurationMinThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->durationMinThreshold:I

    return-void
.end method

.method public final setEnableGradient(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->enableGradient:Z

    return-void
.end method

.method public final setEnableInADS(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->enableInADS:Z

    return-void
.end method

.method public final setEnableSkipFirstFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->enableSkipFirstFrame:Z

    return-void
.end method

.method public final setEnableVideoSuperResolutionMutex(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->enableVideoSuperResolutionMutex:Z

    return-void
.end method

.method public final setFilterVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->filterVersion:I

    return-void
.end method

.method public final setForceFullGecSharpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->forceFullGecSharpen:Z

    return-void
.end method

.method public final setGradient(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->gradient:F

    return-void
.end method

.method public final setIgnoreCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->ignoreCount:I

    return-void
.end method

.method public final setImageHeightFactorPermil(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->imageHeightFactorPermil:I

    return-void
.end method

.method public final setImageWidthFactorPermil(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->imageWidthFactorPermil:I

    return-void
.end method

.method public final setPenetrationRate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->penetrationRate:I

    return-void
.end method

.method public final setRecommendLevel1(Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->recommendLevel1:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    return-void
.end method

.method public final setRecommendLevel2(Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->recommendLevel2:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    return-void
.end method

.method public final setRecommendLevel3(Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->recommendLevel3:Lcom/ss/android/ugc/playerkit/model/TTRSharpenLevelConfig;

    return-void
.end method

.method public final setRecommendPortraitField(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->recommendPortraitField:Ljava/lang/String;

    return-void
.end method

.method public final setResolutionLimitationMax(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->resolutionLimitationMax:I

    return-void
.end method

.method public final setResolutionLimitationMin(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->resolutionLimitationMin:I

    return-void
.end method

.method public final setResolutionMaxThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->resolutionMaxThreshold:I

    return-void
.end method

.method public final setResolutionMinThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->resolutionMinThreshold:I

    return-void
.end method

.method public final setShaderVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->shaderVersion:I

    return-void
.end method

.method public final setSharpnessMax(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->sharpnessMax:F

    return-void
.end method

.method public final setSharpnessMin(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->sharpnessMin:F

    return-void
.end method

.method public final setSupplementRecommendPenetration(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->supplementRecommendPenetration:Z

    return-void
.end method

.method public final setSuppressionMax(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->suppressionMax:F

    return-void
.end method

.method public final setSuppressionMin(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->suppressionMin:F

    return-void
.end method

.method public final setUseRecommendPortrait(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/TTRSharpenConfig;->useRecommendPortrait:Z

    return-void
.end method
