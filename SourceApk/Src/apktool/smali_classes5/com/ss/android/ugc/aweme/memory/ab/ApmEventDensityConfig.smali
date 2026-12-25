.class public final Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cooldownWindows:I
    .annotation runtime LX/03EW;
        value = "cooldownWindows"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxTotalReports:I
    .annotation runtime LX/03EW;
        value = "maxTotalReports"
    .end annotation
.end field

.field public final minRatio:F
    .annotation runtime LX/03EW;
        value = "minRatio"
    .end annotation
.end field

.field public final rawMode:Z
    .annotation runtime LX/03EW;
        value = "rawMode"
    .end annotation
.end field

.field public final sampleRate:F
    .annotation runtime LX/03EW;
        value = "sampleRate"
    .end annotation
.end field

.field public final threshold:I
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field

.field public final topK:I
    .annotation runtime LX/03EW;
        value = "topK"
    .end annotation
.end field

.field public final windowMs:J
    .annotation runtime LX/03EW;
        value = "windowMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/32 v4, 0xea60

    const/16 v6, 0x3e8

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x3

    const/16 v10, 0x14

    move-object v0, p0

    move v3, v1

    move v9, v8

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;-><init>(ZFZJIFIII)V

    return-void
.end method

.method public constructor <init>(ZFZJIFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->sampleRate:F

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->rawMode:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->windowMs:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->threshold:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->minRatio:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->topK:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->cooldownWindows:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->maxTotalReports:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->sampleRate:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->sampleRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->rawMode:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->rawMode:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->windowMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->windowMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->threshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->threshold:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->minRatio:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->minRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->topK:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->topK:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->cooldownWindows:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->cooldownWindows:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->maxTotalReports:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->maxTotalReports:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->sampleRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->rawMode:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->windowMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->threshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->minRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->topK:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->cooldownWindows:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->maxTotalReports:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->sampleRate:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rawMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->rawMode:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->windowMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->threshold:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->minRatio:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", topK="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->topK:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cooldownWindows="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->cooldownWindows:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTotalReports="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->maxTotalReports:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
