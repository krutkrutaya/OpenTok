.class public final Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alpha:D
    .annotation runtime LX/03EW;
        value = "ewma_alpha"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final ewmaRate:D
    .annotation runtime LX/03EW;
        value = "ewma_rate"
    .end annotation
.end field

.field public final extremeJavaUsageRate:F
    .annotation runtime LX/03EW;
        value = "extreme"
    .end annotation
.end field

.field public final intervalFast:J
    .annotation runtime LX/03EW;
        value = "fast"
    .end annotation
.end field

.field public final intervalSlow:J
    .annotation runtime LX/03EW;
        value = "slow"
    .end annotation
.end field

.field public final lowJavaUsageRate:F
    .annotation runtime LX/03EW;
        value = "low"
    .end annotation
.end field

.field public final minGcSize:I
    .annotation runtime LX/03EW;
        value = "gc"
    .end annotation
.end field

.field public final period:J
    .annotation runtime LX/03EW;
        value = "ewma_period"
    .end annotation
.end field

.field public final useEwma:I
    .annotation runtime LX/03EW;
        value = "ewma"
    .end annotation
.end field

.field public final windowSize:I
    .annotation runtime LX/03EW;
        value = "window"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x4e20

    const-wide/16 v5, 0xfa0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3f666666    # 0.9f

    const/4 v9, 0x3

    const-wide v11, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-wide/16 v15, 0x1388

    move-object/from16 v0, p0

    move v10, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;-><init>(ZIJJFFIIDDJ)V

    return-void
.end method

.method public constructor <init>(ZIJJFFIIDDJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->useEwma:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->intervalSlow:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->intervalFast:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->lowJavaUsageRate:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->extremeJavaUsageRate:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->windowSize:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->minGcSize:I

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->alpha:D

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->ewmaRate:D

    iput-wide p15, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->period:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->useEwma:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->useEwma:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->intervalSlow:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->intervalSlow:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->intervalFast:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->intervalFast:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->lowJavaUsageRate:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->lowJavaUsageRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->extremeJavaUsageRate:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->extremeJavaUsageRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->windowSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->windowSize:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->minGcSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->minGcSize:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->alpha:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->alpha:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->ewmaRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->ewmaRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->period:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->period:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->useEwma:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->intervalSlow:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->intervalFast:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->lowJavaUsageRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->extremeJavaUsageRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->windowSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->minGcSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->alpha:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->ewmaRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->period:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MemoryTriggerConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useEwma="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->useEwma:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", intervalSlow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->intervalSlow:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", intervalFast="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->intervalFast:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lowJavaUsageRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->lowJavaUsageRate:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", extremeJavaUsageRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->extremeJavaUsageRate:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", windowSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->windowSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minGcSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->minGcSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->alpha:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ewmaRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->ewmaRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", period="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->period:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
