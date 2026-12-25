.class public final Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final afterBootDelaySec:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        alternate = {
            "after_boot_duration_sec"
        }
        value = "after_boot_delay_sec"
    .end annotation
.end field

.field public final sampleRateDexImage0:F
    .annotation runtime LX/03EW;
        value = "sample_rate_dex_image_0"
    .end annotation
.end field

.field public final sampleRateDexImageNonZero:F
    .annotation runtime LX/03EW;
        value = "sample_rate_dex_image_nonzero"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;-><init>(FFLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(FFLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->sampleRateDexImage0:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->sampleRateDexImageNonZero:F

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->afterBootDelaySec:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->sampleRateDexImage0:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->sampleRateDexImage0:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->sampleRateDexImageNonZero:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->sampleRateDexImageNonZero:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->afterBootDelaySec:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->afterBootDelaySec:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->sampleRateDexImage0:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->sampleRateDexImageNonZero:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->afterBootDelaySec:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ColdBootClassListUploadConfig(sampleRateDexImage0="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->sampleRateDexImage0:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRateDexImageNonZero="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->sampleRateDexImageNonZero:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", afterBootDelaySec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->afterBootDelaySec:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
