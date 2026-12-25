.class public final Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final area:I
    .annotation runtime LX/03EW;
        value = "area"
    .end annotation
.end field

.field public final brightnessMeanSkipThreshold:F
    .annotation runtime LX/03EW;
        value = "brightness_mean_skip_threshold"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final firstFrame:Z
    .annotation runtime LX/03EW;
        value = "first_frame"
    .end annotation
.end field

.field public final interval:I
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final optimize:Z
    .annotation runtime LX/03EW;
        value = "optimize"
    .end annotation
.end field

.field public final targetContrast:F
    .annotation runtime LX/03EW;
        value = "target_contrast"
    .end annotation
.end field

.field public final threshold:I
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field

.field public final videoDurationLimit:I
    .annotation runtime LX/03EW;
        value = "video_duration_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v2, 0x1e

    const/16 v4, 0x32

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v8, 0x43340000    # 180.0f

    const/4 v9, -0x1

    move-object v0, p0

    move v3, v1

    move v5, v2

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;-><init>(ZIZIIFZFI)V

    return-void
.end method

.method public constructor <init>(ZIZIIFZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->area:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->firstFrame:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->interval:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->threshold:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->targetContrast:F

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->optimize:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->brightnessMeanSkipThreshold:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->videoDurationLimit:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->area:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->area:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->firstFrame:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->firstFrame:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->interval:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->interval:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->threshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->threshold:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->targetContrast:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->targetContrast:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->optimize:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->optimize:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->brightnessMeanSkipThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->brightnessMeanSkipThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->videoDurationLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->videoDurationLimit:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->area:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->firstFrame:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->interval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->threshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->targetContrast:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->optimize:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->brightnessMeanSkipThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->videoDurationLimit:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "M2BrightnessConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", area="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->area:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->firstFrame:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->interval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->threshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetContrast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->targetContrast:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", optimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->optimize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", brightnessMeanSkipThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->brightnessMeanSkipThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", videoDurationLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/M2BrightnessConfig;->videoDurationLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
