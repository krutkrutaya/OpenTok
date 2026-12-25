.class public final Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bridgeAnimationMaxDurationMs:J
    .annotation runtime LX/03EW;
        value = "bridge_animation_max_duration_ms"
    .end annotation
.end field

.field public final bridgeAnimationMsPerPercent:J
    .annotation runtime LX/03EW;
        value = "bridge_animation_ms_per_percent"
    .end annotation
.end field

.field public final enableImageMode:Z
    .annotation runtime LX/03EW;
        value = "enable_image_mode"
    .end annotation
.end field

.field public final startProgress:F
    .annotation runtime LX/03EW;
        value = "start_progress"
    .end annotation
.end field

.field public final uploadTargetAnimationDurationInMs:J
    .annotation runtime LX/03EW;
        value = "upload_target_animation_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x8

    const-wide/16 v5, 0x1f4

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;-><init>(JJJFZ)V

    return-void
.end method

.method public constructor <init>(JJJFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->uploadTargetAnimationDurationInMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->bridgeAnimationMsPerPercent:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->bridgeAnimationMaxDurationMs:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->startProgress:F

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->enableImageMode:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->uploadTargetAnimationDurationInMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->uploadTargetAnimationDurationInMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->bridgeAnimationMsPerPercent:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->bridgeAnimationMsPerPercent:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->bridgeAnimationMaxDurationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->bridgeAnimationMaxDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->startProgress:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->startProgress:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->enableImageMode:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->enableImageMode:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->uploadTargetAnimationDurationInMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->bridgeAnimationMsPerPercent:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->bridgeAnimationMaxDurationMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->startProgress:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->enableImageMode:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "UploadTargetAnimationConfig(uploadTargetAnimationDurationInMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->uploadTargetAnimationDurationInMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bridgeAnimationMsPerPercent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->bridgeAnimationMsPerPercent:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bridgeAnimationMaxDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->bridgeAnimationMaxDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startProgress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->startProgress:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enableImageMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/UploadTargetAnimationConfig;->enableImageMode:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
