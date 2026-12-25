.class public final Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lt15s:I
    .annotation runtime LX/03EW;
        value = "lt15s"
    .end annotation
.end field

.field public final lt30s:I
    .annotation runtime LX/03EW;
        value = "lt30s"
    .end annotation
.end field

.field public final lt60s:I
    .annotation runtime LX/03EW;
        value = "lt60s"
    .end annotation
.end field

.field public final maxFrames:I
    .annotation runtime LX/03EW;
        value = "max_frames"
    .end annotation
.end field

.field public final minFrames:I
    .annotation runtime LX/03EW;
        value = "min_frames"
    .end annotation
.end field

.field public final safeZoneSec:F
    .annotation runtime LX/03EW;
        value = "safe_zone_sec"
    .end annotation
.end field

.field public final snapMaxDeltaSec:F
    .annotation runtime LX/03EW;
        value = "snap_max_delta_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x3

    const/16 v2, 0xa

    const/4 v3, 0x5

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v0, p0

    move v4, v2

    move v5, v2

    move v7, v6

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;-><init>(IIIIIFF)V

    return-void
.end method

.method public constructor <init>(IIIIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->minFrames:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->maxFrames:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt15s:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt30s:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt60s:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->safeZoneSec:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->snapMaxDeltaSec:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->minFrames:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->minFrames:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->maxFrames:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->maxFrames:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt15s:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt15s:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt30s:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt30s:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt60s:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt60s:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->safeZoneSec:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->safeZoneSec:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->snapMaxDeltaSec:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->snapMaxDeltaSec:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->minFrames:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->maxFrames:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt15s:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt30s:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt60s:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->safeZoneSec:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->snapMaxDeltaSec:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIAutoCutSampleConfig(minFrames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->minFrames:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->maxFrames:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lt15s="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt15s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lt30s="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt30s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lt60s="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt60s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", safeZoneSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->safeZoneSec:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", snapMaxDeltaSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->snapMaxDeltaSec:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
